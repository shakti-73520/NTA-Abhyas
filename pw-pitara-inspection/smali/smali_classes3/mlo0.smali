.class public final Lmlo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmlo0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const-string v1, "playerBuilder"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x7bd84b32

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x80

    .line 58
    .line 59
    :cond_4
    and-int/lit16 v5, v1, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v5, v6, :cond_5

    .line 66
    .line 67
    move v5, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v5, v10

    .line 70
    :goto_3
    and-int/2addr v1, v11

    .line 71
    invoke-interface {v15, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_27

    .line 76
    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v1, v8, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v12, p2

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    :goto_4
    const v1, 0x70b323c8

    .line 98
    .line 99
    .line 100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_26

    .line 108
    .line 109
    invoke-static {v1, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const v6, 0x671a9c9b

    .line 114
    .line 115
    .line 116
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    instance-of v6, v1, Landroidx/lifecycle/f;

    .line 120
    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Landroidx/lifecycle/f;

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 132
    .line 133
    :goto_5
    const-class v7, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 134
    .line 135
    invoke-static {v7, v1, v5, v6, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 140
    .line 141
    move-object v12, v1

    .line 142
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 148
    .line 149
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesType()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getParentId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSecondaryParentId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSecondaryChildId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 p3, 0x4

    .line 181
    .line 182
    const/4 v3, 0x6

    .line 183
    const/16 v17, 0x2

    .line 184
    .line 185
    new-array v4, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v1, v4, v10

    .line 188
    .line 189
    aput-object v6, v4, v11

    .line 190
    .line 191
    aput-object v7, v4, v17

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    aput-object v13, v4, v1

    .line 195
    .line 196
    aput-object v14, v4, p3

    .line 197
    .line 198
    const/4 v6, 0x5

    .line 199
    aput-object v16, v4, v6

    .line 200
    .line 201
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    or-int/2addr v6, v7

    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    if-ne v7, v13, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance v7, Lhlo0;

    .line 222
    .line 223
    invoke-direct {v7, v12, v2, v14}, Lhlo0;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    invoke-static {v4, v7, v15}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v12, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->e:Lkvx0;

    .line 235
    .line 236
    const/4 v6, 0x7

    .line 237
    invoke-static {v4, v15, v10, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lhq0;

    .line 246
    .line 247
    instance-of v7, v4, Lhq0$c;

    .line 248
    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    const v1, 0x8b23d29

    .line 252
    .line 253
    .line 254
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    invoke-static {v4, v5, v15, v6}, Lufk;->e(JLandroidx/compose/runtime/Composer;I)Lo1d0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-static {v0, v1, v14, v4, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1, v15, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v19, v12

    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_b
    instance-of v3, v4, Lhq0$d;

    .line 279
    .line 280
    if-eqz v3, :cond_22

    .line 281
    .line 282
    const v3, 0x8b80452

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v12, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->f:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setSignedCookieForVideo(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-ne v4, v13, :cond_c

    .line 312
    .line 313
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    check-cast v4, Lfti0;

    .line 323
    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-ne v6, v13, :cond_f

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_e

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_d

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_d
    move v6, v10

    .line 344
    goto :goto_8

    .line 345
    :cond_e
    :goto_7
    move v6, v11

    .line 346
    :goto_8
    xor-int/2addr v6, v11

    .line 347
    invoke-static {v6, v15}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    :cond_f
    check-cast v6, Lfti0;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v7, :cond_10

    .line 366
    .line 367
    if-ne v1, v13, :cond_11

    .line 368
    .line 369
    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_11
    move-object/from16 v16, v1

    .line 381
    .line 382
    check-cast v16, Lfti0;

    .line 383
    .line 384
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v1, :cond_12

    .line 399
    .line 400
    if-ne v7, v13, :cond_13

    .line 401
    .line 402
    :cond_12
    new-instance v7, Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;

    .line 403
    .line 404
    invoke-direct {v7, v5}, Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    check-cast v7, Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;

    .line 411
    .line 412
    const v1, 0x190e6a63

    .line 413
    .line 414
    .line 415
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const/16 p3, 0x20

    .line 429
    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    if-ne v9, v13, :cond_15

    .line 437
    .line 438
    :cond_14
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/String;

    .line 443
    .line 444
    const-string v9, "newVideoId"

    .line 445
    .line 446
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v9, v12, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->c:Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;

    .line 450
    .line 451
    invoke-interface {v9, v1}, Lcom/penpencil/player/di/ExoPlayerComposeHelperFactory;->create(Ljava/lang/String;)Lvby;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    check-cast v9, Lfti0;

    .line 463
    .line 464
    new-instance v1, Lne1;

    .line 465
    .line 466
    invoke-direct {v1}, Lee1;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    if-nez v17, :cond_16

    .line 478
    .line 479
    if-ne v14, v13, :cond_17

    .line 480
    .line 481
    :cond_16
    new-instance v14, Lvko0;

    .line 482
    .line 483
    invoke-direct {v14, v9}, Lvko0;-><init>(Lfti0;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-static {v1, v14, v15, v10}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    check-cast v14, Lvby;

    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;->getPlayer()Landroidx/media3/ui/PlayerView;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    move-object/from16 v19, v7

    .line 506
    .line 507
    move-object v7, v1

    .line 508
    new-instance v1, Lllo0;

    .line 509
    .line 510
    move-object/from16 v20, v9

    .line 511
    .line 512
    move-object v9, v3

    .line 513
    move-object v3, v4

    .line 514
    move-object v4, v6

    .line 515
    move-object/from16 v6, v20

    .line 516
    .line 517
    move-object/from16 v20, v19

    .line 518
    .line 519
    invoke-direct/range {v1 .. v7}, Lllo0;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lfti0;Lfti0;Landroid/content/Context;Lfti0;Ljof0;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v7, "context"

    .line 526
    .line 527
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v7, "playerView"

    .line 531
    .line 532
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v7, "exoBuilder"

    .line 536
    .line 537
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v7, "playerStateListener"

    .line 541
    .line 542
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v7, "lifecycleOwner"

    .line 546
    .line 547
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput-object v5, v14, Lvby;->f:Landroid/content/Context;

    .line 551
    .line 552
    iput-object v11, v14, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 553
    .line 554
    iput-object v2, v14, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 555
    .line 556
    iput-object v1, v14, Lvby;->e:Lllo0;

    .line 557
    .line 558
    iput-object v9, v14, Lvby;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 559
    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    or-int/2addr v1, v7

    .line 572
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-nez v1, :cond_18

    .line 577
    .line 578
    if-ne v7, v13, :cond_19

    .line 579
    .line 580
    :cond_18
    new-instance v7, Lyko0;

    .line 581
    .line 582
    invoke-direct {v7, v10, v9, v6}, Lyko0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 589
    .line 590
    invoke-static {v9, v7, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 591
    .line 592
    .line 593
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    or-int/2addr v9, v11

    .line 610
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    if-nez v9, :cond_1a

    .line 615
    .line 616
    if-ne v11, v13, :cond_1b

    .line 617
    .line 618
    :cond_1a
    new-instance v11, Lzko0;

    .line 619
    .line 620
    invoke-direct {v11, v12, v6}, Lzko0;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lfti0;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 627
    .line 628
    invoke-static {v1, v7, v11, v15}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_1e

    .line 636
    .line 637
    const v1, 0x903ae3c

    .line 638
    .line 639
    .line 640
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    or-int/2addr v1, v7

    .line 652
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-nez v1, :cond_1c

    .line 657
    .line 658
    if-ne v7, v13, :cond_1d

    .line 659
    .line 660
    :cond_1c
    new-instance v7, Lalo0;

    .line 661
    .line 662
    invoke-direct {v7, v10, v5, v6}, Lalo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    const/4 v1, 0x1

    .line 671
    invoke-static {v10, v7, v10, v15, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_1e
    const v1, 0x9075134

    .line 679
    .line 680
    .line 681
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    :goto_9
    new-instance v1, Ll370$a;

    .line 688
    .line 689
    invoke-direct {v1, v5}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    iput-object v7, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 697
    .line 698
    new-instance v7, Lobb1$a;

    .line 699
    .line 700
    invoke-direct {v7, v10}, Lobb1$a;-><init>(I)V

    .line 701
    .line 702
    .line 703
    iput-object v7, v1, Ll370$a;->f:Loyr$a;

    .line 704
    .line 705
    sget v7, La3x0;->image_placeholder:I

    .line 706
    .line 707
    invoke-virtual {v1, v7}, Ll370$a;->f(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v7, Lmx6;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lgx6;

    .line 721
    .line 722
    invoke-static {v7, v15}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v13

    .line 726
    sget-object v7, Llly0;->a:Llly0$a;

    .line 727
    .line 728
    invoke-static {v0, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 738
    .line 739
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 744
    .line 745
    .line 746
    move-result-wide v13

    .line 747
    ushr-long v21, v13, p3

    .line 748
    .line 749
    xor-long v13, v13, v21

    .line 750
    .line 751
    long-to-int v13, v13

    .line 752
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    sget-object v19, Lswn;->K:Lswn$a;

    .line 761
    .line 762
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 766
    .line 767
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 768
    .line 769
    .line 770
    move-result-object v19

    .line 771
    if-eqz v19, :cond_21

    .line 772
    .line 773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 777
    .line 778
    .line 779
    move-result v19

    .line 780
    if-eqz v19, :cond_1f

    .line 781
    .line 782
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 787
    .line 788
    .line 789
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 790
    .line 791
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 795
    .line 796
    invoke-static {v15, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 804
    .line 805
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 809
    .line 810
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 811
    .line 812
    .line 813
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 814
    .line 815
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Ljava/lang/String;

    .line 823
    .line 824
    const v10, 0x2f2cbbb5    # 1.5709996E-10f

    .line 825
    .line 826
    .line 827
    invoke-interface {v15, v10, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    const/16 v17, 0x1

    .line 841
    .line 842
    xor-int/lit8 v7, v7, 0x1

    .line 843
    .line 844
    const/4 v10, 0x3

    .line 845
    const/4 v11, 0x0

    .line 846
    invoke-static {v11, v10}, Lrcx;->g(Lzg00;I)Lrex;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    move-object v14, v12

    .line 851
    invoke-static {v11, v10}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    new-instance v10, Lblo0;

    .line 856
    .line 857
    move-object/from16 v11, v20

    .line 858
    .line 859
    invoke-direct {v10, v6, v11}, Lblo0;-><init>(Lfti0;Lcom/penpencil/player/composePlayer/exoplayer/CustomStyledPlayerView;)V

    .line 860
    .line 861
    .line 862
    const v11, -0x10a5f434

    .line 863
    .line 864
    .line 865
    invoke-static {v11, v10, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    const v16, 0x30d80

    .line 870
    .line 871
    .line 872
    move/from16 v11, v17

    .line 873
    .line 874
    const/16 v17, 0x12

    .line 875
    .line 876
    move-object/from16 v19, v14

    .line 877
    .line 878
    move-object v14, v10

    .line 879
    const/4 v10, 0x0

    .line 880
    move/from16 v20, v11

    .line 881
    .line 882
    move-object v11, v13

    .line 883
    const/4 v13, 0x0

    .line 884
    move-object v0, v9

    .line 885
    move v9, v7

    .line 886
    move-object v7, v0

    .line 887
    const/4 v0, 0x3

    .line 888
    const/4 v8, 0x0

    .line 889
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    check-cast v9, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-static {v8, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    invoke-static {v8, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    sget-object v10, Ll8c;->a:Ll8c;

    .line 914
    .line 915
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 916
    .line 917
    invoke-virtual {v10, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 922
    .line 923
    invoke-virtual {v10, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    new-instance v8, Lclo0;

    .line 928
    .line 929
    invoke-direct {v8, v1, v6, v3, v4}, Lclo0;-><init>(Ll370;Lfti0;Lfti0;Lfti0;)V

    .line 930
    .line 931
    .line 932
    const v1, -0x189cb651

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v8, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/16 v17, 0x10

    .line 940
    .line 941
    move-object v8, v13

    .line 942
    const/4 v13, 0x0

    .line 943
    move-object/from16 v23, v14

    .line 944
    .line 945
    move-object v14, v1

    .line 946
    move-object v1, v10

    .line 947
    move-object/from16 v10, v23

    .line 948
    .line 949
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_20

    .line 967
    .line 968
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_20

    .line 979
    .line 980
    move/from16 v9, v20

    .line 981
    .line 982
    :goto_b
    const/4 v0, 0x3

    .line 983
    const/4 v11, 0x0

    .line 984
    goto :goto_c

    .line 985
    :cond_20
    const/4 v9, 0x0

    .line 986
    goto :goto_b

    .line 987
    :goto_c
    invoke-static {v11, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {v11, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    const v16, 0x30d80

    .line 996
    .line 997
    .line 998
    const/16 v17, 0x10

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    sget-object v14, Lfim;->a:Lthl;

    .line 1002
    .line 1003
    move-object v11, v3

    .line 1004
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v8, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1012
    .line 1013
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Liqv0;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    invoke-virtual {v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    const/4 v0, 0x3

    .line 1035
    const/4 v11, 0x0

    .line 1036
    invoke-static {v11, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v11, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    new-instance v0, Ldlo0;

    .line 1045
    .line 1046
    invoke-direct {v0, v2, v5, v6}, Ldlo0;-><init>(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroid/content/Context;Lfti0;)V

    .line 1047
    .line 1048
    .line 1049
    const v3, -0x5e52b4c9

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    move-object v11, v1

    .line 1057
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    throw v18

    .line 1073
    :cond_22
    move-object/from16 v19, v12

    .line 1074
    .line 1075
    instance-of v0, v4, Lhq0$b;

    .line 1076
    .line 1077
    if-eqz v0, :cond_25

    .line 1078
    .line 1079
    const v0, 0x93a2536

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    or-int/2addr v1, v3

    .line 1096
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    if-nez v1, :cond_23

    .line 1101
    .line 1102
    if-ne v3, v13, :cond_24

    .line 1103
    .line 1104
    :cond_23
    new-instance v3, Lilo0;

    .line 1105
    .line 1106
    check-cast v4, Lhq0$b;

    .line 1107
    .line 1108
    const/4 v11, 0x0

    .line 1109
    invoke-direct {v3, v5, v4, v11}, Lilo0;-><init>(Landroid/content/Context;Lhq0$b;Lhap;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1116
    .line 1117
    invoke-static {v15, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :cond_25
    const v0, 0x19128552

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    :goto_d
    move-object/from16 v0, v19

    .line 1134
    .line 1135
    goto :goto_e

    .line 1136
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1137
    .line 1138
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1139
    .line 1140
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v0

    .line 1144
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v0, p2

    .line 1148
    .line 1149
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-eqz v1, :cond_28

    .line 1154
    .line 1155
    new-instance v3, Lelo0;

    .line 1156
    .line 1157
    move-object/from16 v4, p0

    .line 1158
    .line 1159
    move/from16 v8, p4

    .line 1160
    .line 1161
    invoke-direct {v3, v4, v2, v0, v8}, Lelo0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;I)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1165
    .line 1166
    :cond_28
    return-void
.end method
