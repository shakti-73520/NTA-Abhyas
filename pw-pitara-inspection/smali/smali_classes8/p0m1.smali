.class public final Lp0m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    const-string v0, "playbackItem"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerInstance"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uiCallbacks"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playbackCallbacks"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x79104f57

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v0, v1, 0x6

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    move v0, v11

    .line 54
    :goto_0
    or-int/2addr v0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    and-int/lit16 v6, v1, 0x200

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_3
    if-eqz v6, :cond_5

    .line 91
    .line 92
    const/16 v6, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/16 v6, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v6

    .line 98
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 99
    .line 100
    if-nez v6, :cond_9

    .line 101
    .line 102
    and-int/lit16 v6, v1, 0x1000

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :goto_5
    if-eqz v6, :cond_8

    .line 116
    .line 117
    const/16 v6, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v6, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v6

    .line 123
    :cond_9
    move v14, v0

    .line 124
    and-int/lit16 v0, v14, 0x493

    .line 125
    .line 126
    const/16 v6, 0x492

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eq v0, v6, :cond_a

    .line 131
    .line 132
    move v0, v9

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    move v0, v15

    .line 135
    :goto_7
    and-int/lit8 v6, v14, 0x1

    .line 136
    .line 137
    invoke-interface {v10, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1f

    .line 142
    .line 143
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 146
    .line 147
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/content/Context;

    .line 152
    .line 153
    sget-object v6, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 154
    .line 155
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 160
    .line 161
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/content/res/Configuration;

    .line 172
    .line 173
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 174
    .line 175
    if-ne v6, v11, :cond_b

    .line 176
    .line 177
    move/from16 v17, v9

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    move/from16 v17, v15

    .line 181
    .line 182
    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    sget-object v7, Llly0;->a:Llly0$a;

    .line 185
    .line 186
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    if-eqz v17, :cond_c

    .line 189
    .line 190
    sget-wide v12, Litj;->b:J

    .line 191
    .line 192
    invoke-static {v8, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :goto_9
    move-object v12, v6

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    sget-wide v12, Litj;->b:J

    .line 203
    .line 204
    invoke-static {v8, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const v7, 0x3fe38e39

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v6, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_9

    .line 220
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    if-ne v6, v13, :cond_d

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    :try_start_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget v8, Lv7x0;->compose_youtube_player_layout:I

    .line 234
    .line 235
    invoke-virtual {v7, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string v8, "null cannot be cast to non-null type com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView"

    .line 240
    .line 241
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v7, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 245
    .line 246
    invoke-virtual {v7, v9}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 247
    .line 248
    .line 249
    new-instance v8, Lg0m1;

    .line 250
    .line 251
    invoke-direct {v8, v4, v7}, Lg0m1;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object v6, v7

    .line 258
    :catchall_0
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    check-cast v6, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 262
    .line 263
    if-nez v6, :cond_e

    .line 264
    .line 265
    const v0, 0x51131d74

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v10, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_20

    .line 284
    .line 285
    new-instance v0, Li0m1;

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Li0m1;-><init>(ILcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    :goto_b
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    goto/16 :goto_13

    .line 293
    .line 294
    :cond_e
    const v1, 0x5113ebeb

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v13, :cond_f

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getDefaultFullScreen()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    move-object v5, v1

    .line 329
    check-cast v5, Lfti0;

    .line 330
    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v1, v13, :cond_10

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getMute()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    move-object v4, v1

    .line 357
    check-cast v4, Lfti0;

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v13, :cond_11

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v1, Lf0m1;

    .line 370
    .line 371
    move-object v7, v1

    .line 372
    move-object v1, v6

    .line 373
    new-instance v6, Lj0m1;

    .line 374
    .line 375
    invoke-direct {v6, v5, v0, v3}, Lj0m1;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 376
    .line 377
    .line 378
    move-object v8, v7

    .line 379
    new-instance v7, Lk0m1;

    .line 380
    .line 381
    invoke-direct {v7, v5, v0, v3}, Lk0m1;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v18, v8

    .line 385
    .line 386
    new-instance v8, Lzef;

    .line 387
    .line 388
    invoke-direct {v8, v0, v11}, Lzef;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v15, p2

    .line 392
    .line 393
    move-object/from16 v11, p3

    .line 394
    .line 395
    move-object/from16 v19, v0

    .line 396
    .line 397
    move-object/from16 v0, v18

    .line 398
    .line 399
    invoke-direct/range {v0 .. v8}, Lf0m1;-><init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lfti0;Lfti0;Lj0m1;Lk0m1;Lzef;)V

    .line 400
    .line 401
    .line 402
    move-object v4, v1

    .line 403
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v1, v0

    .line 407
    goto :goto_c

    .line 408
    :cond_11
    move-object/from16 v15, p2

    .line 409
    .line 410
    move-object/from16 v11, p3

    .line 411
    .line 412
    move-object/from16 v19, v0

    .line 413
    .line 414
    move-object v4, v6

    .line 415
    :goto_c
    move-object v6, v1

    .line 416
    check-cast v6, Lf0m1;

    .line 417
    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v13, :cond_12

    .line 423
    .line 424
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 425
    .line 426
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    move-object v1, v0

    .line 434
    check-cast v1, Lkqp;

    .line 435
    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v13, :cond_13

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;->getUrl()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v8, 0x0

    .line 451
    move v0, v9

    .line 452
    const/16 v9, 0x120

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    move-object/from16 v3, p0

    .line 456
    .line 457
    move-object/from16 v7, v16

    .line 458
    .line 459
    move/from16 v16, v0

    .line 460
    .line 461
    move-object/from16 v0, v19

    .line 462
    .line 463
    move-object/from16 v19, v12

    .line 464
    .line 465
    move-object/from16 v12, p1

    .line 466
    .line 467
    invoke-static/range {v0 .. v9}, Lcom/penpencil_kmp/youtube_player/engine/a;->a(Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Landroid/webkit/WebView;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function0;I)Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v1, v4

    .line 472
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_13
    move-object v1, v4

    .line 480
    move/from16 v16, v9

    .line 481
    .line 482
    move-object/from16 v19, v12

    .line 483
    .line 484
    move-object/from16 v12, p1

    .line 485
    .line 486
    :goto_d
    check-cast v0, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 487
    .line 488
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    and-int/lit16 v4, v14, 0x380

    .line 495
    .line 496
    const/16 v5, 0x100

    .line 497
    .line 498
    if-eq v4, v5, :cond_15

    .line 499
    .line 500
    and-int/lit16 v4, v14, 0x200

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_14

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_14
    const/4 v9, 0x0

    .line 512
    goto :goto_f

    .line 513
    :cond_15
    :goto_e
    move/from16 v9, v16

    .line 514
    .line 515
    :goto_f
    or-int/2addr v3, v9

    .line 516
    and-int/lit16 v4, v14, 0x1c00

    .line 517
    .line 518
    const/16 v5, 0x800

    .line 519
    .line 520
    if-eq v4, v5, :cond_17

    .line 521
    .line 522
    and-int/lit16 v4, v14, 0x1000

    .line 523
    .line 524
    if-eqz v4, :cond_16

    .line 525
    .line 526
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_16
    const/16 v16, 0x0

    .line 534
    .line 535
    :cond_17
    :goto_10
    or-int v3, v3, v16

    .line 536
    .line 537
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v3, v4

    .line 542
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-nez v3, :cond_18

    .line 547
    .line 548
    if-ne v4, v13, :cond_19

    .line 549
    .line 550
    :cond_18
    new-instance v4, Ll0m1;

    .line 551
    .line 552
    invoke-direct {v4, v0, v12, v15, v1}, Ll0m1;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-static {v2, v4, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 561
    .line 562
    .line 563
    if-eqz v17, :cond_1c

    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getExpandFullInFullScreenMode()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_1c

    .line 574
    .line 575
    const v2, 0x51328c60

    .line 576
    .line 577
    .line 578
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v2, :cond_1a

    .line 590
    .line 591
    if-ne v3, v13, :cond_1b

    .line 592
    .line 593
    :cond_1a
    new-instance v3, Lm0m1;

    .line 594
    .line 595
    invoke-direct {v3, v0}, Lm0m1;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    new-instance v0, Ln0m1;

    .line 604
    .line 605
    move-object/from16 v2, v19

    .line 606
    .line 607
    invoke-direct {v0, v1, v2}, Ln0m1;-><init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Landroidx/compose/ui/Modifier;)V

    .line 608
    .line 609
    .line 610
    const v1, 0x448c0fd4

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/16 v1, 0x30

    .line 618
    .line 619
    invoke-static {v1, v0, v10, v3}, Lcq10;->a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    move-object v4, v10

    .line 626
    goto :goto_11

    .line 627
    :cond_1c
    move-object/from16 v2, v19

    .line 628
    .line 629
    const v0, 0x513882c3

    .line 630
    .line 631
    .line 632
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-nez v0, :cond_1d

    .line 644
    .line 645
    if-ne v3, v13, :cond_1e

    .line 646
    .line 647
    :cond_1d
    new-instance v3, Lo940;

    .line 648
    .line 649
    const/4 v0, 0x2

    .line 650
    invoke-direct {v3, v1, v0}, Lo940;-><init>(Ljava/lang/Object;I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_1e
    move-object v1, v3

    .line 657
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v6, 0x4

    .line 661
    const/4 v3, 0x0

    .line 662
    move-object v4, v10

    .line 663
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    :goto_11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1f
    move-object v15, v2

    .line 673
    move-object v12, v3

    .line 674
    move-object v11, v5

    .line 675
    move-object v4, v10

    .line 676
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-eqz v6, :cond_20

    .line 684
    .line 685
    new-instance v0, Lo0m1;

    .line 686
    .line 687
    move-object/from16 v4, p0

    .line 688
    .line 689
    move/from16 v1, p5

    .line 690
    .line 691
    move-object v5, v11

    .line 692
    move-object v3, v12

    .line 693
    move-object v2, v15

    .line 694
    invoke-direct/range {v0 .. v5}, Lo0m1;-><init>(ILcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_b

    .line 698
    .line 699
    :cond_20
    :goto_13
    return-void
.end method
