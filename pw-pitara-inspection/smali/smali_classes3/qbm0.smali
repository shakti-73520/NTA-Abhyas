.class public final Lqbm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh7m0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lh7m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string v1, "screen"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x504f26c4

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p3, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit8 v4, v1, 0x13

    .line 54
    .line 55
    const/16 v6, 0x12

    .line 56
    .line 57
    if-eq v4, v6, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 63
    .line 64
    invoke-interface {v7, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_18

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v4, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lfx6;

    .line 79
    .line 80
    sget-object v6, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lhqv0;

    .line 87
    .line 88
    sget-object v12, Lb67;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lx57;

    .line 95
    .line 96
    iget-object v13, v0, Lh7m0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v14, v0, Lh7m0;->c:Z

    .line 99
    .line 100
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v13, :cond_5

    .line 111
    .line 112
    if-ne v15, v9, :cond_6

    .line 113
    .line 114
    :cond_5
    invoke-static {v14, v7}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    :cond_6
    check-cast v15, Lfti0;

    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move-object/from16 v16, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    if-ne v13, v9, :cond_7

    .line 128
    .line 129
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v13, Lfti0;

    .line 137
    .line 138
    const/high16 v15, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/16 v24, 0x4

    .line 141
    .line 142
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v25, 0x2

    .line 147
    .line 148
    const-string v3, "OnboardingVideoScreenContent_OnboardingVideoScreenContent_Column_1"

    .line 149
    .line 150
    const/16 v26, 0x20

    .line 151
    .line 152
    const/16 v5, 0x30

    .line 153
    .line 154
    invoke-static {v5, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    invoke-static {v8, v3, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    ushr-long v20, v18, v26

    .line 176
    .line 177
    move-object v8, v6

    .line 178
    xor-long v5, v18, v20

    .line 179
    .line 180
    long-to-int v5, v5

    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v18, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    if-eqz v19, :cond_17

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    if-eqz v19, :cond_8

    .line 210
    .line 211
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    move/from16 v28, v1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v7, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v29, v8

    .line 246
    .line 247
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    move-object/from16 v19, v12

    .line 255
    .line 256
    move/from16 v18, v14

    .line 257
    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    float-to-double v10, v12

    .line 265
    const-wide/16 v20, 0x0

    .line 266
    .line 267
    cmpl-double v10, v10, v20

    .line 268
    .line 269
    if-lez v10, :cond_9

    .line 270
    .line 271
    :goto_6
    const/4 v10, 0x1

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const-string v10, "invalid weight; must be greater than zero"

    .line 274
    .line 275
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_7
    invoke-static {v12, v14, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v21

    .line 294
    ushr-long v30, v21, v26

    .line 295
    .line 296
    move-object/from16 v23, v13

    .line 297
    .line 298
    xor-long v13, v21, v30

    .line 299
    .line 300
    long-to-int v13, v13

    .line 301
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-static {v7, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v21

    .line 313
    if-eqz v21, :cond_16

    .line 314
    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    if-eqz v21, :cond_a

    .line 323
    .line 324
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {v7, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v7, v6, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    iget-object v11, v0, Lh7m0;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-nez v11, :cond_b

    .line 354
    .line 355
    if-ne v12, v9, :cond_c

    .line 356
    .line 357
    :cond_b
    new-instance v30, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 358
    .line 359
    new-instance v31, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 360
    .line 361
    iget-object v11, v0, Lh7m0;->b:Ljava/lang/String;

    .line 362
    .line 363
    sget-object v12, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->Companion:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;->getEMPTY()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 366
    .line 367
    .line 368
    move-result-object v33

    .line 369
    sget-object v34, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 370
    .line 371
    sget-object v35, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 372
    .line 373
    const/16 v38, 0x30

    .line 374
    .line 375
    const/16 v39, 0x0

    .line 376
    .line 377
    const/16 v36, 0x0

    .line 378
    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    move-object/from16 v32, v11

    .line 382
    .line 383
    invoke-direct/range {v31 .. v39}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    sget-object v11, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 387
    .line 388
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    new-instance v11, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 393
    .line 394
    invoke-direct {v11}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x1

    .line 398
    invoke-virtual {v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-virtual {v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    sget-object v12, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 417
    .line 418
    invoke-virtual {v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    sget-object v12, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->ALL:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 423
    .line 424
    invoke-virtual {v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    new-instance v12, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 429
    .line 430
    const/high16 v13, 0x3f400000    # 0.75f

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-direct {v12, v13, v14}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 441
    .line 442
    .line 443
    move-result-object v34

    .line 444
    const/16 v36, 0x12

    .line 445
    .line 446
    const/16 v32, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    invoke-direct/range {v30 .. v37}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v12, v30

    .line 454
    .line 455
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    move-object v13, v12

    .line 459
    check-cast v13, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 460
    .line 461
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    if-ne v11, v9, :cond_d

    .line 474
    .line 475
    new-instance v11, Llbm0;

    .line 476
    .line 477
    move-object/from16 v0, v23

    .line 478
    .line 479
    invoke-direct {v11, v0}, Llbm0;-><init>(Lfti0;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_d
    move-object/from16 v0, v23

    .line 487
    .line 488
    :goto_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    sget v21, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 491
    .line 492
    move-object/from16 v22, v15

    .line 493
    .line 494
    const/4 v15, 0x3

    .line 495
    shl-int/lit8 v21, v21, 0x3

    .line 496
    .line 497
    const v23, 0x6000186

    .line 498
    .line 499
    .line 500
    or-int v21, v21, v23

    .line 501
    .line 502
    const/16 v23, 0xf8

    .line 503
    .line 504
    move/from16 v30, v15

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    move-object/from16 v31, v16

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move/from16 v33, v18

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    move-object/from16 v34, v19

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    move-object/from16 v20, v11

    .line 524
    .line 525
    move-object v11, v0

    .line 526
    move-object/from16 v0, v22

    .line 527
    .line 528
    move/from16 v22, v21

    .line 529
    .line 530
    move-object/from16 v21, v7

    .line 531
    .line 532
    move-object/from16 v7, v31

    .line 533
    .line 534
    move/from16 v31, v30

    .line 535
    .line 536
    move-object/from16 v30, v8

    .line 537
    .line 538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static/range {v12 .. v23}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v12, v21

    .line 544
    .line 545
    sget-object v13, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 546
    .line 547
    sget-object v14, Ll8c;->a:Ll8c;

    .line 548
    .line 549
    invoke-virtual {v14, v2, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    const/4 v15, 0x0

    .line 569
    move/from16 v18, v8

    .line 570
    .line 571
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    move-object/from16 v17, v5

    .line 580
    .line 581
    sget v5, Lewv0;->$stable:I

    .line 582
    .line 583
    move-object/from16 v22, v0

    .line 584
    .line 585
    move-object/from16 v19, v1

    .line 586
    .line 587
    invoke-virtual {v15, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v0, v1, v15}, Litj;->c(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    new-instance v15, Litj;

    .line 597
    .line 598
    invoke-direct {v15, v0, v1}, Litj;-><init>(J)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-direct {v0, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const v1, 0x3e99999a    # 0.3f

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    move-object v15, v0

    .line 614
    invoke-static {v4, v12, v5, v1}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    move-object/from16 v20, v15

    .line 619
    .line 620
    new-instance v15, Litj;

    .line 621
    .line 622
    invoke-direct {v15, v0, v1}, Litj;-><init>(J)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lkotlin/Pair;

    .line 626
    .line 627
    invoke-direct {v0, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const/high16 v1, 0x3f000000    # 0.5f

    .line 631
    .line 632
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    const v15, 0x3f19999a    # 0.6f

    .line 637
    .line 638
    .line 639
    move-object/from16 v21, v2

    .line 640
    .line 641
    invoke-static {v4, v12, v5, v15}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 642
    .line 643
    .line 644
    move-result-wide v1

    .line 645
    new-instance v15, Litj;

    .line 646
    .line 647
    invoke-direct {v15, v1, v2}, Litj;-><init>(J)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Lkotlin/Pair;

    .line 651
    .line 652
    invoke-direct {v1, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const v2, 0x3f333333    # 0.7f

    .line 656
    .line 657
    .line 658
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const v8, 0x3f59999a    # 0.85f

    .line 663
    .line 664
    .line 665
    move-object v15, v0

    .line 666
    move-object/from16 v32, v1

    .line 667
    .line 668
    invoke-static {v4, v12, v5, v8}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    new-instance v8, Litj;

    .line 673
    .line 674
    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lkotlin/Pair;

    .line 678
    .line 679
    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object v8, v4

    .line 691
    invoke-virtual {v2, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    new-instance v2, Litj;

    .line 696
    .line 697
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 698
    .line 699
    .line 700
    new-instance v4, Lkotlin/Pair;

    .line 701
    .line 702
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const/4 v1, 0x5

    .line 706
    new-array v1, v1, [Lkotlin/Pair;

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    aput-object v20, v1, v2

    .line 710
    .line 711
    const/16 v27, 0x1

    .line 712
    .line 713
    aput-object v15, v1, v27

    .line 714
    .line 715
    aput-object v32, v1, v25

    .line 716
    .line 717
    aput-object v0, v1, v31

    .line 718
    .line 719
    aput-object v4, v1, v24

    .line 720
    .line 721
    const/16 v0, 0xe

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    invoke-static {v1, v15, v15, v0}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v4, 0x6

    .line 729
    const/4 v5, 0x0

    .line 730
    invoke-static {v13, v1, v5, v15, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    if-nez v33, :cond_14

    .line 738
    .line 739
    const v1, -0x8eb0c40

    .line 740
    .line 741
    .line 742
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 746
    .line 747
    move-object/from16 v2, v21

    .line 748
    .line 749
    invoke-virtual {v14, v2, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v35

    .line 753
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v38

    .line 757
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 758
    .line 759
    .line 760
    move-result v39

    .line 761
    const/16 v37, 0x0

    .line 762
    .line 763
    const/16 v40, 0x3

    .line 764
    .line 765
    const/16 v36, 0x0

    .line 766
    .line 767
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 780
    .line 781
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const-wide v13, 0xff1b2124L

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    invoke-static {v13, v14}, Lcuj;->d(J)J

    .line 791
    .line 792
    .line 793
    move-result-wide v13

    .line 794
    const/high16 v4, 0x3f000000    # 0.5f

    .line 795
    .line 796
    invoke-static {v13, v14, v4}, Litj;->c(JF)J

    .line 797
    .line 798
    .line 799
    move-result-wide v13

    .line 800
    sget-object v4, Llly0;->a:Llly0$a;

    .line 801
    .line 802
    invoke-static {v1, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v35

    .line 806
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-nez v1, :cond_e

    .line 815
    .line 816
    if-ne v4, v9, :cond_f

    .line 817
    .line 818
    :cond_e
    new-instance v4, Lmbm0;

    .line 819
    .line 820
    invoke-direct {v4, v11, v7}, Lmbm0;-><init>(Lfti0;Lfti0;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_f
    move-object/from16 v39, v4

    .line 827
    .line 828
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    const/16 v40, 0xf

    .line 831
    .line 832
    const/16 v36, 0x0

    .line 833
    .line 834
    const/16 v37, 0x0

    .line 835
    .line 836
    const/16 v38, 0x0

    .line 837
    .line 838
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    const/4 v14, 0x0

    .line 843
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 848
    .line 849
    .line 850
    move-result-wide v10

    .line 851
    ushr-long v13, v10, v26

    .line 852
    .line 853
    xor-long/2addr v10, v13

    .line 854
    long-to-int v10, v10

    .line 855
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    if-eqz v13, :cond_13

    .line 868
    .line 869
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    if-eqz v13, :cond_10

    .line 877
    .line 878
    move-object/from16 v13, v22

    .line 879
    .line 880
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 881
    .line 882
    .line 883
    :goto_a
    move-object/from16 v13, v19

    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 887
    .line 888
    .line 889
    goto :goto_a

    .line 890
    :goto_b
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, v17

    .line 897
    .line 898
    invoke-static {v10, v12, v6, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v3, v30

    .line 902
    .line 903
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    sget-object v3, Lguz0;->a:Lguz0;

    .line 917
    .line 918
    const-string v4, "<this>"

    .line 919
    .line 920
    if-eqz v1, :cond_11

    .line 921
    .line 922
    sget-object v1, Lebw;->a:Lkotlin/Lazy;

    .line 923
    .line 924
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    sget-object v1, Lebw;->O:Lkotlin/Lazy;

    .line 928
    .line 929
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lddw;

    .line 934
    .line 935
    :goto_c
    const/4 v14, 0x0

    .line 936
    goto :goto_d

    .line 937
    :cond_11
    sget-object v1, Lebw;->a:Lkotlin/Lazy;

    .line 938
    .line 939
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lebw;->P:Lkotlin/Lazy;

    .line 943
    .line 944
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lddw;

    .line 949
    .line 950
    goto :goto_c

    .line 951
    :goto_d
    invoke-static {v1, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    check-cast v3, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    sget-object v6, Lnvz0;->a:Lnvz0;

    .line 966
    .line 967
    if-eqz v3, :cond_12

    .line 968
    .line 969
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 970
    .line 971
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    sget-object v3, Lh781;->o0:Lkotlin/Lazy;

    .line 975
    .line 976
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Ldz81;

    .line 981
    .line 982
    :goto_e
    const/4 v14, 0x0

    .line 983
    goto :goto_f

    .line 984
    :cond_12
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 985
    .line 986
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    sget-object v3, Lh781;->j0:Lkotlin/Lazy;

    .line 990
    .line 991
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Ldz81;

    .line 996
    .line 997
    goto :goto_e

    .line 998
    :goto_f
    invoke-static {v3, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    move-object/from16 v32, v5

    .line 1003
    .line 1004
    invoke-static {v8, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v5

    .line 1008
    invoke-static {v12}, Lhqv0;->I(Landroidx/compose/runtime/Composer;)F

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    move-object v7, v8

    .line 1017
    const/16 v8, 0x8

    .line 1018
    .line 1019
    move-object v10, v9

    .line 1020
    const/4 v9, 0x0

    .line 1021
    move-object v14, v2

    .line 1022
    move-object v13, v10

    .line 1023
    move-object/from16 v10, v29

    .line 1024
    .line 1025
    move/from16 v11, v31

    .line 1026
    .line 1027
    move-object/from16 v15, v32

    .line 1028
    .line 1029
    move-object v2, v1

    .line 1030
    move-object v1, v7

    .line 1031
    move-object v7, v12

    .line 1032
    move/from16 v12, v18

    .line 1033
    .line 1034
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_10

    .line 1044
    :cond_13
    move-object v15, v5

    .line 1045
    invoke-static {}, Lqbn;->c()V

    .line 1046
    .line 1047
    .line 1048
    throw v15

    .line 1049
    :cond_14
    move-object v15, v5

    .line 1050
    move-object v1, v8

    .line 1051
    move-object v13, v9

    .line 1052
    move-object v7, v12

    .line 1053
    move/from16 v12, v18

    .line 1054
    .line 1055
    move-object/from16 v14, v21

    .line 1056
    .line 1057
    move-object/from16 v10, v29

    .line 1058
    .line 1059
    move/from16 v11, v31

    .line 1060
    .line 1061
    const v2, -0x8d8d5e6

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2, v15, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-ne v3, v13, :cond_15

    .line 1086
    .line 1087
    new-instance v3, Lnbm0;

    .line 1088
    .line 1089
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1096
    .line 1097
    new-instance v4, Lobm0;

    .line 1098
    .line 1099
    move-object/from16 v12, v34

    .line 1100
    .line 1101
    invoke-direct {v4, v1, v12, v10}, Lobm0;-><init>(Lfx6;Lx57;Lhqv0;)V

    .line 1102
    .line 1103
    .line 1104
    const v1, 0x712a2dce

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1, v4, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    and-int/lit8 v0, v28, 0xe

    .line 1112
    .line 1113
    const v1, 0x1861b0

    .line 1114
    .line 1115
    .line 1116
    or-int v8, v0, v1

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    const/16 v9, 0x28

    .line 1120
    .line 1121
    move-object v1, v2

    .line 1122
    move-object v2, v3

    .line 1123
    const/4 v3, 0x0

    .line 1124
    const-string v4, "TextFade"

    .line 1125
    .line 1126
    move-object/from16 v0, p0

    .line 1127
    .line 1128
    invoke-static/range {v0 .. v9}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :cond_16
    const/4 v15, 0x0

    .line 1136
    invoke-static {}, Lqbn;->c()V

    .line 1137
    .line 1138
    .line 1139
    throw v15

    .line 1140
    :cond_17
    const/4 v15, 0x0

    .line 1141
    invoke-static {}, Lqbn;->c()V

    .line 1142
    .line 1143
    .line 1144
    throw v15

    .line 1145
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1146
    .line 1147
    .line 1148
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    if-eqz v1, :cond_19

    .line 1153
    .line 1154
    new-instance v2, Lpbm0;

    .line 1155
    .line 1156
    move-object/from16 v10, p1

    .line 1157
    .line 1158
    move/from16 v11, p3

    .line 1159
    .line 1160
    invoke-direct {v2, v0, v10, v11}, Lpbm0;-><init>(Lh7m0;Landroidx/compose/ui/Modifier;I)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1164
    .line 1165
    :cond_19
    return-void
.end method
