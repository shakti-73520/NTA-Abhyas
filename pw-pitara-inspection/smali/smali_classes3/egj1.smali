.class public final Legj1;
.super Lcom/penpencil/uxcc/legacy/a;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lagj1;

.field public final synthetic u:Lfgj1;


# direct methods
.method public constructor <init>(Lagj1;Lfgj1;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/List;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iput-object v3, v0, Legj1;->t:Lagj1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    iput-object v1, v0, Legj1;->u:Lfgj1;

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
    move-object/from16 v8, p1

    .line 18
    .line 19
    move-object/from16 v1, p3

    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    move-object/from16 v5, p6

    .line 26
    .line 27
    move/from16 v6, p7

    .line 28
    .line 29
    move-object/from16 v7, p8

    .line 30
    .line 31
    move-object/from16 v9, p9

    .line 32
    .line 33
    move-object/from16 v10, p10

    .line 34
    .line 35
    move/from16 v11, p11

    .line 36
    .line 37
    move-object/from16 v12, p12

    .line 38
    .line 39
    move-object/from16 v13, p13

    .line 40
    .line 41
    move-object/from16 v14, p14

    .line 42
    .line 43
    move-object/from16 v15, p15

    .line 44
    .line 45
    move-object/from16 v16, p16

    .line 46
    .line 47
    move-object/from16 v17, p17

    .line 48
    .line 49
    invoke-direct/range {v0 .. v17}, Lcom/penpencil/uxcc/legacy/a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lagj1;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;ZLjava/lang/String;Lagj1;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/List;ZLehr;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/String;)V
    .locals 25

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
    iget-object v6, v1, Legj1;->u:Lfgj1;

    .line 16
    .line 17
    iget-object v7, v1, Legj1;->t:Lagj1;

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
    if-ne v13, v14, :cond_0

    .line 98
    .line 99
    sget-object v13, Lxxr0;->b:Lxxr0;

    .line 100
    .line 101
    const-string v13, "ott_player"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v13, Lxxr0;->b:Lxxr0;

    .line 105
    .line 106
    const-string v13, "pw_player"

    .line 107
    .line 108
    :goto_0
    sget-object v14, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget-object v14, v7, Lagj1;->s:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v14}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    move-object v7, v10

    .line 119
    move-object v10, v13

    .line 120
    const/16 v13, 0x100

    .line 121
    .line 122
    move-object/from16 v17, v3

    .line 123
    .line 124
    move-object v3, v9

    .line 125
    move-object v9, v12

    .line 126
    move-object v12, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    const-string v6, "pdf"

    .line 131
    .line 132
    move-object/from16 v19, v8

    .line 133
    .line 134
    move v8, v11

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v1, p4

    .line 137
    .line 138
    move-object/from16 v22, v4

    .line 139
    .line 140
    move-object/from16 v23, v5

    .line 141
    .line 142
    move-object/from16 v21, v17

    .line 143
    .line 144
    move-object/from16 v24, v18

    .line 145
    .line 146
    move-object/from16 v20, v19

    .line 147
    .line 148
    move-object/from16 v5, p1

    .line 149
    .line 150
    move-object/from16 v4, p8

    .line 151
    .line 152
    invoke-static/range {v2 .. v14}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentOpenClicked$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v4, "pdfName"

    .line 172
    .line 173
    const-string v6, "dirPath"

    .line 174
    .line 175
    invoke-static {v4, v5, v6, v0}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v4, "pdfId"

    .line 180
    .line 181
    invoke-virtual {v0, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v4, "pdfUrl"

    .line 185
    .line 186
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "pdfAction"

    .line 190
    .line 191
    move-object/from16 v8, p5

    .line 192
    .line 193
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "title"

    .line 197
    .line 198
    move-object/from16 v4, p6

    .line 199
    .line 200
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "localFileEntity"

    .line 204
    .line 205
    move-object/from16 v10, p7

    .line 206
    .line 207
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v6, v16

    .line 211
    .line 212
    iget-object v1, v6, Lagj1;->s:Ljava/lang/String;

    .line 213
    .line 214
    const-string v4, "videoSessionId"

    .line 215
    .line 216
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    const/4 v4, 0x2

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v7, 0x1

    .line 226
    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 231
    .line 232
    .line 233
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_10

    .line 234
    if-nez v0, :cond_1

    .line 235
    .line 236
    move-object/from16 v8, v24

    .line 237
    .line 238
    :try_start_1
    iget-object v0, v8, Lfgj1;->i:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v7, :cond_2

    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v9, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v9, "getParentFragmentManager(...)"

    .line 267
    .line 268
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v9, Landroidx/fragment/app/a;

    .line 275
    .line 276
    invoke-direct {v9, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 277
    .line 278
    .line 279
    sget v0, Lv6x0;->engagements_container_view:I

    .line 280
    .line 281
    invoke-virtual {v9, v0, v2, v3, v7}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v7, v7}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catch_0
    move-exception v0

    .line 289
    move-object/from16 v10, v20

    .line 290
    .line 291
    move-object/from16 v13, v21

    .line 292
    .line 293
    move-object/from16 v11, v22

    .line 294
    .line 295
    move-object/from16 v9, v23

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :catch_1
    move-exception v0

    .line 300
    move-object/from16 v10, v20

    .line 301
    .line 302
    move-object/from16 v13, v21

    .line 303
    .line 304
    move-object/from16 v11, v22

    .line 305
    .line 306
    move-object/from16 v9, v23

    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_1
    move-object/from16 v8, v24

    .line 311
    .line 312
    :cond_2
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v2, Lhbe0;->b:Lhbe0;

    .line 321
    .line 322
    const-string v2, "Fragment transaction skipped - invalid state (PW Player)"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    :try_start_2
    new-instance v3, Lkotlin/Pair;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_e

    .line 325
    .line 326
    move-object/from16 v9, v23

    .line 327
    .line 328
    :try_start_3
    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_c

    .line 343
    :try_start_4
    new-instance v10, Lkotlin/Pair;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_a

    .line 344
    .line 345
    move-object/from16 v11, v22

    .line 346
    .line 347
    :try_start_5
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v8, Lfgj1;->i:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_8

    .line 364
    :try_start_6
    new-instance v12, Lkotlin/Pair;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 365
    .line 366
    move-object/from16 v13, v21

    .line 367
    .line 368
    :try_start_7
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string v2, "lifecycleState"

    .line 372
    .line 373
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v14}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    new-instance v15, Lkotlin/Pair;

    .line 386
    .line 387
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    new-array v2, v2, [Lkotlin/Pair;

    .line 392
    .line 393
    aput-object v3, v2, v5

    .line 394
    .line 395
    aput-object v10, v2, v7

    .line 396
    .line 397
    aput-object v12, v2, v4

    .line 398
    .line 399
    aput-object v15, v2, v1

    .line 400
    .line 401
    invoke-static {v2}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v0, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v2, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 410
    .line 411
    const-string v3, "PDF Navigation skipped due to invalid state"
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    .line 412
    .line 413
    move-object/from16 v10, v20

    .line 414
    .line 415
    :try_start_8
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v2, v3}, Ln020;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catch_2
    move-exception v0

    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :catch_3
    move-exception v0

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :catch_4
    move-exception v0

    .line 432
    :goto_1
    move-object/from16 v10, v20

    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :catch_5
    move-exception v0

    .line 437
    :goto_2
    move-object/from16 v10, v20

    .line 438
    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :catch_6
    move-exception v0

    .line 442
    move-object/from16 v13, v21

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :catch_7
    move-exception v0

    .line 446
    move-object/from16 v13, v21

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :catch_8
    move-exception v0

    .line 450
    :goto_3
    move-object/from16 v10, v20

    .line 451
    .line 452
    move-object/from16 v13, v21

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :catch_9
    move-exception v0

    .line 456
    :goto_4
    move-object/from16 v10, v20

    .line 457
    .line 458
    move-object/from16 v13, v21

    .line 459
    .line 460
    goto/16 :goto_8

    .line 461
    .line 462
    :catch_a
    move-exception v0

    .line 463
    move-object/from16 v11, v22

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :catch_b
    move-exception v0

    .line 467
    move-object/from16 v11, v22

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :catch_c
    move-exception v0

    .line 471
    :goto_5
    move-object/from16 v10, v20

    .line 472
    .line 473
    move-object/from16 v13, v21

    .line 474
    .line 475
    move-object/from16 v11, v22

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :catch_d
    move-exception v0

    .line 479
    :goto_6
    move-object/from16 v10, v20

    .line 480
    .line 481
    move-object/from16 v13, v21

    .line 482
    .line 483
    move-object/from16 v11, v22

    .line 484
    .line 485
    goto/16 :goto_8

    .line 486
    .line 487
    :catch_e
    move-exception v0

    .line 488
    move-object/from16 v9, v23

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :catch_f
    move-exception v0

    .line 492
    move-object/from16 v9, v23

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :catch_10
    move-exception v0

    .line 496
    move-object/from16 v10, v20

    .line 497
    .line 498
    move-object/from16 v13, v21

    .line 499
    .line 500
    move-object/from16 v11, v22

    .line 501
    .line 502
    move-object/from16 v9, v23

    .line 503
    .line 504
    move-object/from16 v8, v24

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :catch_11
    move-exception v0

    .line 508
    move-object/from16 v10, v20

    .line 509
    .line 510
    move-object/from16 v13, v21

    .line 511
    .line 512
    move-object/from16 v11, v22

    .line 513
    .line 514
    move-object/from16 v9, v23

    .line 515
    .line 516
    move-object/from16 v8, v24

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :goto_7
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v3, Lhbe0;->b:Lhbe0;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v3, Lkotlin/Pair;

    .line 538
    .line 539
    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v6, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v8, Lfgj1;->i:Landroid/view/View;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v8, Lkotlin/Pair;

    .line 574
    .line 575
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-array v0, v1, [Lkotlin/Pair;

    .line 579
    .line 580
    aput-object v3, v0, v5

    .line 581
    .line 582
    aput-object v6, v0, v7

    .line 583
    .line 584
    aput-object v8, v0, v4

    .line 585
    .line 586
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 595
    .line 596
    const-string v2, "PDF Navigation Failed - IllegalState (PW Player)"

    .line 597
    .line 598
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :goto_8
    invoke-virtual {v6}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCustomLoggingKeys()Ljava/util/Map;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    sget-object v3, Lhbe0;->b:Lhbe0;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v3, Lkotlin/Pair;

    .line 627
    .line 628
    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v6, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v8, Lfgj1;->i:Landroid/view/View;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v8, Lkotlin/Pair;

    .line 663
    .line 664
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    new-array v0, v1, [Lkotlin/Pair;

    .line 668
    .line 669
    aput-object v3, v0, v5

    .line 670
    .line 671
    aput-object v6, v0, v7

    .line 672
    .line 673
    aput-object v8, v0, v4

    .line 674
    .line 675
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Lcom/penpencil/core/logging/PDFNavigationException;

    .line 684
    .line 685
    const-string v2, "PDF Navigation Failed (PW Player)"

    .line 686
    .line 687
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-direct {v1, v2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_3
    move-object/from16 v8, p5

    .line 698
    .line 699
    move-object/from16 v4, p6

    .line 700
    .line 701
    move-object/from16 v10, p7

    .line 702
    .line 703
    move-object/from16 v6, v16

    .line 704
    .line 705
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget v6, Lv6x0;->player_action_container:I

    .line 714
    .line 715
    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 720
    .line 721
    if-eqz v2, :cond_4

    .line 722
    .line 723
    invoke-virtual {v2}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    :cond_4
    if-eqz v3, :cond_a

    .line 728
    .line 729
    iget-object v2, v3, Ldlj0;->b:Lzlj0;

    .line 730
    .line 731
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-eqz v2, :cond_a

    .line 736
    .line 737
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    sget v6, Lv6x0;->playerActionFragment:I

    .line 742
    .line 743
    if-ne v2, v6, :cond_a

    .line 744
    .line 745
    sget-object v2, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;

    .line 746
    .line 747
    if-nez v5, :cond_5

    .line 748
    .line 749
    sget-object v5, Lzx81;->a:Lzx81;

    .line 750
    .line 751
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    :cond_5
    if-nez v0, :cond_6

    .line 756
    .line 757
    sget-object v0, Lzx81;->a:Lzx81;

    .line 758
    .line 759
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :cond_6
    if-nez v15, :cond_7

    .line 764
    .line 765
    sget-object v6, Lzx81;->a:Lzx81;

    .line 766
    .line 767
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    goto :goto_9

    .line 772
    :cond_7
    move-object v6, v15

    .line 773
    :goto_9
    if-nez v1, :cond_8

    .line 774
    .line 775
    sget-object v1, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    :cond_8
    move-object v7, v1

    .line 782
    if-nez v4, :cond_9

    .line 783
    .line 784
    sget-object v1, Lzx81;->a:Lzx81;

    .line 785
    .line 786
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    move-object v9, v1

    .line 791
    goto :goto_a

    .line 792
    :cond_9
    move-object v9, v4

    .line 793
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    move-object v4, v5

    .line 797
    move-object v5, v0

    .line 798
    invoke-static/range {v4 .. v10}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$o;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v3, v0}, Ldlj0;->e(Lcnj0;)V

    .line 803
    .line 804
    .line 805
    :cond_a
    return-void
.end method
