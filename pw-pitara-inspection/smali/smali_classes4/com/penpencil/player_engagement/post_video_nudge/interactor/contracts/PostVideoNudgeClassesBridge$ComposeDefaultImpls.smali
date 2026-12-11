.class public final Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComposeDefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PlaylistSheetContent$default(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;III)V
    .locals 28
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZI",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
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
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v14, p13

    .line 18
    .line 19
    move/from16 v0, p15

    .line 20
    .line 21
    move/from16 v9, p16

    .line 22
    .line 23
    move/from16 v10, p17

    .line 24
    .line 25
    const-string v11, "platformContext"

    .line 26
    .line 27
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v11, "hostContext"

    .line 31
    .line 32
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v11, "session"

    .line 36
    .line 37
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v11, "currentScheduleId"

    .line 41
    .line 42
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v11, "dppStatuses"

    .line 46
    .line 47
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v11, "videoStats"

    .line 51
    .line 52
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v11, "onLectureClick"

    .line 56
    .line 57
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v11, "onDismiss"

    .line 61
    .line 62
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v11, "$this$"

    .line 66
    .line 67
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v11, 0x71f8fc6b

    .line 71
    .line 72
    .line 73
    move-object/from16 v12, p14

    .line 74
    .line 75
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    and-int/lit8 v12, v0, 0x6

    .line 80
    .line 81
    if-nez v12, :cond_1

    .line 82
    .line 83
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_0

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v12, 0x2

    .line 92
    :goto_0
    or-int/2addr v12, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v12, v0

    .line 95
    :goto_1
    and-int/lit8 v16, v0, 0x30

    .line 96
    .line 97
    const/16 v17, 0x10

    .line 98
    .line 99
    const/16 v18, 0x20

    .line 100
    .line 101
    if-nez v16, :cond_3

    .line 102
    .line 103
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_2

    .line 108
    .line 109
    move/from16 v16, v18

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move/from16 v16, v17

    .line 113
    .line 114
    :goto_2
    or-int v12, v12, v16

    .line 115
    .line 116
    :cond_3
    and-int/lit16 v13, v0, 0x180

    .line 117
    .line 118
    const/16 v16, 0x80

    .line 119
    .line 120
    const/16 v19, 0x100

    .line 121
    .line 122
    if-nez v13, :cond_5

    .line 123
    .line 124
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    move/from16 v13, v19

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move/from16 v13, v16

    .line 134
    .line 135
    :goto_3
    or-int/2addr v12, v13

    .line 136
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 137
    .line 138
    const/16 v20, 0x400

    .line 139
    .line 140
    const/16 v21, 0x800

    .line 141
    .line 142
    if-nez v13, :cond_7

    .line 143
    .line 144
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    move/from16 v13, v21

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move/from16 v13, v20

    .line 154
    .line 155
    :goto_4
    or-int/2addr v12, v13

    .line 156
    :cond_7
    and-int/lit16 v13, v0, 0x6000

    .line 157
    .line 158
    if-nez v13, :cond_9

    .line 159
    .line 160
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    const/16 v13, 0x4000

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    const/16 v13, 0x2000

    .line 170
    .line 171
    :goto_5
    or-int/2addr v12, v13

    .line 172
    :cond_9
    const/high16 v13, 0x30000

    .line 173
    .line 174
    and-int/2addr v13, v0

    .line 175
    if-nez v13, :cond_b

    .line 176
    .line 177
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_a

    .line 182
    .line 183
    const/high16 v13, 0x20000

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    const/high16 v13, 0x10000

    .line 187
    .line 188
    :goto_6
    or-int/2addr v12, v13

    .line 189
    :cond_b
    const/high16 v13, 0x180000

    .line 190
    .line 191
    and-int/2addr v13, v0

    .line 192
    if-nez v13, :cond_d

    .line 193
    .line 194
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_c

    .line 199
    .line 200
    const/high16 v13, 0x100000

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    const/high16 v13, 0x80000

    .line 204
    .line 205
    :goto_7
    or-int/2addr v12, v13

    .line 206
    :cond_d
    const/high16 v13, 0xc00000

    .line 207
    .line 208
    and-int/2addr v13, v0

    .line 209
    if-nez v13, :cond_f

    .line 210
    .line 211
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_e

    .line 216
    .line 217
    const/high16 v13, 0x800000

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    const/high16 v13, 0x400000

    .line 221
    .line 222
    :goto_8
    or-int/2addr v12, v13

    .line 223
    :cond_f
    and-int/lit16 v13, v10, 0x100

    .line 224
    .line 225
    const/high16 v22, 0x6000000

    .line 226
    .line 227
    if-eqz v13, :cond_10

    .line 228
    .line 229
    or-int v12, v12, v22

    .line 230
    .line 231
    move-object/from16 v15, p8

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_10
    and-int v22, v0, v22

    .line 235
    .line 236
    move-object/from16 v15, p8

    .line 237
    .line 238
    if-nez v22, :cond_12

    .line 239
    .line 240
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    if-eqz v23, :cond_11

    .line 245
    .line 246
    const/high16 v23, 0x4000000

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_11
    const/high16 v23, 0x2000000

    .line 250
    .line 251
    :goto_9
    or-int v12, v12, v23

    .line 252
    .line 253
    :cond_12
    :goto_a
    and-int/lit16 v0, v10, 0x200

    .line 254
    .line 255
    const/high16 v23, 0x30000000

    .line 256
    .line 257
    if-eqz v0, :cond_14

    .line 258
    .line 259
    or-int v12, v12, v23

    .line 260
    .line 261
    :cond_13
    move/from16 v23, v0

    .line 262
    .line 263
    move-object/from16 v0, p9

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_14
    and-int v23, p15, v23

    .line 267
    .line 268
    if-nez v23, :cond_13

    .line 269
    .line 270
    move/from16 v23, v0

    .line 271
    .line 272
    move-object/from16 v0, p9

    .line 273
    .line 274
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v24

    .line 278
    if-eqz v24, :cond_15

    .line 279
    .line 280
    const/high16 v24, 0x20000000

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_15
    const/high16 v24, 0x10000000

    .line 284
    .line 285
    :goto_b
    or-int v12, v12, v24

    .line 286
    .line 287
    :goto_c
    and-int/lit16 v0, v10, 0x400

    .line 288
    .line 289
    if-eqz v0, :cond_16

    .line 290
    .line 291
    or-int/lit8 v22, v9, 0x6

    .line 292
    .line 293
    move/from16 v24, v0

    .line 294
    .line 295
    move/from16 v0, p10

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_16
    and-int/lit8 v24, v9, 0x6

    .line 299
    .line 300
    if-nez v24, :cond_18

    .line 301
    .line 302
    move/from16 v24, v0

    .line 303
    .line 304
    move/from16 v0, p10

    .line 305
    .line 306
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    if-eqz v25, :cond_17

    .line 311
    .line 312
    const/16 v22, 0x4

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_17
    const/16 v22, 0x2

    .line 316
    .line 317
    :goto_d
    or-int v22, v9, v22

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_18
    move/from16 v24, v0

    .line 321
    .line 322
    move/from16 v0, p10

    .line 323
    .line 324
    move/from16 v22, v9

    .line 325
    .line 326
    :goto_e
    and-int/lit16 v0, v10, 0x800

    .line 327
    .line 328
    if-eqz v0, :cond_19

    .line 329
    .line 330
    or-int/lit8 v22, v22, 0x30

    .line 331
    .line 332
    move/from16 v25, v0

    .line 333
    .line 334
    :goto_f
    move/from16 v0, v22

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_19
    and-int/lit8 v25, v9, 0x30

    .line 338
    .line 339
    if-nez v25, :cond_1b

    .line 340
    .line 341
    move/from16 v25, v0

    .line 342
    .line 343
    move/from16 v0, p11

    .line 344
    .line 345
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    if-eqz v26, :cond_1a

    .line 350
    .line 351
    move/from16 v17, v18

    .line 352
    .line 353
    :cond_1a
    or-int v22, v22, v17

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_1b
    move/from16 v25, v0

    .line 357
    .line 358
    move/from16 v0, p11

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :goto_10
    and-int/lit16 v1, v10, 0x1000

    .line 362
    .line 363
    if-eqz v1, :cond_1c

    .line 364
    .line 365
    or-int/lit16 v0, v0, 0x180

    .line 366
    .line 367
    move/from16 v16, v0

    .line 368
    .line 369
    move/from16 v0, p12

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_1c
    move/from16 v17, v0

    .line 373
    .line 374
    and-int/lit16 v0, v9, 0x180

    .line 375
    .line 376
    if-nez v0, :cond_1e

    .line 377
    .line 378
    move/from16 v0, p12

    .line 379
    .line 380
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    if-eqz v18, :cond_1d

    .line 385
    .line 386
    move/from16 v16, v19

    .line 387
    .line 388
    :cond_1d
    or-int v16, v17, v16

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_1e
    move/from16 v0, p12

    .line 392
    .line 393
    move/from16 v16, v17

    .line 394
    .line 395
    :goto_11
    and-int/lit16 v0, v9, 0xc00

    .line 396
    .line 397
    if-nez v0, :cond_21

    .line 398
    .line 399
    and-int/lit16 v0, v9, 0x1000

    .line 400
    .line 401
    if-nez v0, :cond_1f

    .line 402
    .line 403
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    goto :goto_12

    .line 408
    :cond_1f
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    :goto_12
    if-eqz v0, :cond_20

    .line 413
    .line 414
    move/from16 v20, v21

    .line 415
    .line 416
    :cond_20
    or-int v16, v16, v20

    .line 417
    .line 418
    :cond_21
    move/from16 v0, v16

    .line 419
    .line 420
    const v16, 0x12492493

    .line 421
    .line 422
    .line 423
    move/from16 v17, v1

    .line 424
    .line 425
    and-int v1, v12, v16

    .line 426
    .line 427
    const v2, 0x12492492

    .line 428
    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    if-ne v1, v2, :cond_23

    .line 434
    .line 435
    and-int/lit16 v1, v0, 0x493

    .line 436
    .line 437
    const/16 v2, 0x492

    .line 438
    .line 439
    if-eq v1, v2, :cond_22

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_22
    move/from16 v1, v16

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_23
    :goto_13
    move v1, v3

    .line 446
    :goto_14
    and-int/lit8 v2, v12, 0x1

    .line 447
    .line 448
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_2b

    .line 453
    .line 454
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 455
    .line 456
    if-eqz v13, :cond_25

    .line 457
    .line 458
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v1, :cond_24

    .line 463
    .line 464
    new-instance v2, Lowv;

    .line 465
    .line 466
    invoke-direct {v2, v3}, Lowv;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    move-object v9, v2

    .line 475
    goto :goto_15

    .line 476
    :cond_25
    move-object v9, v15

    .line 477
    :goto_15
    if-eqz v23, :cond_27

    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-ne v2, v1, :cond_26

    .line 484
    .line 485
    new-instance v2, Lseg;

    .line 486
    .line 487
    const/4 v1, 0x3

    .line 488
    invoke-direct {v2, v1}, Lseg;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_26
    move-object v1, v2

    .line 495
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    move-object v10, v1

    .line 498
    goto :goto_16

    .line 499
    :cond_27
    move-object/from16 v10, p9

    .line 500
    .line 501
    :goto_16
    move-object v14, v11

    .line 502
    if-eqz v24, :cond_28

    .line 503
    .line 504
    move/from16 v11, v16

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_28
    move/from16 v11, p10

    .line 508
    .line 509
    :goto_17
    move v1, v12

    .line 510
    if-eqz v25, :cond_29

    .line 511
    .line 512
    move/from16 v12, v16

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :cond_29
    move/from16 v12, p11

    .line 516
    .line 517
    :goto_18
    if-eqz v17, :cond_2a

    .line 518
    .line 519
    move/from16 v13, v16

    .line 520
    .line 521
    goto :goto_19

    .line 522
    :cond_2a
    move/from16 v13, p12

    .line 523
    .line 524
    :goto_19
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 525
    .line 526
    const v2, 0x7ffffffe

    .line 527
    .line 528
    .line 529
    and-int v15, v1, v2

    .line 530
    .line 531
    and-int/lit16 v0, v0, 0x1ffe

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v3, p2

    .line 538
    .line 539
    move/from16 v16, v0

    .line 540
    .line 541
    move-object/from16 v0, p13

    .line 542
    .line 543
    invoke-interface/range {v0 .. v16}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;->PlaylistSheetContent(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_1a

    .line 547
    :cond_2b
    move-object v14, v11

    .line 548
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v10, p9

    .line 552
    .line 553
    move/from16 v11, p10

    .line 554
    .line 555
    move/from16 v12, p11

    .line 556
    .line 557
    move/from16 v13, p12

    .line 558
    .line 559
    move-object v9, v15

    .line 560
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_2c

    .line 565
    .line 566
    move-object v1, v0

    .line 567
    new-instance v0, Luss0;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    move-object/from16 v4, p3

    .line 574
    .line 575
    move-object/from16 v5, p4

    .line 576
    .line 577
    move-object/from16 v6, p5

    .line 578
    .line 579
    move-object/from16 v7, p6

    .line 580
    .line 581
    move-object/from16 v8, p7

    .line 582
    .line 583
    move-object/from16 v14, p13

    .line 584
    .line 585
    move/from16 v15, p15

    .line 586
    .line 587
    move/from16 v16, p16

    .line 588
    .line 589
    move/from16 v17, p17

    .line 590
    .line 591
    move-object/from16 v27, v1

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    invoke-direct/range {v0 .. v17}, Luss0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;III)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, v27

    .line 599
    .line 600
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    :cond_2c
    return-void
.end method

.method private static final PlaylistSheetContent_default$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PlaylistSheetContent_default$lambda$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PlaylistSheetContent_default$lambda$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Lvgy0;->a(I)I

    move-result v17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;->PlaylistSheetContent$default(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;->PlaylistSheetContent_default$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;->PlaylistSheetContent_default$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;->PlaylistSheetContent_default$lambda$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
