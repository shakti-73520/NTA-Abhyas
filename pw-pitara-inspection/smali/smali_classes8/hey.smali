.class public final synthetic Lhey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfgy;

.field public final synthetic b:Loza0;


# direct methods
.method public synthetic constructor <init>(Lfgy;Loza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhey;->a:Lfgy;

    iput-object p2, p0, Lhey;->b:Loza0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lhey;->a:Lfgy;

    .line 4
    .line 5
    iget-object v1, v3, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v4, "modifier"

    .line 28
    .line 29
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "close"

    .line 33
    .line 34
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v4, v2, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v2

    .line 69
    :cond_3
    move v12, v4

    .line 70
    and-int/lit16 v2, v12, 0x93

    .line 71
    .line 72
    const/16 v4, 0x92

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    if-eq v2, v4, :cond_4

    .line 76
    .line 77
    move v2, v14

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v2, 0x0

    .line 80
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_21

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    iget-object v2, v3, Lfgy;->j:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowAudioModeOption()Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 103
    .line 104
    if-ne v4, v5, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    iget-boolean v4, v3, Lfgy;->d:Z

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    :goto_4
    move/from16 v16, v14

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/16 v16, 0x0

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowSubtitle()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    sget-object v1, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    :goto_6
    move-object/from16 v17, v1

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    iget-object v1, v3, Lfgy;->P:Ljava/util/List;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_7
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    if-ne v4, v5, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    move-object/from16 v18, v2

    .line 152
    .line 153
    move-object v11, v5

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    :goto_8
    new-instance v1, Lqgy;

    .line 156
    .line 157
    const-string v6, "changeSubtitleTrack(I)V"

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v4, v2

    .line 161
    const/4 v2, 0x1

    .line 162
    move-object/from16 v18, v4

    .line 163
    .line 164
    const-class v4, Lfgy;

    .line 165
    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    const-string v5, "changeSubtitleTrack"

    .line 169
    .line 170
    move-object/from16 v11, v19

    .line 171
    .line 172
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v1

    .line 179
    :goto_9
    check-cast v4, Lou90;

    .line 180
    .line 181
    sget-object v1, Lshr0;->c:Lihx;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lshr0;

    .line 199
    .line 200
    iget-object v5, v5, Lshr0;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedSpeed()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_b
    const/4 v2, -0x1

    .line 217
    :goto_b
    sget-object v1, Lshr0;->c:Lihx;

    .line 218
    .line 219
    invoke-virtual {v3}, Lfgy;->X()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3}, Lfgy;->X()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    if-eqz v20, :cond_d

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    check-cast v20, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    .line 244
    .line 245
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedQuality()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    move/from16 v6, v19

    .line 260
    .line 261
    :goto_d
    move-object/from16 v7, v18

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_c
    add-int/lit8 v19, v19, 0x1

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_d
    const/4 v6, -0x1

    .line 268
    goto :goto_d

    .line 269
    :goto_e
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowAudioLanguage()Z

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    iget-object v13, v3, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    if-eqz v13, :cond_e

    .line 286
    .line 287
    invoke-interface {v13}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getAudioLanguageList()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object/from16 v23, v13

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_e
    move-object/from16 v23, v20

    .line 295
    .line 296
    :goto_f
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedAudioLanguageIndex()I

    .line 297
    .line 298
    .line 299
    move-result v25

    .line 300
    iget-object v13, v3, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 301
    .line 302
    if-eqz v13, :cond_f

    .line 303
    .line 304
    invoke-interface {v13}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->provideContentBeforeList()Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    :cond_f
    move-object/from16 v27, v20

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-ne v7, v11, :cond_10

    .line 319
    .line 320
    new-instance v7, Lesq;

    .line 321
    .line 322
    invoke-direct {v7, v14}, Lesq;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    if-nez v13, :cond_11

    .line 339
    .line 340
    if-ne v14, v11, :cond_12

    .line 341
    .line 342
    :cond_11
    new-instance v14, Lley;

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-direct {v14, v3, v13}, Lley;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    move-object/from16 p4, v1

    .line 360
    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v13, :cond_13

    .line 366
    .line 367
    if-ne v1, v11, :cond_14

    .line 368
    .line 369
    :cond_13
    new-instance v1, Lmey;

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-direct {v1, v3, v13}, Lmey;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    and-int/lit8 v13, v12, 0x70

    .line 381
    .line 382
    move-object/from16 v20, v1

    .line 383
    .line 384
    const/16 v1, 0x20

    .line 385
    .line 386
    if-ne v13, v1, :cond_15

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    goto :goto_10

    .line 390
    :cond_15
    const/4 v1, 0x0

    .line 391
    :goto_10
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v21

    .line 395
    or-int v1, v1, v21

    .line 396
    .line 397
    move/from16 v21, v1

    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-nez v21, :cond_17

    .line 404
    .line 405
    if-ne v1, v11, :cond_16

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_16
    move/from16 v21, v2

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    goto :goto_12

    .line 412
    :cond_17
    :goto_11
    new-instance v1, Lpk2;

    .line 413
    .line 414
    move/from16 v21, v2

    .line 415
    .line 416
    const/4 v2, 0x1

    .line 417
    invoke-direct {v1, v2, v9, v3}, Lpk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    const/16 v2, 0x20

    .line 426
    .line 427
    if-ne v13, v2, :cond_18

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    goto :goto_13

    .line 431
    :cond_18
    const/4 v2, 0x0

    .line 432
    :goto_13
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v24

    .line 436
    or-int v2, v2, v24

    .line 437
    .line 438
    move-object/from16 v24, v1

    .line 439
    .line 440
    iget-object v1, v0, Lhey;->b:Loza0;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    or-int/2addr v0, v2

    .line 451
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v0, :cond_19

    .line 456
    .line 457
    if-ne v2, v11, :cond_1a

    .line 458
    .line 459
    :cond_19
    new-instance v2, Ljsq;

    .line 460
    .line 461
    invoke-direct {v2, v9, v3, v1}, Ljsq;-><init>(Lkotlin/jvm/functions/Function0;Lfgy;Loza0;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    move/from16 v28, v0

    .line 474
    .line 475
    const/16 v0, 0x20

    .line 476
    .line 477
    if-ne v13, v0, :cond_1b

    .line 478
    .line 479
    const/4 v0, 0x1

    .line 480
    goto :goto_14

    .line 481
    :cond_1b
    const/4 v0, 0x0

    .line 482
    :goto_14
    or-int v0, v28, v0

    .line 483
    .line 484
    move/from16 v28, v0

    .line 485
    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v28, :cond_1d

    .line 491
    .line 492
    if-ne v0, v11, :cond_1c

    .line 493
    .line 494
    goto :goto_15

    .line 495
    :cond_1c
    move-object/from16 v28, v1

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    goto :goto_16

    .line 499
    :cond_1d
    :goto_15
    new-instance v0, Lney;

    .line 500
    .line 501
    move-object/from16 v28, v1

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-direct {v0, v1, v3, v9}, Lney;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    const/16 v1, 0x20

    .line 513
    .line 514
    if-ne v13, v1, :cond_1e

    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    goto :goto_17

    .line 518
    :cond_1e
    const/4 v13, 0x0

    .line 519
    :goto_17
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    or-int/2addr v1, v13

    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    if-nez v1, :cond_1f

    .line 529
    .line 530
    if-ne v13, v11, :cond_20

    .line 531
    .line 532
    :cond_1f
    new-instance v13, Loey;

    .line 533
    .line 534
    invoke-direct {v13, v3, v9}, Loey;-><init>(Lfgy;Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    and-int/lit8 v1, v12, 0xe

    .line 543
    .line 544
    or-int/lit16 v1, v1, 0x180

    .line 545
    .line 546
    move/from16 v29, v1

    .line 547
    .line 548
    move-object/from16 v9, v17

    .line 549
    .line 550
    move-object/from16 v12, v20

    .line 551
    .line 552
    move/from16 v11, v21

    .line 553
    .line 554
    move-object/from16 v21, v28

    .line 555
    .line 556
    move-object/from16 v20, v0

    .line 557
    .line 558
    move-object/from16 v17, v2

    .line 559
    .line 560
    move-object/from16 v28, v10

    .line 561
    .line 562
    move-object v10, v4

    .line 563
    move-object v4, v8

    .line 564
    move-object v8, v14

    .line 565
    move-object v14, v5

    .line 566
    move v5, v15

    .line 567
    move v15, v6

    .line 568
    move-object v6, v7

    .line 569
    move/from16 v7, v16

    .line 570
    .line 571
    move-object/from16 v16, v24

    .line 572
    .line 573
    move-object/from16 v24, v13

    .line 574
    .line 575
    move-object/from16 v13, p4

    .line 576
    .line 577
    invoke-static/range {v4 .. v29}, Lvm41;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 581
    .line 582
    goto :goto_18

    .line 583
    :cond_21
    move-object/from16 v28, v10

    .line 584
    .line 585
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0
.end method
