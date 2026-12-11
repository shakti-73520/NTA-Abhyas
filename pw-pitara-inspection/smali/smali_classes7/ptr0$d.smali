.class public final Lptr0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$loadVideoCopilot$1"
    f = "PlayerEngagementsController.kt"
    l = {
        0x56d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptr0;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic e:Lptr0;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lptr0$d;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lptr0$d;->e:Lptr0;

    .line 4
    .line 5
    iput-object p3, p0, Lptr0$d;->f:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lptr0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lptr0$d;->e:Lptr0;

    .line 4
    .line 5
    iget-object v1, p0, Lptr0$d;->f:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lptr0$d;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lptr0$d;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lptr0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lptr0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lptr0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lptr0$d;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lptr0$d;->e:Lptr0;

    .line 9
    .line 10
    iget-object v5, v0, Lptr0$d;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lptr0$d;->b:Lu9o0;

    .line 17
    .line 18
    iget-object v2, v0, Lptr0$d;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    :goto_0
    move-object/from16 v43, v2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVcSmeDoubtDataList()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v6, v4, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hideVideoCopilotTooltip()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->markAllDoubtsAsRead()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lu9o0;

    .line 63
    .line 64
    iput-object v2, v0, Lptr0$d;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 65
    .line 66
    iput-object v6, v0, Lptr0$d;->b:Lu9o0;

    .line 67
    .line 68
    iput v3, v0, Lptr0$d;->c:I

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotBatchInfo(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v1, v6

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    check-cast v7, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;

    .line 80
    .line 81
    invoke-static {}, Llwh;->a()Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v6, v0, Lptr0$d;->f:Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    instance-of v8, v6, Ludj1;

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    move-object v8, v6

    .line 92
    check-cast v8, Ludj1;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-interface {v8}, Ludj1;->provideVideoCopilotPlayer()Lrdj1;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/4 v8, 0x0

    .line 104
    :goto_4
    iget-object v10, v4, Lptr0;->Z:Lkotlin/Lazy;

    .line 105
    .line 106
    iget-object v11, v4, Lptr0;->d:Lbob0;

    .line 107
    .line 108
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget-object v12, v1, Lu9o0;->a:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v12, 0x0

    .line 120
    :goto_5
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual {v4}, Lptr0;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    iget-object v12, v4, Lptr0;->Y:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v13, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v11}, Lbob0;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lynj;

    .line 147
    .line 148
    invoke-virtual {v14}, Lynj;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 153
    .line 154
    invoke-virtual {v14}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-interface {v11}, Lbob0;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lynj;

    .line 167
    .line 168
    invoke-virtual {v15}, Lynj;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 173
    .line 174
    invoke-virtual {v15}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotDoubtSource()Ly8j1;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v9, v9, Ly8j1;->a:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    move-object/from16 v51, v4

    .line 191
    .line 192
    iget-wide v3, v1, Lu9o0;->j:J

    .line 193
    .line 194
    :goto_6
    move-wide/from16 v16, v3

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move-object/from16 v51, v4

    .line 198
    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getExam()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapter()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubject()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v25

    .line 226
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTopics()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjects()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapters()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    invoke-interface {v11}, Lbob0;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lynj;

    .line 243
    .line 244
    invoke-virtual {v1}, Lynj;->a()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v26

    .line 258
    invoke-static {v6}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    float-to-int v1, v1

    .line 269
    move/from16 v27, v1

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    const/16 v27, 0x0

    .line 273
    .line 274
    :goto_8
    sget-object v1, Leop;->a:Leop;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v28

    .line 287
    sget-object v1, Lpj00;->a:Lpj00;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 297
    .line 298
    const-string v4, "vc_conversation_feedback_count"

    .line 299
    .line 300
    invoke-virtual {v1, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    long-to-int v1, v3

    .line 305
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCopilotOnboardingMessage()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v42

    .line 309
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_a

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v4, "awsVideo"

    .line 328
    .line 329
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_9

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_9
    const/16 v30, 0x0

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    :goto_9
    const/16 v30, 0x1

    .line 340
    .line 341
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoTypeId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v31

    .line 357
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgExamId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v35

    .line 361
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgSubjectId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v36

    .line 365
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgChapterId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v37

    .line 369
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgClassId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v38

    .line 373
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getBatchId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v39

    .line 377
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjectId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v40

    .line 381
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapterId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v41

    .line 385
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTitle()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v34

    .line 389
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAIDoubtAllocationEnabled()Z

    .line 390
    .line 391
    .line 392
    move-result v32

    .line 393
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataForSmeDoubt()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 394
    .line 395
    .line 396
    move-result-object v44

    .line 397
    invoke-static {}, Llwh;->b()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 398
    .line 399
    .line 400
    move-result-object v45

    .line 401
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAskAiNewUiEnable()Z

    .line 402
    .line 403
    .line 404
    move-result v33

    .line 405
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const-string v6, "vcp_latex_enabled"

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v47

    .line 415
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_b

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    goto :goto_b

    .line 426
    :cond_b
    const/4 v4, 0x0

    .line 427
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v48

    .line 431
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 432
    .line 433
    .line 434
    move-result-object v46

    .line 435
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getEncryptedKey()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v49

    .line 443
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getDecryptSecret()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v50

    .line 451
    move-object v2, v8

    .line 452
    new-instance v8, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 453
    .line 454
    move-object v11, v14

    .line 455
    move-object v14, v9

    .line 456
    move-object v9, v10

    .line 457
    move-object v10, v12

    .line 458
    move-object v12, v11

    .line 459
    move/from16 v29, v1

    .line 460
    .line 461
    move-object v11, v13

    .line 462
    move-object v13, v15

    .line 463
    move-object v15, v3

    .line 464
    invoke-direct/range {v8 .. v50}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v1, "vcpConfig"

    .line 468
    .line 469
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Ln9j1;

    .line 473
    .line 474
    invoke-direct {v1}, Ln9j1;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v2, v1, Ln9j1;->a:Lrdj1;

    .line 478
    .line 479
    new-instance v2, Landroid/os/Bundle;

    .line 480
    .line 481
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v3, "vcp_config"

    .line 485
    .line 486
    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 490
    .line 491
    .line 492
    const-string v2, "video_copilot"

    .line 493
    .line 494
    move-object/from16 v4, v51

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    invoke-virtual {v4, v2, v3}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 501
    .line 502
    invoke-virtual {v4, v1, v2}, Lptr0;->r(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 503
    .line 504
    .line 505
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1
.end method
