.class public final synthetic Lvyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v1, v0, Lvyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    const-string v3, "<this>"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Ldlj0;->b:Lzlj0;

    .line 35
    .line 36
    iget-object v4, v4, Lzlj0;->h:Lkvx0;

    .line 37
    .line 38
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x2

    .line 51
    if-le v4, v5, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ldlj0;->j()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Ldlj0;->b:Lzlj0;

    .line 71
    .line 72
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1a

    .line 77
    .line 78
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget v5, Lv6x0;->playerActionFragment:I

    .line 83
    .line 84
    if-ne v4, v5, :cond_1a

    .line 85
    .line 86
    const-string v4, "attachment"

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M0(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoDetailsData()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eqz v4, :cond_19

    .line 103
    .line 104
    invoke-static {v4}, Lzxl;->a(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    iget-object v6, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->z:Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    move-object v8, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :goto_1
    sget-object v4, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_0

    .line 147
    :goto_2
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    :goto_3
    move-object v9, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_4
    :goto_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_3

    .line 173
    :goto_5
    sget-object v4, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->VIDEO_PLAYER:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v11, "attachment"

    .line 180
    .line 181
    invoke-interface/range {v6 .. v11}, Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;->singleSchedulingCardClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_5
    const-string v1, "singleSchedulingInteractor"

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v5

    .line 191
    :cond_6
    :goto_6
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoDetailsData()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-static {v4}, Lzxl;->a(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;)Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move-object v4, v5

    .line 207
    :goto_7
    if-eqz v4, :cond_19

    .line 208
    .line 209
    sget-object v5, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 210
    .line 211
    new-instance v14, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_8
    :goto_8
    move-object v15, v6

    .line 227
    goto :goto_a

    .line 228
    :cond_9
    :goto_9
    sget-object v6, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_8

    .line 235
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-nez v6, :cond_a

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_a
    :goto_b
    move-object/from16 v16, v6

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_b
    :goto_c
    sget-object v6, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_b

    .line 258
    :goto_d
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getBatchPrice()F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    :goto_e
    move/from16 v17, v6

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_c
    const/4 v6, 0x0

    .line 272
    goto :goto_e

    .line 273
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move/from16 v18, v6

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_d
    move/from16 v18, v13

    .line 287
    .line 288
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_e

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    move/from16 v19, v6

    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_e
    move/from16 v19, v13

    .line 308
    .line 309
    :goto_11
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_10

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v6, :cond_f

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_f
    :goto_12
    move-object/from16 v20, v6

    .line 323
    .line 324
    goto :goto_14

    .line 325
    :cond_10
    :goto_13
    sget-object v6, Ld1x;->a:Ld1x;

    .line 326
    .line 327
    goto :goto_12

    .line 328
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_12

    .line 333
    .line 334
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v6, :cond_11

    .line 339
    .line 340
    goto :goto_16

    .line 341
    :cond_11
    :goto_15
    move-object/from16 v21, v6

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_12
    :goto_16
    sget-object v6, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    goto :goto_15

    .line 351
    :goto_17
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_14

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v6, :cond_13

    .line 362
    .line 363
    goto :goto_19

    .line 364
    :cond_13
    :goto_18
    move-object/from16 v22, v6

    .line 365
    .line 366
    goto :goto_1a

    .line 367
    :cond_14
    :goto_19
    sget-object v6, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    goto :goto_18

    .line 374
    :goto_1a
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v6, :cond_16

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-nez v6, :cond_15

    .line 385
    .line 386
    goto :goto_1c

    .line 387
    :cond_15
    :goto_1b
    move-object/from16 v23, v6

    .line 388
    .line 389
    goto :goto_1d

    .line 390
    :cond_16
    :goto_1c
    sget-object v6, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    goto :goto_1b

    .line 397
    :goto_1d
    invoke-direct/range {v14 .. v23}, Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;FZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v6, :cond_17

    .line 405
    .line 406
    sget-object v6, Lzx81;->a:Lzx81;

    .line 407
    .line 408
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v2, :cond_18

    .line 417
    .line 418
    sget-object v2, Lzx81;->a:Lzx81;

    .line 419
    .line 420
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const-string v5, "batchData"

    .line 428
    .line 429
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v5, "batchScheduleId"

    .line 433
    .line 434
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v5, "scheduleId"

    .line 438
    .line 439
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v5, "schedulingData"

    .line 443
    .line 444
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$g;

    .line 448
    .line 449
    invoke-direct {v5, v14, v6, v2, v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$g;-><init>(Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SingleSchedulingData;)V

    .line 450
    .line 451
    .line 452
    :cond_19
    if-eqz v5, :cond_1a

    .line 453
    .line 454
    sget v12, Lxxw0;->slide_in_up:I

    .line 455
    .line 456
    sget v15, Lxxw0;->slide_out_down:I

    .line 457
    .line 458
    new-instance v6, Liqj0;

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, -0x1

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    move v14, v13

    .line 466
    invoke-direct/range {v6 .. v15}, Liqj0;-><init>(ZZIZZIIII)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget v2, v5, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$g;->e:I

    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$g;->getArguments()Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v1, v2, v3, v6}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 483
    .line 484
    .line 485
    :cond_1a
    return-void
.end method
