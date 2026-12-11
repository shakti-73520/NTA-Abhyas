.class public final Lwkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ln9j1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Lwkn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Lwkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 99
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lwkn$a;->a:Lqjn;

    .line 6
    .line 7
    iget-object v3, v2, Lqjn;->T0:Lkotlin/Lazy;

    .line 8
    .line 9
    instance-of v4, v1, Lwkn$a$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lwkn$a$a;

    .line 15
    .line 16
    iget v5, v4, Lwkn$a$a;->e:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lwkn$a$a;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lwkn$a$a;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lwkn$a$a;-><init>(Lwkn$a;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lwkn$a$a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lwkn$a$a;->e:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v8, v0, Lwkn$a;->b:Lrry0;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    iget-object v5, v4, Lwkn$a$a;->b:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 47
    .line 48
    iget-object v4, v4, Lwkn$a$a;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v45, v4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_e

    .line 68
    .line 69
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVcSmeDoubtDataList()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v1, v4, Lwkn$a$a;->a:Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 90
    .line 91
    iput-object v6, v4, Lwkn$a$a;->b:Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 92
    .line 93
    iput v7, v4, Lwkn$a$a;->e:I

    .line 94
    .line 95
    invoke-virtual {v10, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotBatchInfo(Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    move-object/from16 v45, v1

    .line 103
    .line 104
    move-object v1, v4

    .line 105
    move-object v5, v6

    .line 106
    :goto_1
    check-cast v1, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;

    .line 107
    .line 108
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->markAllDoubtsAsRead()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Llwh;->a()Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v6, v2, Lqjn;->R0:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v2, Lqjn;->Q0:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object v12, v6

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v6, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget-object v6, v2, Ltmn;->H:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object/from16 v21, v6

    .line 150
    .line 151
    check-cast v21, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v2, Ltmn;->n:Lbob0;

    .line 154
    .line 155
    const-string v10, "cohortConfigManager"

    .line 156
    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lynj;

    .line 164
    .line 165
    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v6, v2, Ltmn;->n:Lbob0;

    .line 180
    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lynj;

    .line 188
    .line 189
    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotDoubtSource()Ly8j1;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v6, v6, Ly8j1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D()J

    .line 214
    .line 215
    .line 216
    move-result-wide v18

    .line 217
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTopics()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjects()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v23

    .line 225
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapters()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v24

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getExam()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapter()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubject()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v27

    .line 253
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_4

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    const/4 v5, 0x0

    .line 269
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    iget-object v5, v2, Ltmn;->n:Lbob0;

    .line 274
    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lynj;

    .line 282
    .line 283
    invoke-virtual {v5}, Lynj;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v28

    .line 297
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v10, "requireContext(...)"

    .line 302
    .line 303
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Lh2p0;->a(Landroid/content/Context;)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    if-eqz v5, :cond_5

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    float-to-int v5, v5

    .line 319
    move/from16 v29, v5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    move/from16 v29, v16

    .line 323
    .line 324
    :goto_3
    sget-object v5, Leop;->a:Leop;

    .line 325
    .line 326
    const/16 p2, 0x0

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v30

    .line 346
    sget-object v5, Lpj00;->a:Lpj00;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v9, Ls9z0;->b:Ls9z0;

    .line 356
    .line 357
    const-string v9, "vc_conversation_feedback_count"

    .line 358
    .line 359
    invoke-virtual {v5, v9}, Lqj00;->e(Ljava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    long-to-int v5, v9

    .line 364
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCopilotOnboardingMessage()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v44

    .line 372
    invoke-static {v2}, Lpjn;->a(Lqjn;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-nez v9, :cond_7

    .line 377
    .line 378
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const-string v10, "awsVideo"

    .line 391
    .line 392
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_6

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_6
    move/from16 v32, v16

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_7
    :goto_4
    move/from16 v32, v7

    .line 403
    .line 404
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getVideoTypeId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v33

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgExamId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v37

    .line 424
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgSubjectId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v38

    .line 428
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgChapterId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v39

    .line 432
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getQbgClassId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v40

    .line 436
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getBatchId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v41

    .line 440
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getSubjectId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v42

    .line 444
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getChapterId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v43

    .line 448
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getTitle()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v36

    .line 452
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAIDoubtAllocationEnabled()Z

    .line 453
    .line 454
    .line 455
    move-result v34

    .line 456
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->isAskAiNewUiEnable()Z

    .line 457
    .line 458
    .line 459
    move-result v35

    .line 460
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDataForSmeDoubt()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 465
    .line 466
    .line 467
    move-result-object v46

    .line 468
    invoke-static {}, Llwh;->b()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 469
    .line 470
    .line 471
    move-result-object v47

    .line 472
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    const-string v10, "vcp_latex_enabled"

    .line 477
    .line 478
    invoke-virtual {v9, v10}, Lqj00;->c(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v49

    .line 482
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    if-eqz v9, :cond_8

    .line 491
    .line 492
    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    goto :goto_6

    .line 497
    :cond_8
    move-object/from16 v9, p2

    .line 498
    .line 499
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v50

    .line 503
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CopilotBatchInfo;->getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 504
    .line 505
    .line 506
    move-result-object v48

    .line 507
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getEncryptedKey()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v51

    .line 515
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/model/CopilotAzureSpeechCredentials;->getDecryptSecret()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v52

    .line 523
    new-instance v53, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 524
    .line 525
    move/from16 v31, v5

    .line 526
    .line 527
    move-object/from16 v16, v6

    .line 528
    .line 529
    move-object/from16 v10, v53

    .line 530
    .line 531
    invoke-direct/range {v10 .. v52}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const-string v4, "vcp_config"

    .line 543
    .line 544
    const-string v5, "vcpConfig"

    .line 545
    .line 546
    if-eqz v1, :cond_a

    .line 547
    .line 548
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lu9o0;

    .line 561
    .line 562
    if-eqz v1, :cond_9

    .line 563
    .line 564
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lrdj1;

    .line 569
    .line 570
    iget-object v6, v1, Lu9o0;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-wide v9, v1, Lu9o0;->j:J

    .line 573
    .line 574
    const/16 v97, 0x1ff

    .line 575
    .line 576
    const/16 v98, 0x0

    .line 577
    .line 578
    const/16 v54, 0x0

    .line 579
    .line 580
    const/16 v55, 0x0

    .line 581
    .line 582
    const/16 v56, 0x0

    .line 583
    .line 584
    const/16 v57, 0x0

    .line 585
    .line 586
    const/16 v58, 0x0

    .line 587
    .line 588
    const/16 v59, 0x0

    .line 589
    .line 590
    const/16 v60, 0x0

    .line 591
    .line 592
    const/16 v64, 0x0

    .line 593
    .line 594
    const/16 v65, 0x0

    .line 595
    .line 596
    const/16 v66, 0x0

    .line 597
    .line 598
    const/16 v67, 0x0

    .line 599
    .line 600
    const/16 v68, 0x0

    .line 601
    .line 602
    const/16 v69, 0x0

    .line 603
    .line 604
    const/16 v70, 0x0

    .line 605
    .line 606
    const/16 v71, 0x0

    .line 607
    .line 608
    const/16 v72, 0x0

    .line 609
    .line 610
    const/16 v73, 0x0

    .line 611
    .line 612
    const/16 v74, 0x0

    .line 613
    .line 614
    const/16 v75, 0x0

    .line 615
    .line 616
    const/16 v76, 0x0

    .line 617
    .line 618
    const/16 v77, 0x0

    .line 619
    .line 620
    const/16 v78, 0x0

    .line 621
    .line 622
    const/16 v79, 0x0

    .line 623
    .line 624
    const/16 v80, 0x0

    .line 625
    .line 626
    const/16 v81, 0x0

    .line 627
    .line 628
    const/16 v82, 0x0

    .line 629
    .line 630
    const/16 v83, 0x0

    .line 631
    .line 632
    const/16 v84, 0x0

    .line 633
    .line 634
    const/16 v85, 0x0

    .line 635
    .line 636
    const/16 v86, 0x0

    .line 637
    .line 638
    const/16 v87, 0x0

    .line 639
    .line 640
    const/16 v88, 0x0

    .line 641
    .line 642
    const/16 v89, 0x0

    .line 643
    .line 644
    const/16 v90, 0x0

    .line 645
    .line 646
    const/16 v91, 0x0

    .line 647
    .line 648
    const/16 v92, 0x0

    .line 649
    .line 650
    const/16 v93, 0x0

    .line 651
    .line 652
    const/16 v94, 0x0

    .line 653
    .line 654
    const/16 v95, 0x0

    .line 655
    .line 656
    const/16 v96, -0x181

    .line 657
    .line 658
    move-object/from16 v63, v6

    .line 659
    .line 660
    move-wide/from16 v61, v9

    .line 661
    .line 662
    invoke-static/range {v53 .. v98}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->copy$default(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v9, Ln9j1;

    .line 670
    .line 671
    invoke-direct {v9}, Ln9j1;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v3, v9, Ln9j1;->a:Lrdj1;

    .line 675
    .line 676
    new-instance v3, Landroid/os/Bundle;

    .line 677
    .line 678
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_9
    move-object/from16 v9, p2

    .line 689
    .line 690
    :goto_7
    iput-object v9, v8, Lrry0;->a:Ljava/lang/Object;

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_a
    move-object/from16 v10, v53

    .line 694
    .line 695
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lrdj1;

    .line 700
    .line 701
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v3, Ln9j1;

    .line 705
    .line 706
    invoke-direct {v3}, Ln9j1;-><init>()V

    .line 707
    .line 708
    .line 709
    iput-object v1, v3, Ln9j1;->a:Lrdj1;

    .line 710
    .line 711
    new-instance v1, Landroid/os/Bundle;

    .line 712
    .line 713
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v4, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 723
    .line 724
    :goto_8
    iget-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Ln9j1;

    .line 727
    .line 728
    if-eqz v1, :cond_10

    .line 729
    .line 730
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->markAllDoubtsAsRead()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v1, v7}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_b
    const/16 p2, 0x0

    .line 742
    .line 743
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw p2

    .line 747
    :cond_c
    const/16 p2, 0x0

    .line 748
    .line 749
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw p2

    .line 753
    :cond_d
    const/16 p2, 0x0

    .line 754
    .line 755
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw p2

    .line 759
    :cond_e
    const/16 p2, 0x0

    .line 760
    .line 761
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->playVideo()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->showPlaybackControls()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lrdj1;

    .line 774
    .line 775
    invoke-interface {v1}, Lrdj1;->e()V

    .line 776
    .line 777
    .line 778
    iget-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Ln9j1;

    .line 781
    .line 782
    if-eqz v1, :cond_f

    .line 783
    .line 784
    invoke-virtual {v2, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 785
    .line 786
    .line 787
    :cond_f
    move-object/from16 v1, p2

    .line 788
    .line 789
    iput-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 790
    .line 791
    iget-object v1, v0, Lwkn$a;->c:Lo910;

    .line 792
    .line 793
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 794
    .line 795
    const/16 v2, 0x8

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lwkn$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
