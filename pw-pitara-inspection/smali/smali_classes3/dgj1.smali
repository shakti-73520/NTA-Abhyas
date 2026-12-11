.class public final Ldgj1;
.super Lcom/penpencil/uxcc/legacy/a;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lagj1;

.field public final synthetic u:Lfgj1;


# direct methods
.method public constructor <init>(Lagj1;Lfgj1;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;ZLjava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/ArrayList;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iput-object v3, v0, Ldgj1;->t:Lagj1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    iput-object v1, v0, Ldgj1;->u:Lfgj1;

    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v9, p7

    .line 30
    .line 31
    move-object/from16 v10, p8

    .line 32
    .line 33
    move/from16 v11, p9

    .line 34
    .line 35
    move-object/from16 v12, p10

    .line 36
    .line 37
    move-object/from16 v13, p11

    .line 38
    .line 39
    move-object/from16 v14, p12

    .line 40
    .line 41
    move-object/from16 v15, p13

    .line 42
    .line 43
    move-object/from16 v16, p14

    .line 44
    .line 45
    move-object/from16 v17, p15

    .line 46
    .line 47
    invoke-direct/range {v0 .. v17}, Lcom/penpencil/uxcc/legacy/a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lagj1;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;ZLjava/lang/String;Lagj1;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/List;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v2, "message"

    .line 8
    .line 9
    const-string v3, "isViewAttached"

    .line 10
    .line 11
    const-string v4, "isStateSaved"

    .line 12
    .line 13
    const-string v5, "errorMessage"

    .line 14
    .line 15
    iget-object v6, v1, Ldgj1;->u:Lfgj1;

    .line 16
    .line 17
    iget-object v7, v1, Ldgj1;->t:Lagj1;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    invoke-virtual {v7}, Lagj1;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v7}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object v10, Lk5k0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string v11, "requireContext(...)"

    .line 47
    .line 48
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Lk5k0;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v7}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v7}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v7}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v14, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 96
    .line 97
    const-string v16, "pw_player"

    .line 98
    .line 99
    const-string v17, "ott_player"

    .line 100
    .line 101
    if-ne v13, v14, :cond_0

    .line 102
    .line 103
    sget-object v13, Lxxr0;->b:Lxxr0;

    .line 104
    .line 105
    move-object v13, v10

    .line 106
    move-object/from16 v10, v17

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sget-object v13, Lxxr0;->b:Lxxr0;

    .line 110
    .line 111
    move-object v13, v10

    .line 112
    move-object/from16 v10, v16

    .line 113
    .line 114
    :goto_0
    sget-object v18, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    iget-object v1, v7, Lagj1;->s:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v18, v7

    .line 123
    .line 124
    move-object v7, v13

    .line 125
    const/16 v13, 0x100

    .line 126
    .line 127
    move-object/from16 v19, v14

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    move-object/from16 v20, v6

    .line 131
    .line 132
    const-string v6, "pdf"

    .line 133
    .line 134
    move-object/from16 v21, v8

    .line 135
    .line 136
    move v8, v11

    .line 137
    const/4 v11, 0x0

    .line 138
    move-object/from16 v23, v3

    .line 139
    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    move-object/from16 v25, v5

    .line 143
    .line 144
    move-object v3, v9

    .line 145
    move-object v9, v12

    .line 146
    move-object/from16 v27, v19

    .line 147
    .line 148
    move-object/from16 v26, v20

    .line 149
    .line 150
    move-object/from16 v22, v21

    .line 151
    .line 152
    move-object/from16 v5, p1

    .line 153
    .line 154
    move-object/from16 v4, p8

    .line 155
    .line 156
    move-object v12, v1

    .line 157
    move-object/from16 v1, p4

    .line 158
    .line 159
    invoke-static/range {v2 .. v14}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentOpenClicked$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "pdfName"

    .line 179
    .line 180
    const-string v6, "dirPath"

    .line 181
    .line 182
    invoke-static {v4, v5, v6, v0}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v4, "pdfId"

    .line 187
    .line 188
    invoke-virtual {v0, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "pdfUrl"

    .line 192
    .line 193
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "pdfAction"

    .line 197
    .line 198
    move-object/from16 v8, p5

    .line 199
    .line 200
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "title"

    .line 204
    .line 205
    move-object/from16 v4, p6

    .line 206
    .line 207
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "localFileEntity"

    .line 211
    .line 212
    move-object/from16 v10, p7

    .line 213
    .line 214
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v18

    .line 218
    .line 219
    iget-object v1, v6, Lagj1;->s:Ljava/lang/String;

    .line 220
    .line 221
    const-string v4, "videoSessionId"

    .line 222
    .line 223
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v6, Lagj1;->l:Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_1

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_2

    .line 248
    .line 249
    :cond_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 250
    .line 251
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_2
    iget-object v4, v6, Lagj1;->f:Lynj;

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4}, Lynj;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v4, :cond_3

    .line 270
    .line 271
    sget-object v4, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :cond_3
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eqz v5, :cond_4

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_5

    .line 292
    .line 293
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :cond_5
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move-object/from16 v8, v27

    .line 308
    .line 309
    if-ne v7, v8, :cond_6

    .line 310
    .line 311
    move-object/from16 v16, v17

    .line 312
    .line 313
    :cond_6
    const-string v7, "NOTES"

    .line 314
    .line 315
    const-string v8, "expand"

    .line 316
    .line 317
    const-string v9, "video_player"

    .line 318
    .line 319
    move-object/from16 p1, v0

    .line 320
    .line 321
    move-object/from16 p4, v1

    .line 322
    .line 323
    move-object/from16 p2, v4

    .line 324
    .line 325
    move-object/from16 p3, v5

    .line 326
    .line 327
    move-object/from16 p6, v7

    .line 328
    .line 329
    move-object/from16 p7, v8

    .line 330
    .line 331
    move-object/from16 p5, v9

    .line 332
    .line 333
    move-object/from16 p8, v16

    .line 334
    .line 335
    invoke-interface/range {p1 .. p8}, Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;->singleSchedulingAttachmentPopupEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x3

    .line 339
    const/4 v4, 0x2

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v7, 0x1

    .line 342
    :try_start_0
    invoke-static {v6}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_7

    .line 347
    .line 348
    sget v0, Lv6x0;->engagements_container_view:I

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :catch_0
    move-exception v0

    .line 352
    move-object/from16 v10, v22

    .line 353
    .line 354
    move-object/from16 v13, v23

    .line 355
    .line 356
    move-object/from16 v11, v24

    .line 357
    .line 358
    move-object/from16 v9, v25

    .line 359
    .line 360
    move-object/from16 v8, v26

    .line 361
    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object/from16 v10, v22

    .line 366
    .line 367
    move-object/from16 v13, v23

    .line 368
    .line 369
    move-object/from16 v11, v24

    .line 370
    .line 371
    move-object/from16 v9, v25

    .line 372
    .line 373
    move-object/from16 v8, v26

    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_7
    sget v0, Lv6x0;->landscape_player_action_container:I

    .line 378
    .line 379
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 384
    .line 385
    .line 386
    move-result v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    if-nez v8, :cond_8

    .line 388
    .line 389
    move-object/from16 v8, v26

    .line 390
    .line 391
    :try_start_1
    iget-object v9, v8, Lfgj1;->i:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-ne v9, v7, :cond_9

    .line 398
    .line 399
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v9}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    sget-object v10, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 408
    .line 409
    invoke-virtual {v9, v10}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_9

    .line 414
    .line 415
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-string v10, "getParentFragmentManager(...)"

    .line 420
    .line 421
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v10, Landroidx/fragment/app/a;

    .line 428
    .line 429
    invoke-direct {v10, v9}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v0, v2, v3, v7}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v7, v7}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :catch_2
    move-exception v0

    .line 440
    move-object/from16 v10, v22

    .line 441
    .line 442
    move-object/from16 v13, v23

    .line 443
    .line 444
    move-object/from16 v11, v24

    .line 445
    .line 446
    move-object/from16 v9, v25

    .line 447
    .line 448
    goto/16 :goto_8

    .line 449
    .line 450
    :catch_3
    move-exception v0

    .line 451
    move-object/from16 v10, v22

    .line 452
    .line 453
    move-object/from16 v13, v23

    .line 454
    .line 455
    move-object/from16 v11, v24

    .line 456
    .line 457
    move-object/from16 v9, v25

    .line 458
    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_8
    move-object/from16 v8, v26

    .line 462
    .line 463
    :cond_9
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v2, Lhbe0;->b:Lhbe0;

    .line 472
    .line 473
    const-string v2, "Fragment transaction skipped - invalid state"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 474
    .line 475
    :try_start_2
    new-instance v3, Lkotlin/Pair;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_10

    .line 476
    .line 477
    move-object/from16 v9, v25

    .line 478
    .line 479
    :try_start_3
    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_e

    .line 494
    :try_start_4
    new-instance v10, Lkotlin/Pair;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_c

    .line 495
    .line 496
    move-object/from16 v11, v24

    .line 497
    .line 498
    :try_start_5
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v8, Lfgj1;->i:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_a

    .line 515
    :try_start_6
    new-instance v12, Lkotlin/Pair;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8

    .line 516
    .line 517
    move-object/from16 v13, v23

    .line 518
    .line 519
    :try_start_7
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const-string v2, "lifecycleState"

    .line 523
    .line 524
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-virtual {v14}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    new-instance v15, Lkotlin/Pair;

    .line 537
    .line 538
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x4

    .line 542
    new-array v2, v2, [Lkotlin/Pair;

    .line 543
    .line 544
    aput-object v3, v2, v5

    .line 545
    .line 546
    aput-object v10, v2, v7

    .line 547
    .line 548
    aput-object v12, v2, v4

    .line 549
    .line 550
    aput-object v15, v2, v1

    .line 551
    .line 552
    invoke-static {v2}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v0, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v2, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 561
    .line 562
    const-string v3, "PDF Navigation skipped due to invalid state"
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 563
    .line 564
    move-object/from16 v10, v22

    .line 565
    .line 566
    :try_start_8
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v2, v3}, Ln020;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :catch_4
    move-exception v0

    .line 577
    goto :goto_8

    .line 578
    :catch_5
    move-exception v0

    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :catch_6
    move-exception v0

    .line 582
    :goto_2
    move-object/from16 v10, v22

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :catch_7
    move-exception v0

    .line 586
    :goto_3
    move-object/from16 v10, v22

    .line 587
    .line 588
    goto/16 :goto_9

    .line 589
    .line 590
    :catch_8
    move-exception v0

    .line 591
    move-object/from16 v13, v23

    .line 592
    .line 593
    goto :goto_2

    .line 594
    :catch_9
    move-exception v0

    .line 595
    move-object/from16 v13, v23

    .line 596
    .line 597
    goto :goto_3

    .line 598
    :catch_a
    move-exception v0

    .line 599
    :goto_4
    move-object/from16 v10, v22

    .line 600
    .line 601
    move-object/from16 v13, v23

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catch_b
    move-exception v0

    .line 605
    :goto_5
    move-object/from16 v10, v22

    .line 606
    .line 607
    move-object/from16 v13, v23

    .line 608
    .line 609
    goto/16 :goto_9

    .line 610
    .line 611
    :catch_c
    move-exception v0

    .line 612
    move-object/from16 v11, v24

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :catch_d
    move-exception v0

    .line 616
    move-object/from16 v11, v24

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :catch_e
    move-exception v0

    .line 620
    :goto_6
    move-object/from16 v10, v22

    .line 621
    .line 622
    move-object/from16 v13, v23

    .line 623
    .line 624
    move-object/from16 v11, v24

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :catch_f
    move-exception v0

    .line 628
    :goto_7
    move-object/from16 v10, v22

    .line 629
    .line 630
    move-object/from16 v13, v23

    .line 631
    .line 632
    move-object/from16 v11, v24

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :catch_10
    move-exception v0

    .line 636
    move-object/from16 v9, v25

    .line 637
    .line 638
    goto :goto_6

    .line 639
    :catch_11
    move-exception v0

    .line 640
    move-object/from16 v9, v25

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :goto_8
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v3, Lhbe0;->b:Lhbe0;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v3, Lkotlin/Pair;

    .line 662
    .line 663
    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v6, Lkotlin/Pair;

    .line 679
    .line 680
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v8, Lfgj1;->i:Landroid/view/View;

    .line 684
    .line 685
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v8, Lkotlin/Pair;

    .line 698
    .line 699
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    new-array v0, v1, [Lkotlin/Pair;

    .line 703
    .line 704
    aput-object v3, v0, v5

    .line 705
    .line 706
    aput-object v6, v0, v7

    .line 707
    .line 708
    aput-object v8, v0, v4

    .line 709
    .line 710
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v1, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 719
    .line 720
    const-string v2, "PDF Navigation Failed - IllegalState"

    .line 721
    .line 722
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v1, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :goto_9
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    sget-object v3, Lhbe0;->b:Lhbe0;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v3, Lkotlin/Pair;

    .line 751
    .line 752
    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v6, Lkotlin/Pair;

    .line 768
    .line 769
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v8, Lfgj1;->i:Landroid/view/View;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v8, Lkotlin/Pair;

    .line 787
    .line 788
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-array v0, v1, [Lkotlin/Pair;

    .line 792
    .line 793
    aput-object v3, v0, v5

    .line 794
    .line 795
    aput-object v6, v0, v7

    .line 796
    .line 797
    aput-object v8, v0, v4

    .line 798
    .line 799
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v1, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 808
    .line 809
    const-string v2, "PDF Navigation Failed"

    .line 810
    .line 811
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-direct {v1, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_a
    const-string v0, "cohortConfigManager"

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v3

    .line 827
    :cond_b
    const-string v0, "singleSchedulingInteractor"

    .line 828
    .line 829
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v3

    .line 833
    :cond_c
    move-object/from16 v8, p5

    .line 834
    .line 835
    move-object/from16 v4, p6

    .line 836
    .line 837
    move-object/from16 v10, p7

    .line 838
    .line 839
    move-object/from16 v6, v18

    .line 840
    .line 841
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget v6, Lv6x0;->player_action_container:I

    .line 850
    .line 851
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 856
    .line 857
    if-eqz v2, :cond_d

    .line 858
    .line 859
    invoke-virtual {v2}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    :cond_d
    if-eqz v3, :cond_13

    .line 864
    .line 865
    iget-object v2, v3, Ldlj0;->b:Lzlj0;

    .line 866
    .line 867
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-eqz v2, :cond_13

    .line 872
    .line 873
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    sget v6, Lv6x0;->playerActionFragment:I

    .line 878
    .line 879
    if-ne v2, v6, :cond_13

    .line 880
    .line 881
    sget-object v2, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 882
    .line 883
    if-nez v5, :cond_e

    .line 884
    .line 885
    sget-object v5, Lzx81;->a:Lzx81;

    .line 886
    .line 887
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    :cond_e
    if-nez v0, :cond_f

    .line 892
    .line 893
    sget-object v0, Lzx81;->a:Lzx81;

    .line 894
    .line 895
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    :cond_f
    if-nez v15, :cond_10

    .line 900
    .line 901
    sget-object v6, Lzx81;->a:Lzx81;

    .line 902
    .line 903
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    goto :goto_a

    .line 908
    :cond_10
    move-object v6, v15

    .line 909
    :goto_a
    if-nez v1, :cond_11

    .line 910
    .line 911
    sget-object v1, Lzx81;->a:Lzx81;

    .line 912
    .line 913
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    :cond_11
    move-object v7, v1

    .line 918
    if-nez v4, :cond_12

    .line 919
    .line 920
    sget-object v1, Lzx81;->a:Lzx81;

    .line 921
    .line 922
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    move-object v9, v1

    .line 927
    goto :goto_b

    .line 928
    :cond_12
    move-object v9, v4

    .line 929
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    move-object v4, v5

    .line 933
    move-object v5, v0

    .line 934
    invoke-static/range {v4 .. v10}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$o;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v3, v0}, Ldlj0;->e(Lcnj0;)V

    .line 939
    .line 940
    .line 941
    :cond_13
    return-void
.end method
