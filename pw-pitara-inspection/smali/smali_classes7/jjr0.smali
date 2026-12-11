.class public final Ljjr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerActionFragment$loadVideoCopilot$1"
    f = "PlayerActionFragment.kt"
    l = {
        0x95f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

.field public b:Lu9o0;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;",
            "Lhap<",
            "-",
            "Ljjr0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljjr0;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljjr0;

    .line 2
    .line 3
    iget-object v0, p0, Ljjr0;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljjr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljjr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljjr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljjr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljjr0;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ljjr0;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ljjr0;->b:Lu9o0;

    .line 15
    .line 16
    iget-object v2, v0, Ljjr0;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    :goto_0
    move-object/from16 v42, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVcSmeDoubtDataList()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lid10;

    .line 50
    .line 51
    iget-object v5, v5, Lid10;->j0:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lid10;

    .line 63
    .line 64
    iget-object v5, v5, Lid10;->D:Landroid/widget/HorizontalScrollView;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->markAllDoubtsAsRead()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lu9o0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v2, v0, Ljjr0;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 102
    .line 103
    iput-object v5, v0, Ljjr0;->b:Lu9o0;

    .line 104
    .line 105
    iput v3, v0, Ljjr0;->c:I

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotBatchInfo(Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v1, :cond_2

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_2
    move-object v1, v5

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    check-cast v6, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;

    .line 117
    .line 118
    invoke-static {}, Llwh;->a()Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    instance-of v7, v5, Ludj1;

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    check-cast v5, Ludj1;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/4 v5, 0x0

    .line 134
    :goto_2
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v5}, Ludj1;->provideVideoCopilotPlayer()Lrdj1;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v5, 0x0

    .line 142
    :goto_3
    iget-object v7, v4, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->T:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object v9, v1, Lu9o0;->a:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/4 v9, 0x0

    .line 156
    :goto_4
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->K0()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    iget-object v9, v4, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->S:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v10, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-interface {v11}, Lbob0;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lynj;

    .line 187
    .line 188
    invoke-virtual {v11}, Lynj;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 193
    .line 194
    invoke-virtual {v11}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-interface {v12}, Lbob0;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lynj;

    .line 211
    .line 212
    invoke-virtual {v12}, Lynj;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotDoubtSource()Ly8j1;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    iget-object v13, v13, Ly8j1;->a:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-wide v14, v1, Lu9o0;->j:J

    .line 239
    .line 240
    :goto_5
    move-wide v15, v14

    .line 241
    goto :goto_6

    .line 242
    :cond_6
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getExam()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapter()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubject()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTopics()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjects()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapters()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lynj;

    .line 290
    .line 291
    invoke-virtual {v1}, Lynj;->a()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v25

    .line 305
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v14, "requireContext(...)"

    .line 310
    .line 311
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    float-to-int v1, v1

    .line 327
    goto :goto_7

    .line 328
    :cond_7
    move/from16 v1, v26

    .line 329
    .line 330
    :goto_7
    sget-object v27, Leop;->a:Leop;

    .line 331
    .line 332
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v8}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v27

    .line 350
    sget-object v8, Lpj00;->a:Lpj00;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v14, Ls9z0;->b:Ls9z0;

    .line 360
    .line 361
    const-string v14, "vc_conversation_feedback_count"

    .line 362
    .line 363
    move-object/from16 v50, v4

    .line 364
    .line 365
    invoke-virtual {v8, v14}, Lqj00;->e(Ljava/lang/String;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    long-to-int v3, v3

    .line 370
    invoke-virtual/range {v50 .. v50}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCopilotOnboardingMessage()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v41

    .line 378
    invoke-virtual/range {v50 .. v50}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_9

    .line 391
    .line 392
    invoke-virtual/range {v50 .. v50}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string v8, "awsVideo"

    .line 405
    .line 406
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    move/from16 v29, v26

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_9
    :goto_8
    const/16 v29, 0x1

    .line 417
    .line 418
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoTypeId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v30

    .line 434
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgExamId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v34

    .line 438
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgSubjectId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v35

    .line 442
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgChapterId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v36

    .line 446
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgClassId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v37

    .line 450
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getBatchId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v38

    .line 454
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjectId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v39

    .line 458
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapterId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v40

    .line 462
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTitle()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v33

    .line 466
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAIDoubtAllocationEnabled()Z

    .line 467
    .line 468
    .line 469
    move-result v31

    .line 470
    invoke-virtual/range {v50 .. v50}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataForSmeDoubt()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 475
    .line 476
    .line 477
    move-result-object v43

    .line 478
    invoke-static {}, Llwh;->b()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 479
    .line 480
    .line 481
    move-result-object v44

    .line 482
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAskAiNewUiEnable()Z

    .line 483
    .line 484
    .line 485
    move-result v32

    .line 486
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const-string v8, "vcp_latex_enabled"

    .line 491
    .line 492
    invoke-virtual {v4, v8}, Lqj00;->c(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v46

    .line 496
    invoke-virtual/range {v50 .. v50}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-eqz v4, :cond_a

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_a

    .line 511
    :cond_a
    const/4 v4, 0x0

    .line 512
    :goto_a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v47

    .line 516
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 517
    .line 518
    .line 519
    move-result-object v45

    .line 520
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getEncryptedKey()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v48

    .line 528
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getDecryptSecret()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v49

    .line 536
    move-object v8, v7

    .line 537
    new-instance v7, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 538
    .line 539
    move/from16 v26, v1

    .line 540
    .line 541
    move/from16 v28, v3

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-direct/range {v7 .. v49}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v2, "vcpConfig"

    .line 548
    .line 549
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Ln9j1;

    .line 553
    .line 554
    invoke-direct {v2}, Ln9j1;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v5, v2, Ln9j1;->a:Lrdj1;

    .line 558
    .line 559
    new-instance v3, Landroid/os/Bundle;

    .line 560
    .line 561
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v4, "vcp_config"

    .line 565
    .line 566
    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, v50

    .line 573
    .line 574
    iput-object v2, v3, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->R:Ln9j1;

    .line 575
    .line 576
    sget-object v2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    invoke-virtual {v2, v4, v4}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->handleVideoCopilotState(ZZ)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v3, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->R:Ln9j1;

    .line 583
    .line 584
    if-eqz v2, :cond_b

    .line 585
    .line 586
    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_b

    .line 591
    .line 592
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v5, v5}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    sget v6, Lv6x0;->half_action_container:I

    .line 601
    .line 602
    invoke-virtual {v5, v6, v2, v1, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    const-string v1, "VideoCopilotFragment"

    .line 606
    .line 607
    invoke-virtual {v5, v1}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Landroidx/fragment/app/a;->m()I

    .line 611
    .line 612
    .line 613
    :cond_b
    const-string v1, "video_copilot"

    .line 614
    .line 615
    invoke-virtual {v3, v1, v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M0(Ljava/lang/String;Z)V

    .line 616
    .line 617
    .line 618
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1
.end method
