.class public final synthetic Ldjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqjn;


# direct methods
.method public synthetic constructor <init>(Lqjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjn;->a:Lqjn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 4
    .line 5
    const-string v1, "engagement"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v5, v4, Ldjn;->a:Lqjn;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hideVideoCopilotGlowAnim()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->POLL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->pollIconTarget()Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;->BOARD:Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 58
    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->trackChessPollIconOpenedBoard()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v6}, Lbsr0;->j(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0, v3}, Lbsr0;->j(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lbsr0;->p:Lq461;

    .line 100
    .line 101
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v1, v6

    .line 114
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Ltmn$b;->c:[I

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    aget v0, v2, v0

    .line 125
    .line 126
    packed-switch v0, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    new-instance v0, Ltok0;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_1
    :pswitch_0
    move-object v7, v5

    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :pswitch_1
    invoke-virtual {v5}, Ltmn;->e1()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_2
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_VIDEO_COPILOT()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2, v3}, Lbsr0;->h(IZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_3
    invoke-virtual {v5}, Ltmn;->k1()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_4
    iget-boolean v0, v5, Ltmn;->R:Z

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_LIVE_CHAT()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0, v2, v3}, Lbsr0;->h(IZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_5
    invoke-static {v5}, Ltmn;->j1(Ltmn;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_6
    invoke-virtual {v5}, Ltmn;->P0()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_7
    invoke-virtual {v5}, Ltmn;->t1()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v5}, Ltmn;->J0()Lbob0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v7, "get(...)"

    .line 211
    .line 212
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v8, v2

    .line 216
    check-cast v8, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v9, v0

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    move-object v9, v2

    .line 228
    :goto_2
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v10, v0

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-object v10, v2

    .line 245
    :goto_3
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v11, v0

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    move-object v11, v2

    .line 262
    :goto_4
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    const-wide/16 v14, 0x3e8

    .line 276
    .line 277
    div-long/2addr v12, v14

    .line 278
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getPollUIScreenOpen()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/16 v15, 0x8

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static/range {v8 .. v16}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollIconClicked$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setAutomaticLivePollOpen(Z)V

    .line 301
    .line 302
    .line 303
    iget-boolean v6, v5, Ltmn;->R:Z

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_POLLS()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v6, v0, v3}, Lbsr0;->h(IZ)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onPollPortraitClick(Z)V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_4

    .line 331
    .line 332
    new-instance v3, Lfon;

    .line 333
    .line 334
    invoke-direct {v3, v5, v2}, Lfon;-><init>(Ltmn;Lhap;)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x3

    .line 338
    invoke-static {v0, v2, v2, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_8
    invoke-virtual {v5}, Ltmn;->v1()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_9
    invoke-virtual {v5}, Ltmn;->d1()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_a
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_b
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_DOC()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v0, v2, v3}, Lbsr0;->h(IZ)V

    .line 382
    .line 383
    .line 384
    const-string v0, "attachment"

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ltmn;->b1(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_c
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_ATTACHMENTS()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v0, v2, v3}, Lbsr0;->h(IZ)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_b
    invoke-virtual {v5}, Ltmn;->g1()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_c
    invoke-virtual {v5}, Ltmn;->c1()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_d
    iget-boolean v0, v5, Ltmn;->R:Z

    .line 417
    .line 418
    if-nez v0, :cond_d

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_d
    const-string v0, "notes"

    .line 423
    .line 424
    invoke-virtual {v5, v0}, Ltmn;->b1(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ltmn;->I0()Lbsr0;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 432
    .line 433
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_NOTES()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-virtual {v2, v6, v3}, Lbsr0;->h(IZ)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Ltmn;->b1(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_e
    invoke-virtual {v5}, Ltmn;->u1()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_f
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPlayerLoaded()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    new-instance v6, Ldon;

    .line 459
    .line 460
    const-string v10, "onDppClick()V"

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    move-object v7, v5

    .line 464
    move-object v5, v6

    .line 465
    const/4 v6, 0x0

    .line 466
    const-class v8, Ltmn;

    .line 467
    .line 468
    const-string v9, "onDppClick"

    .line 469
    .line 470
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    const/4 v9, 0x2

    .line 474
    const/4 v10, 0x0

    .line 475
    move-object v6, v5

    .line 476
    move-object v5, v7

    .line 477
    const-wide/16 v7, 0x0

    .line 478
    .line 479
    invoke-static/range {v5 .. v10}, Lq3k1;->debounceCallBack$default(Lq3k1;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_e
    move-object v7, v5

    .line 485
    sget v0, Lzdx0;->please_wait_we_are_fetching_data:I

    .line 486
    .line 487
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v7, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :pswitch_10
    move-object v7, v5

    .line 496
    invoke-virtual {v7}, Ltmn;->f1()V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :pswitch_11
    move-object v7, v5

    .line 501
    invoke-virtual {v7}, Ltmn;->l1()V

    .line 502
    .line 503
    .line 504
    :goto_6
    if-eqz v1, :cond_10

    .line 505
    .line 506
    invoke-virtual {v7}, Ltmn;->I0()Lbsr0;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getHIDE_ACTIONS()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iget-object v0, v0, Lbsr0;->o:Lq461;

    .line 517
    .line 518
    :cond_f
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object v3, v2

    .line 523
    check-cast v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 524
    .line 525
    invoke-static {v1}, Lbsr0;->c(I)Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_f

    .line 534
    .line 535
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
