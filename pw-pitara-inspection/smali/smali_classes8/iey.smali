.class public final synthetic Liey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfgy;

.field public final synthetic b:Loza0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfgy;Loza0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liey;->a:Lfgy;

    iput-object p2, p0, Liey;->b:Loza0;

    iput-object p3, p0, Liey;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Liey;->a:Lfgy;

    .line 4
    .line 5
    iget-object v1, v3, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v4, "close"

    .line 24
    .line 25
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x6

    .line 29
    .line 30
    const/4 v10, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v4

    .line 43
    :cond_1
    move v11, v2

    .line 44
    and-int/lit8 v2, v11, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    move v2, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v12

    .line 55
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 56
    .line 57
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_20

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v2, v3, Lfgy;->j:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 66
    .line 67
    iget-object v4, v3, Lfgy;->c:Lfti0;

    .line 68
    .line 69
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v14, 0x0

    .line 82
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    if-ne v6, v15, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v6, Lrgy;

    .line 89
    .line 90
    invoke-direct {v6, v3, v14}, Lrgy;-><init>(Lfgy;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {v9, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowAudioModeOption()Z

    .line 102
    .line 103
    .line 104
    move-result v19

    .line 105
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 112
    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    iget-boolean v4, v3, Lfgy;->d:Z

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    :goto_2
    move/from16 v16, v13

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move/from16 v16, v12

    .line 130
    .line 131
    :goto_3
    sget-object v4, Lshr0;->c:Lihx;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move v5, v12

    .line 138
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v17, -0x1

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lshr0;

    .line 151
    .line 152
    iget-object v6, v6, Lshr0;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedSpeed()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    move/from16 v18, v5

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move/from16 v18, v17

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowSubtitle()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    sget-object v1, Ld1x;->a:Ld1x;

    .line 179
    .line 180
    :goto_6
    move-object/from16 v20, v1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    iget-object v1, v3, Lfgy;->P:Ljava/util/List;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_7
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    if-ne v4, v15, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    move-object/from16 v21, v2

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    :goto_8
    new-instance v1, Lsgy;

    .line 203
    .line 204
    const-string v6, "changeSubtitleTrack(I)V"

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v4, v2

    .line 208
    const/4 v2, 0x1

    .line 209
    move-object v5, v4

    .line 210
    const-class v4, Lfgy;

    .line 211
    .line 212
    move-object/from16 v21, v5

    .line 213
    .line 214
    const-string v5, "changeSubtitleTrack"

    .line 215
    .line 216
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v1

    .line 223
    :goto_9
    check-cast v4, Lou90;

    .line 224
    .line 225
    move v2, v11

    .line 226
    sget-object v11, Lshr0;->c:Lihx;

    .line 227
    .line 228
    move/from16 v1, v16

    .line 229
    .line 230
    invoke-virtual {v3}, Lfgy;->X()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    invoke-virtual {v3}, Lfgy;->X()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move v6, v12

    .line 243
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_c

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedQuality()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_d

    .line 268
    .line 269
    move/from16 v17, v6

    .line 270
    .line 271
    :cond_c
    move-object/from16 v5, v21

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    goto :goto_a

    .line 278
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowAudioLanguage()Z

    .line 287
    .line 288
    .line 289
    move-result v26

    .line 290
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedAudioLanguageIndex()I

    .line 291
    .line 292
    .line 293
    move-result v29

    .line 294
    iget-object v6, v3, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 295
    .line 296
    if-eqz v6, :cond_e

    .line 297
    .line 298
    invoke-interface {v6}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->provideContentBeforeList()Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    move-object/from16 v31, v14

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_e
    const/16 v31, 0x0

    .line 306
    .line 307
    :goto_c
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 308
    .line 309
    .line 310
    move-result-object v30

    .line 311
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v5, :cond_f

    .line 320
    .line 321
    if-ne v6, v15, :cond_10

    .line 322
    .line 323
    :cond_f
    new-instance v6, Lqey;

    .line 324
    .line 325
    invoke-direct {v6, v3}, Lqey;-><init>(Lfgy;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v5, v15, :cond_11

    .line 340
    .line 341
    new-instance v5, Lrsq;

    .line 342
    .line 343
    invoke-direct {v5, v13}, Lrsq;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    move-object v14, v5

    .line 350
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-nez v5, :cond_12

    .line 361
    .line 362
    if-ne v7, v15, :cond_13

    .line 363
    .line 364
    :cond_12
    new-instance v7, Lrey;

    .line 365
    .line 366
    invoke-direct {v7, v3, v12}, Lrey;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    and-int/lit8 v2, v2, 0xe

    .line 375
    .line 376
    if-ne v2, v10, :cond_14

    .line 377
    .line 378
    move v5, v13

    .line 379
    goto :goto_d

    .line 380
    :cond_14
    move v5, v12

    .line 381
    :goto_d
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v22

    .line 385
    or-int v5, v5, v22

    .line 386
    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-nez v5, :cond_15

    .line 392
    .line 393
    if-ne v12, v15, :cond_16

    .line 394
    .line 395
    :cond_15
    new-instance v12, Lusq;

    .line 396
    .line 397
    invoke-direct {v12, v13, v3, v8}, Lusq;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    if-ne v2, v10, :cond_17

    .line 406
    .line 407
    move v5, v13

    .line 408
    goto :goto_e

    .line 409
    :cond_17
    const/4 v5, 0x0

    .line 410
    :goto_e
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    or-int v5, v5, v22

    .line 415
    .line 416
    iget-object v13, v0, Liey;->b:Loza0;

    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    or-int/2addr v5, v10

    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-nez v5, :cond_18

    .line 432
    .line 433
    if-ne v10, v15, :cond_19

    .line 434
    .line 435
    :cond_18
    new-instance v10, Ltey;

    .line 436
    .line 437
    invoke-direct {v10, v8, v3, v13}, Ltey;-><init>(Lkotlin/jvm/functions/Function0;Lfgy;Loza0;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_19
    move-object/from16 v22, v10

    .line 444
    .line 445
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    const/4 v10, 0x4

    .line 452
    if-ne v2, v10, :cond_1a

    .line 453
    .line 454
    const/4 v10, 0x1

    .line 455
    goto :goto_f

    .line 456
    :cond_1a
    const/4 v10, 0x0

    .line 457
    :goto_f
    or-int/2addr v5, v10

    .line 458
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-nez v5, :cond_1b

    .line 463
    .line 464
    if-ne v10, v15, :cond_1c

    .line 465
    .line 466
    :cond_1b
    new-instance v10, Luey;

    .line 467
    .line 468
    invoke-direct {v10, v3, v8}, Luey;-><init>(Lfgy;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1c
    move-object/from16 v24, v10

    .line 475
    .line 476
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    const/4 v10, 0x4

    .line 479
    if-ne v2, v10, :cond_1d

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    goto :goto_10

    .line 483
    :cond_1d
    const/4 v2, 0x0

    .line 484
    :goto_10
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    or-int/2addr v2, v5

    .line 489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v2, :cond_1e

    .line 494
    .line 495
    if-ne v5, v15, :cond_1f

    .line 496
    .line 497
    :cond_1e
    new-instance v5, Lvey;

    .line 498
    .line 499
    invoke-direct {v5, v3, v8}, Lvey;-><init>(Lfgy;Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1f
    move-object/from16 v28, v5

    .line 506
    .line 507
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    const v33, 0x180006

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Liey;->c:Ljava/util/List;

    .line 513
    .line 514
    move-object/from16 v10, v20

    .line 515
    .line 516
    move-object/from16 v20, v12

    .line 517
    .line 518
    move-object v12, v10

    .line 519
    move v15, v1

    .line 520
    move-object/from16 v27, v2

    .line 521
    .line 522
    move-object v10, v6

    .line 523
    move-object/from16 v32, v9

    .line 524
    .line 525
    move-object/from16 v25, v13

    .line 526
    .line 527
    move/from16 v9, v18

    .line 528
    .line 529
    move-object v13, v4

    .line 530
    move-object/from16 v18, v7

    .line 531
    .line 532
    invoke-static/range {v9 .. v33}, Lyn41;->a(ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_20
    move-object/from16 v32, v9

    .line 539
    .line 540
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 541
    .line 542
    .line 543
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1
.end method
