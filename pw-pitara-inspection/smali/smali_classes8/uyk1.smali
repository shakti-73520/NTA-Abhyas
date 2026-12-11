.class public final Luyk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "(",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
            "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "playbackItem"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "playerInstance"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uiCallbacks"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "playbackCallbacks"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onVideoUnavailableInWebView"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x161b02bd

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    and-int/lit8 v0, v6, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v6

    .line 63
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    move/from16 v7, v16

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v7, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v7

    .line 81
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 82
    .line 83
    if-nez v7, :cond_6

    .line 84
    .line 85
    and-int/lit16 v7, v6, 0x200

    .line 86
    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_3
    if-eqz v7, :cond_5

    .line 99
    .line 100
    const/16 v7, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v7, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    and-int/lit16 v7, v6, 0x1000

    .line 111
    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    :goto_5
    if-eqz v7, :cond_8

    .line 124
    .line 125
    const/16 v7, 0x800

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    const/16 v7, 0x400

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v7

    .line 131
    :cond_9
    and-int/lit16 v7, v6, 0x6000

    .line 132
    .line 133
    if-nez v7, :cond_b

    .line 134
    .line 135
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    const/16 v7, 0x4000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    const/16 v7, 0x2000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v0, v7

    .line 147
    :cond_b
    move v15, v0

    .line 148
    and-int/lit16 v0, v15, 0x2493

    .line 149
    .line 150
    const/16 v7, 0x2492

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    if-eq v0, v7, :cond_c

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_c
    move v0, v8

    .line 158
    :goto_8
    and-int/lit8 v7, v15, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v7, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_45

    .line 165
    .line 166
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 169
    .line 170
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/content/Context;

    .line 175
    .line 176
    sget-object v7, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 177
    .line 178
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 183
    .line 184
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v13, v4, :cond_d

    .line 195
    .line 196
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    move-object/from16 v20, v13

    .line 206
    .line 207
    check-cast v20, Lfti0;

    .line 208
    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const/4 v14, 0x0

    .line 214
    if-ne v13, v4, :cond_e

    .line 215
    .line 216
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    check-cast v13, Lfti0;

    .line 224
    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-ne v12, v4, :cond_f

    .line 230
    .line 231
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    check-cast v12, Lfti0;

    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-ne v11, v4, :cond_10

    .line 247
    .line 248
    new-instance v11, Lcom/penpencil_kmp/youtube_player/util/SafeWebView;

    .line 249
    .line 250
    const/16 v9, 0xe

    .line 251
    .line 252
    invoke-direct {v11, v0, v14, v8, v9}, Lcom/penpencil_kmp/youtube_player/util/SafeWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    check-cast v11, Lcom/penpencil_kmp/youtube_player/util/SafeWebView;

    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-ne v9, v4, :cond_14

    .line 265
    .line 266
    invoke-virtual {v11}, Lcom/penpencil_kmp/youtube_player/util/SafeWebView;->getWebview()Landroid/webkit/WebView;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_13

    .line 271
    .line 272
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    instance-of v8, v14, Landroid/view/ViewGroup;

    .line 277
    .line 278
    if-eqz v8, :cond_11

    .line 279
    .line 280
    move-object v8, v14

    .line 281
    check-cast v8, Landroid/view/ViewGroup;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    const/4 v8, 0x0

    .line 285
    :goto_9
    if-eqz v8, :cond_12

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    :cond_12
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    .line 294
    const/4 v14, -0x1

    .line 295
    invoke-direct {v8, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v8}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    invoke-virtual {v9, v8}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_13
    const/4 v9, 0x0

    .line 307
    :goto_a
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    check-cast v9, Landroid/webkit/WebView;

    .line 311
    .line 312
    const/high16 v14, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const v26, 0xe000

    .line 315
    .line 316
    .line 317
    const v8, 0x3fe38e39

    .line 318
    .line 319
    .line 320
    move-object/from16 v27, v9

    .line 321
    .line 322
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 323
    .line 324
    if-nez v27, :cond_1a

    .line 325
    .line 326
    const v0, -0x712ff3d9

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-static {v8, v0, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-nez v0, :cond_16

    .line 350
    .line 351
    if-ne v9, v4, :cond_15

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_15
    const/4 v0, 0x1

    .line 355
    goto :goto_c

    .line 356
    :cond_16
    :goto_b
    new-instance v9, Lv0y0;

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    invoke-direct {v9, v11, v0}, Lv0y0;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    const/16 v11, 0x30

    .line 368
    .line 369
    const/4 v12, 0x4

    .line 370
    move/from16 v19, v7

    .line 371
    .line 372
    move-object v7, v9

    .line 373
    const/4 v9, 0x0

    .line 374
    move/from16 v28, v0

    .line 375
    .line 376
    invoke-static/range {v7 .. v12}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    and-int v7, v15, v26

    .line 382
    .line 383
    const/16 v8, 0x4000

    .line 384
    .line 385
    if-ne v7, v8, :cond_17

    .line 386
    .line 387
    move/from16 v8, v28

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_17
    move/from16 v8, v19

    .line 391
    .line 392
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-nez v8, :cond_18

    .line 397
    .line 398
    if-ne v7, v4, :cond_19

    .line 399
    .line 400
    :cond_18
    new-instance v7, Luyk1$a;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-direct {v7, v5, v4}, Luyk1$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    invoke-static {v10, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-eqz v7, :cond_46

    .line 422
    .line 423
    new-instance v0, Loyk1;

    .line 424
    .line 425
    move-object/from16 v4, p3

    .line 426
    .line 427
    invoke-direct/range {v0 .. v6}, Loyk1;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;I)V

    .line 428
    .line 429
    .line 430
    :goto_e
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    return-void

    .line 433
    :cond_1a
    move-object v11, v2

    .line 434
    move-object v1, v3

    .line 435
    const/4 v2, 0x0

    .line 436
    const/16 v28, 0x1

    .line 437
    .line 438
    const v3, -0x712a7061

    .line 439
    .line 440
    .line 441
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-ne v3, v4, :cond_1b

    .line 452
    .line 453
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    move-object/from16 v21, v3

    .line 463
    .line 464
    check-cast v21, Lfti0;

    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-ne v3, v4, :cond_1c

    .line 471
    .line 472
    sget v3, Ld2x0;->ic_leaderboard:I

    .line 473
    .line 474
    invoke-static {v10, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :cond_1c
    move-object/from16 v22, v3

    .line 479
    .line 480
    check-cast v22, Lfti0;

    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-ne v3, v4, :cond_1d

    .line 487
    .line 488
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1d
    move-object/from16 v23, v3

    .line 498
    .line 499
    check-cast v23, Lfti0;

    .line 500
    .line 501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-ne v3, v4, :cond_1e

    .line 506
    .line 507
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1e
    move-object/from16 v24, v3

    .line 517
    .line 518
    check-cast v24, Lfti0;

    .line 519
    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-ne v3, v4, :cond_1f

    .line 525
    .line 526
    new-instance v17, Lwsk1;

    .line 527
    .line 528
    new-instance v3, Lpyk1;

    .line 529
    .line 530
    invoke-direct {v3, v13, v0, v1}, Lpyk1;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 531
    .line 532
    .line 533
    new-instance v5, Lqyk1;

    .line 534
    .line 535
    invoke-direct {v5, v13, v0, v1}, Lqyk1;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v18, v3

    .line 539
    .line 540
    move-object/from16 v19, v5

    .line 541
    .line 542
    invoke-direct/range {v17 .. v24}, Lwsk1;-><init>(Lpyk1;Lqyk1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v3, v17

    .line 546
    .line 547
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_1f
    move-object v6, v3

    .line 551
    check-cast v6, Lwsk1;

    .line 552
    .line 553
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-ne v3, v4, :cond_20

    .line 558
    .line 559
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 560
    .line 561
    invoke-static {v3, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_20
    check-cast v3, Lkqp;

    .line 569
    .line 570
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-ne v5, v4, :cond_21

    .line 575
    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;->getUrl()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    move-object/from16 v17, v4

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    move-object/from16 v18, v9

    .line 588
    .line 589
    const/16 v9, 0x10

    .line 590
    .line 591
    move-object/from16 v8, p4

    .line 592
    .line 593
    move-object v1, v3

    .line 594
    move-object v2, v5

    .line 595
    move-object/from16 v31, v17

    .line 596
    .line 597
    move-object/from16 v5, v27

    .line 598
    .line 599
    move-object/from16 v3, p0

    .line 600
    .line 601
    move-object/from16 v17, v12

    .line 602
    .line 603
    move-object/from16 v12, v18

    .line 604
    .line 605
    invoke-static/range {v0 .. v9}, Lcom/penpencil_kmp/youtube_player/engine/a;->a(Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Landroid/webkit/WebView;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function0;I)Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object v9, v0

    .line 610
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object v5, v1

    .line 617
    goto :goto_f

    .line 618
    :cond_21
    move-object/from16 v31, v4

    .line 619
    .line 620
    move-object/from16 v17, v12

    .line 621
    .line 622
    move-object v12, v9

    .line 623
    move-object v9, v0

    .line 624
    :goto_f
    move-object v2, v5

    .line 625
    check-cast v2, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 626
    .line 627
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 628
    .line 629
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Landroid/content/res/Configuration;

    .line 634
    .line 635
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 636
    .line 637
    const/4 v1, 0x2

    .line 638
    if-ne v0, v1, :cond_22

    .line 639
    .line 640
    move/from16 v8, v28

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_22
    const/4 v8, 0x0

    .line 644
    :goto_10
    if-eqz v8, :cond_23

    .line 645
    .line 646
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/4 v3, 0x0

    .line 651
    :goto_11
    move-object v1, v0

    .line 652
    goto :goto_12

    .line 653
    :cond_23
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const v1, 0x3fe38e39

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-static {v1, v0, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_11

    .line 666
    :goto_12
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    and-int/lit16 v4, v15, 0x380

    .line 671
    .line 672
    const/16 v5, 0x100

    .line 673
    .line 674
    if-eq v4, v5, :cond_26

    .line 675
    .line 676
    and-int/lit16 v7, v15, 0x200

    .line 677
    .line 678
    if-eqz v7, :cond_24

    .line 679
    .line 680
    move-object/from16 v7, p2

    .line 681
    .line 682
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v18

    .line 686
    if-eqz v18, :cond_25

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_24
    move-object/from16 v7, p2

    .line 690
    .line 691
    :cond_25
    move/from16 v18, v3

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_26
    move-object/from16 v7, p2

    .line 695
    .line 696
    :goto_13
    move/from16 v18, v28

    .line 697
    .line 698
    :goto_14
    or-int v0, v0, v18

    .line 699
    .line 700
    and-int/lit16 v5, v15, 0x1c00

    .line 701
    .line 702
    const/16 v14, 0x800

    .line 703
    .line 704
    if-eq v5, v14, :cond_29

    .line 705
    .line 706
    and-int/lit16 v5, v15, 0x1000

    .line 707
    .line 708
    if-eqz v5, :cond_27

    .line 709
    .line 710
    move-object/from16 v5, p3

    .line 711
    .line 712
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-eqz v14, :cond_28

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_27
    move-object/from16 v5, p3

    .line 720
    .line 721
    :cond_28
    move v14, v3

    .line 722
    goto :goto_16

    .line 723
    :cond_29
    move-object/from16 v5, p3

    .line 724
    .line 725
    :goto_15
    move/from16 v14, v28

    .line 726
    .line 727
    :goto_16
    or-int/2addr v0, v14

    .line 728
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    if-nez v0, :cond_2b

    .line 733
    .line 734
    move-object/from16 v0, v31

    .line 735
    .line 736
    if-ne v14, v0, :cond_2a

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_2a
    const/4 v3, 0x0

    .line 740
    goto :goto_18

    .line 741
    :cond_2b
    move-object/from16 v0, v31

    .line 742
    .line 743
    :goto_17
    new-instance v14, Luyk1$b;

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-direct {v14, v2, v7, v5, v3}, Luyk1$b;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lhap;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_18
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    invoke-static {v10, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v29

    .line 773
    ushr-long v31, v29, v16

    .line 774
    .line 775
    move/from16 v19, v4

    .line 776
    .line 777
    xor-long v3, v29, v31

    .line 778
    .line 779
    long-to-int v3, v3

    .line 780
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    move/from16 v29, v3

    .line 785
    .line 786
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget-object v30, Lswn;->K:Lswn$a;

    .line 791
    .line 792
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-object/from16 v30, v1

    .line 796
    .line 797
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 798
    .line 799
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 800
    .line 801
    .line 802
    move-result-object v31

    .line 803
    if-eqz v31, :cond_2c

    .line 804
    .line 805
    move/from16 v31, v28

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_2c
    const/16 v31, 0x0

    .line 809
    .line 810
    :goto_19
    if-eqz v31, :cond_44

    .line 811
    .line 812
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 816
    .line 817
    .line 818
    move-result v31

    .line 819
    if-eqz v31, :cond_2d

    .line 820
    .line 821
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 822
    .line 823
    .line 824
    :goto_1a
    move-object/from16 v31, v1

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :goto_1b
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 832
    .line 833
    invoke-static {v10, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 837
    .line 838
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    move-object/from16 v29, v1

    .line 846
    .line 847
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 848
    .line 849
    invoke-static {v10, v4, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 853
    .line 854
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v32, v1

    .line 858
    .line 859
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 860
    .line 861
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Landroid/widget/FrameLayout;

    .line 869
    .line 870
    move-object/from16 v33, v1

    .line 871
    .line 872
    if-eqz v3, :cond_33

    .line 873
    .line 874
    const v3, -0x485dfaf1

    .line 875
    .line 876
    .line 877
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getExpandFullInFullScreenMode()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_30

    .line 889
    .line 890
    const v3, -0x485d059b

    .line 891
    .line 892
    .line 893
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-nez v3, :cond_2e

    .line 905
    .line 906
    if-ne v1, v0, :cond_2f

    .line 907
    .line 908
    :cond_2e
    new-instance v1, Lqv10;

    .line 909
    .line 910
    const/4 v3, 0x2

    .line 911
    invoke-direct {v1, v2, v3}, Lqv10;-><init>(Ljava/lang/Object;I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    move-object v3, v0

    .line 920
    new-instance v0, Lryk1;

    .line 921
    .line 922
    const/16 v25, 0x0

    .line 923
    .line 924
    move-object/from16 v43, v1

    .line 925
    .line 926
    move-object/from16 v45, v3

    .line 927
    .line 928
    move-object/from16 v41, v4

    .line 929
    .line 930
    move-object/from16 v34, v10

    .line 931
    .line 932
    move-object/from16 v44, v12

    .line 933
    .line 934
    move-object v11, v13

    .line 935
    move-object/from16 v39, v14

    .line 936
    .line 937
    move/from16 v35, v15

    .line 938
    .line 939
    move-object/from16 v12, v17

    .line 940
    .line 941
    move/from16 v36, v19

    .line 942
    .line 943
    move-object/from16 v5, v20

    .line 944
    .line 945
    move-object/from16 v10, v21

    .line 946
    .line 947
    move-object/from16 v14, v22

    .line 948
    .line 949
    move-object/from16 v13, v23

    .line 950
    .line 951
    move-object/from16 v15, v24

    .line 952
    .line 953
    move-object/from16 v3, v27

    .line 954
    .line 955
    move-object/from16 v38, v29

    .line 956
    .line 957
    move-object/from16 v1, v30

    .line 958
    .line 959
    move-object/from16 v37, v31

    .line 960
    .line 961
    move-object/from16 v40, v32

    .line 962
    .line 963
    move-object/from16 v42, v33

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    move-object/from16 v4, p0

    .line 968
    .line 969
    invoke-direct/range {v0 .. v15}, Lryk1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Landroid/webkit/WebView;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lfti0;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;ZLandroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 970
    .line 971
    .line 972
    move-object v1, v0

    .line 973
    move-object v0, v3

    .line 974
    move-object v7, v6

    .line 975
    move v10, v8

    .line 976
    move-object v8, v2

    .line 977
    const v2, -0x1ed95faa

    .line 978
    .line 979
    .line 980
    move-object/from16 v4, v34

    .line 981
    .line 982
    invoke-static {v2, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object/from16 v2, v43

    .line 987
    .line 988
    const/16 v11, 0x30

    .line 989
    .line 990
    invoke-static {v11, v1, v4, v2}, Lcq10;->a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 994
    .line 995
    .line 996
    move-object/from16 v14, v45

    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :cond_30
    move-object/from16 v45, v0

    .line 1000
    .line 1001
    move-object/from16 v41, v4

    .line 1002
    .line 1003
    move-object v7, v6

    .line 1004
    move-object v4, v10

    .line 1005
    move-object/from16 v44, v12

    .line 1006
    .line 1007
    move-object/from16 v39, v14

    .line 1008
    .line 1009
    move/from16 v35, v15

    .line 1010
    .line 1011
    move-object/from16 v12, v17

    .line 1012
    .line 1013
    move/from16 v36, v19

    .line 1014
    .line 1015
    move-object/from16 v0, v27

    .line 1016
    .line 1017
    move-object/from16 v38, v29

    .line 1018
    .line 1019
    move-object/from16 v37, v31

    .line 1020
    .line 1021
    move-object/from16 v40, v32

    .line 1022
    .line 1023
    move-object/from16 v42, v33

    .line 1024
    .line 1025
    const/16 v11, 0x30

    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    move v10, v8

    .line 1032
    move-object v8, v2

    .line 1033
    const v1, -0x482dc54f

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    or-int/2addr v1, v2

    .line 1048
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    move-object/from16 v14, v45

    .line 1053
    .line 1054
    if-nez v1, :cond_31

    .line 1055
    .line 1056
    if-ne v2, v14, :cond_32

    .line 1057
    .line 1058
    :cond_31
    new-instance v2, Lsyk1;

    .line 1059
    .line 1060
    invoke-direct {v2, v0, v13, v12, v8}, Lsyk1;-><init>(Landroid/webkit/WebView;Lfti0;Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_32
    move-object v1, v2

    .line 1067
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    const/4 v6, 0x6

    .line 1071
    const/4 v2, 0x0

    .line 1072
    const/4 v3, 0x0

    .line 1073
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    :goto_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_33
    move-object/from16 v41, v4

    .line 1084
    .line 1085
    move-object v7, v6

    .line 1086
    move-object v4, v10

    .line 1087
    move-object/from16 v44, v12

    .line 1088
    .line 1089
    move-object/from16 v39, v14

    .line 1090
    .line 1091
    move/from16 v35, v15

    .line 1092
    .line 1093
    move-object/from16 v12, v17

    .line 1094
    .line 1095
    move/from16 v36, v19

    .line 1096
    .line 1097
    move-object/from16 v38, v29

    .line 1098
    .line 1099
    move-object/from16 v37, v31

    .line 1100
    .line 1101
    move-object/from16 v40, v32

    .line 1102
    .line 1103
    move-object/from16 v42, v33

    .line 1104
    .line 1105
    const/16 v11, 0x30

    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    const/16 v25, 0x0

    .line 1110
    .line 1111
    move-object v14, v0

    .line 1112
    move v10, v8

    .line 1113
    move-object/from16 v0, v27

    .line 1114
    .line 1115
    move-object v8, v2

    .line 1116
    const v1, -0x4825a013

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    or-int/2addr v1, v2

    .line 1131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-nez v1, :cond_34

    .line 1136
    .line 1137
    if-ne v2, v14, :cond_35

    .line 1138
    .line 1139
    :cond_34
    new-instance v2, Ltyk1;

    .line 1140
    .line 1141
    invoke-direct {v2, v0, v12, v8}, Ltyk1;-><init>(Landroid/webkit/WebView;Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_35
    move-object v1, v2

    .line 1148
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    const/4 v5, 0x0

    .line 1151
    const/4 v6, 0x6

    .line 1152
    const/4 v2, 0x0

    .line 1153
    const/4 v3, 0x0

    .line 1154
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1158
    .line 1159
    .line 1160
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getExpandFullInFullScreenMode()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_37

    .line 1169
    .line 1170
    if-nez v10, :cond_36

    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :cond_36
    const v0, -0x48050ffb

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v0, p2

    .line 1183
    .line 1184
    goto/16 :goto_27

    .line 1185
    .line 1186
    :cond_37
    :goto_1e
    const v1, -0x481f226d

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowCustomControls()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_38

    .line 1201
    .line 1202
    const v1, -0x481eab83

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Ljava/lang/Boolean;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    move/from16 v12, v35

    .line 1223
    .line 1224
    shl-int/lit8 v2, v12, 0x6

    .line 1225
    .line 1226
    and-int v2, v2, v26

    .line 1227
    .line 1228
    or-int/lit16 v6, v2, 0x180

    .line 1229
    .line 1230
    move v2, v1

    .line 1231
    move-object v1, v0

    .line 1232
    move v0, v2

    .line 1233
    move-object v5, v4

    .line 1234
    move-object v2, v7

    .line 1235
    move-object/from16 v4, p2

    .line 1236
    .line 1237
    invoke-static/range {v0 .. v6}, Ly0m1;->a(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 1238
    .line 1239
    .line 1240
    move-object v0, v4

    .line 1241
    move-object v4, v5

    .line 1242
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_1f

    .line 1246
    :cond_38
    move-object/from16 v0, p2

    .line 1247
    .line 1248
    move/from16 v12, v35

    .line 1249
    .line 1250
    const v1, -0x4818ebfb

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowBackButton()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_3b

    .line 1268
    .line 1269
    const v1, -0x48174883

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v1, 0x8

    .line 1276
    .line 1277
    int-to-float v1, v1

    .line 1278
    move-object/from16 v13, v44

    .line 1279
    .line 1280
    invoke-static {v13, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    or-int/2addr v1, v3

    .line 1293
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    or-int/2addr v1, v3

    .line 1298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    if-nez v1, :cond_39

    .line 1303
    .line 1304
    if-ne v3, v14, :cond_3a

    .line 1305
    .line 1306
    :cond_39
    new-instance v3, Lgyk1;

    .line 1307
    .line 1308
    invoke-direct {v3, v10, v8, v9}, Lgyk1;-><init>(ZLcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Landroid/content/Context;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_3a
    move-object v1, v3

    .line 1315
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1316
    .line 1317
    const v8, 0x180030

    .line 1318
    .line 1319
    .line 1320
    const/16 v9, 0x3c

    .line 1321
    .line 1322
    const/4 v3, 0x0

    .line 1323
    move-object v10, v4

    .line 1324
    const/4 v4, 0x0

    .line 1325
    const/4 v5, 0x0

    .line 1326
    sget-object v6, Lo9n;->b:Lthl;

    .line 1327
    .line 1328
    move-object v7, v10

    .line 1329
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1330
    .line 1331
    .line 1332
    move-object v4, v7

    .line 1333
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_20

    .line 1337
    :cond_3b
    move-object/from16 v13, v44

    .line 1338
    .line 1339
    const v1, -0x480e09db

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1346
    .line 1347
    .line 1348
    :goto_20
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Ljava/lang/Boolean;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_43

    .line 1359
    .line 1360
    const v1, -0x480d2d1a

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1364
    .line 1365
    .line 1366
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1373
    .line 1374
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1375
    .line 1376
    invoke-static {v3, v2, v4, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v5

    .line 1384
    ushr-long v7, v5, v16

    .line 1385
    .line 1386
    xor-long/2addr v5, v7

    .line 1387
    long-to-int v3, v5

    .line 1388
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    if-eqz v6, :cond_3c

    .line 1401
    .line 1402
    move/from16 v8, v28

    .line 1403
    .line 1404
    goto :goto_21

    .line 1405
    :cond_3c
    move/from16 v8, v19

    .line 1406
    .line 1407
    :goto_21
    if-eqz v8, :cond_42

    .line 1408
    .line 1409
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    if-eqz v6, :cond_3d

    .line 1417
    .line 1418
    move-object/from16 v6, v37

    .line 1419
    .line 1420
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_22
    move-object/from16 v6, v38

    .line 1424
    .line 1425
    goto :goto_23

    .line 1426
    :cond_3d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_22

    .line 1430
    :goto_23
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v2, v39

    .line 1434
    .line 1435
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v2, v40

    .line 1439
    .line 1440
    move-object/from16 v5, v41

    .line 1441
    .line 1442
    invoke-static {v3, v4, v2, v4, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v2, v42

    .line 1446
    .line 1447
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Ljava/lang/Boolean;

    .line 1455
    .line 1456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Ljava/lang/Number;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    check-cast v2, Ljava/lang/Boolean;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    move/from16 v5, v36

    .line 1481
    .line 1482
    const/16 v6, 0x100

    .line 1483
    .line 1484
    if-eq v5, v6, :cond_3f

    .line 1485
    .line 1486
    and-int/lit16 v5, v12, 0x200

    .line 1487
    .line 1488
    if-eqz v5, :cond_3e

    .line 1489
    .line 1490
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-eqz v5, :cond_3e

    .line 1495
    .line 1496
    goto :goto_24

    .line 1497
    :cond_3e
    move/from16 v8, v19

    .line 1498
    .line 1499
    goto :goto_25

    .line 1500
    :cond_3f
    :goto_24
    move/from16 v8, v28

    .line 1501
    .line 1502
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    if-nez v8, :cond_40

    .line 1507
    .line 1508
    if-ne v5, v14, :cond_41

    .line 1509
    .line 1510
    :cond_40
    new-instance v5, Lmyk1;

    .line 1511
    .line 1512
    invoke-direct {v5, v0}, Lmyk1;-><init>(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_41
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1519
    .line 1520
    const/4 v7, 0x0

    .line 1521
    move-object v10, v4

    .line 1522
    move v4, v2

    .line 1523
    const/4 v2, 0x0

    .line 1524
    move-object v6, v10

    .line 1525
    invoke-static/range {v1 .. v7}, Lz8s0;->a(ZLandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1526
    .line 1527
    .line 1528
    move-object v4, v6

    .line 1529
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_26

    .line 1536
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 1537
    .line 1538
    .line 1539
    throw v25

    .line 1540
    :cond_43
    const v1, -0x480536bb

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1547
    .line 1548
    .line 1549
    :goto_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1550
    .line 1551
    .line 1552
    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_28

    .line 1556
    :cond_44
    const/16 v25, 0x0

    .line 1557
    .line 1558
    invoke-static {}, Lqbn;->c()V

    .line 1559
    .line 1560
    .line 1561
    throw v25

    .line 1562
    :cond_45
    move-object v0, v3

    .line 1563
    move-object v4, v10

    .line 1564
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1565
    .line 1566
    .line 1567
    :goto_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    if-eqz v7, :cond_46

    .line 1572
    .line 1573
    new-instance v0, Lnyk1;

    .line 1574
    .line 1575
    move-object/from16 v1, p0

    .line 1576
    .line 1577
    move-object/from16 v2, p1

    .line 1578
    .line 1579
    move-object/from16 v3, p2

    .line 1580
    .line 1581
    move-object/from16 v4, p3

    .line 1582
    .line 1583
    move-object/from16 v5, p4

    .line 1584
    .line 1585
    move/from16 v6, p6

    .line 1586
    .line 1587
    invoke-direct/range {v0 .. v6}, Lnyk1;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;I)V

    .line 1588
    .line 1589
    .line 1590
    goto/16 :goto_e

    .line 1591
    .line 1592
    :cond_46
    return-void
.end method

.method public static final b(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
            ")V"
        }
    .end annotation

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
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->play()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
