.class public final Ll7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$onTypingCanceled$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0xacb,
        0xade,
        0xae7,
        0xae9,
        0xae9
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
.field public a:Ljava/lang/String;

.field public b:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

.field public c:La6j1;

.field public d:I

.field public final synthetic e:La6j1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll7j1;->e:La6j1;

    .line 2
    .line 3
    iput-object p3, p0, Ll7j1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Ll7j1;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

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
    new-instance p1, Ll7j1;

    .line 2
    .line 3
    iget-object v0, p0, Ll7j1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ll7j1;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    iget-object v2, p0, Ll7j1;->e:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Ll7j1;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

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
    invoke-virtual {p0, p1, p2}, Ll7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ll7j1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    iget-object v6, v0, Ll7j1;->g:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Ll7j1;->e:La6j1;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    if-eq v2, v8, :cond_5

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-eq v2, v4, :cond_1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget-object v2, v0, Ll7j1;->c:La6j1;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move/from16 v16, v3

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    iget-object v2, v0, Ll7j1;->b:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 55
    .line 56
    iget-object v5, v0, Ll7j1;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object v2, v0, Ll7j1;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    move/from16 v17, v4

    .line 75
    .line 76
    move/from16 v19, v5

    .line 77
    .line 78
    :cond_4
    move-object v5, v2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ll7j1$a;

    .line 89
    .line 90
    invoke-direct {v2, v7, v9}, Labb1;-><init>(ILhap;)V

    .line 91
    .line 92
    .line 93
    iput v8, v0, Ll7j1;->d:I

    .line 94
    .line 95
    invoke-virtual {v10, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_7

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_7
    :goto_0
    invoke-virtual {v10}, Lnv90;->getViewState()Lp461;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lkvx0;

    .line 108
    .line 109
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 110
    .line 111
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 116
    .line 117
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v11, v10, La6j1;->i:Ld0j1;

    .line 122
    .line 123
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_8

    .line 140
    .line 141
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    :cond_8
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    move/from16 v16, v3

    .line 150
    .line 151
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move/from16 v17, v4

    .line 156
    .line 157
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v10}, Lnv90;->getViewState()Lp461;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    move/from16 v19, v5

    .line 166
    .line 167
    move-object/from16 v5, v18

    .line 168
    .line 169
    check-cast v5, Lkvx0;

    .line 170
    .line 171
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 172
    .line 173
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 178
    .line 179
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_9

    .line 188
    .line 189
    const-string v18, "live"

    .line 190
    .line 191
    :goto_1
    move/from16 v20, v7

    .line 192
    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const-string v18, "recorded"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_2
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move/from16 v22, v8

    .line 215
    .line 216
    const-string v8, "userId"

    .line 217
    .line 218
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v8, "conversationId"

    .line 222
    .line 223
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v8, "videoId"

    .line 227
    .line 228
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v8, "scheduleId"

    .line 232
    .line 233
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v8, "videoType"

    .line 237
    .line 238
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v8, "userType"

    .line 242
    .line 243
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v8, "cohortId"

    .line 247
    .line 248
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v8, "videoStatus"

    .line 252
    .line 253
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v8, "doubtSource"

    .line 257
    .line 258
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lkotlin/Pair;

    .line 262
    .line 263
    move/from16 p1, v2

    .line 264
    .line 265
    const-string v2, "UserId"

    .line 266
    .line 267
    invoke-direct {v8, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v12, "video_id"

    .line 273
    .line 274
    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v12, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v13, "schedule_id"

    .line 280
    .line 281
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v14, "video_type"

    .line 287
    .line 288
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v15, "user_type"

    .line 294
    .line 295
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v15, "cohort_id"

    .line 301
    .line 302
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v15, "video_status"

    .line 308
    .line 309
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v15, "conversation_id"

    .line 315
    .line 316
    invoke-direct {v7, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v15, "doubt_source"

    .line 322
    .line 323
    invoke-direct {v5, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move-object/from16 v21, v2

    .line 331
    .line 332
    new-instance v2, Lkotlin/Pair;

    .line 333
    .line 334
    move-object/from16 v23, v3

    .line 335
    .line 336
    const-string v3, "isAskAiNewUiEnable"

    .line 337
    .line 338
    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v15, Lkotlin/Pair;

    .line 346
    .line 347
    move-object/from16 p1, v2

    .line 348
    .line 349
    const-string v2, "isLive"

    .line 350
    .line 351
    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lvyt;->b:Lvyt;

    .line 355
    .line 356
    const-string v2, "PI_LENS"

    .line 357
    .line 358
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    const-string v2, "pilens_signed_in"

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_a
    const-string v2, "pw_signed_in"

    .line 368
    .line 369
    :goto_3
    new-instance v3, Lkotlin/Pair;

    .line 370
    .line 371
    const-string v9, "user_segment"

    .line 372
    .line 373
    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/16 v2, 0xc

    .line 377
    .line 378
    new-array v2, v2, [Lkotlin/Pair;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    aput-object v8, v2, v9

    .line 382
    .line 383
    aput-object v21, v2, v22

    .line 384
    .line 385
    aput-object v12, v2, v20

    .line 386
    .line 387
    aput-object v13, v2, v19

    .line 388
    .line 389
    aput-object v14, v2, v17

    .line 390
    .line 391
    aput-object v23, v2, v16

    .line 392
    .line 393
    const/4 v8, 0x6

    .line 394
    aput-object v4, v2, v8

    .line 395
    .line 396
    const/4 v4, 0x7

    .line 397
    aput-object v7, v2, v4

    .line 398
    .line 399
    const/16 v4, 0x8

    .line 400
    .line 401
    aput-object v5, v2, v4

    .line 402
    .line 403
    const/16 v4, 0x9

    .line 404
    .line 405
    aput-object p1, v2, v4

    .line 406
    .line 407
    const/16 v4, 0xa

    .line 408
    .line 409
    aput-object v15, v2, v4

    .line 410
    .line 411
    const/16 v4, 0xb

    .line 412
    .line 413
    aput-object v3, v2, v4

    .line 414
    .line 415
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v11, Ld0j1;->a:Laux;

    .line 423
    .line 424
    const-string v4, "stop_button_click"

    .line 425
    .line 426
    invoke-static {v3, v4, v2}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v10, La6j1;->r0:Ljava/lang/String;

    .line 430
    .line 431
    const-string v3, " <START_CHUNK> "

    .line 432
    .line 433
    iget-object v4, v0, Ll7j1;->f:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v2, v3, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v10, La6j1;->r0:Ljava/lang/String;

    .line 440
    .line 441
    const-string v3, "<START_CHUNK>"

    .line 442
    .line 443
    const-string v5, ""

    .line 444
    .line 445
    move/from16 v7, v22

    .line 446
    .line 447
    invoke-static {v2, v3, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v3, Ll7j1$b;

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-direct {v3, v5, v10, v4, v6}, Ll7j1$b;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 463
    .line 464
    .line 465
    iput-object v2, v0, Ll7j1;->a:Ljava/lang/String;

    .line 466
    .line 467
    move/from16 v4, v20

    .line 468
    .line 469
    iput v4, v0, Ll7j1;->d:I

    .line 470
    .line 471
    invoke-virtual {v10, v3, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-ne v3, v1, :cond_4

    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :goto_4
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isOnboardingMessage()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_d

    .line 484
    .line 485
    new-instance v2, Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 486
    .line 487
    invoke-virtual {v10}, Lnv90;->getViewState()Lp461;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lkvx0;

    .line 492
    .line 493
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 494
    .line 495
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 500
    .line 501
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getResponseId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v6, v10, La6j1;->r0:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {v2, v3, v4, v6}, Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v3, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 519
    .line 520
    sget-object v3, Lplw;->e:Lplw;

    .line 521
    .line 522
    const/4 v7, 0x1

    .line 523
    invoke-static {v7, v3}, Lkotlin/time/c;->g(ILplw;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    iput-object v5, v0, Ll7j1;->a:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v2, v0, Ll7j1;->b:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 530
    .line 531
    move/from16 v6, v19

    .line 532
    .line 533
    iput v6, v0, Ll7j1;->d:I

    .line 534
    .line 535
    invoke-static {v3, v4, v0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-ne v3, v1, :cond_b

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_b
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-lez v3, :cond_d

    .line 547
    .line 548
    iget-object v3, v10, La6j1;->o:Lra61;

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    iput-object v5, v0, Ll7j1;->a:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v5, v0, Ll7j1;->b:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 554
    .line 555
    iput-object v10, v0, Ll7j1;->c:La6j1;

    .line 556
    .line 557
    move/from16 v4, v17

    .line 558
    .line 559
    iput v4, v0, Ll7j1;->d:I

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance v4, Lqa61;

    .line 565
    .line 566
    invoke-direct {v4, v3, v2, v5}, Lqa61;-><init>(Lra61;Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;Lhap;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lc711;

    .line 570
    .line 571
    invoke-direct {v2, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    sget-object v3, Ltnt;->a:Lobs;

    .line 575
    .line 576
    sget-object v3, Lr8s;->b:Lr8s;

    .line 577
    .line 578
    invoke-static {v2, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-ne v2, v1, :cond_c

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_c
    move-object v3, v10

    .line 586
    :goto_6
    check-cast v2, Los00;

    .line 587
    .line 588
    new-instance v4, Ll7j1$c;

    .line 589
    .line 590
    invoke-direct {v4, v10}, Ll7j1$c;-><init>(La6j1;)V

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    iput-object v5, v0, Ll7j1;->a:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v5, v0, Ll7j1;->b:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 597
    .line 598
    iput-object v5, v0, Ll7j1;->c:La6j1;

    .line 599
    .line 600
    move/from16 v5, v16

    .line 601
    .line 602
    iput v5, v0, Ll7j1;->d:I

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v4, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-ne v2, v1, :cond_d

    .line 612
    .line 613
    :goto_7
    return-object v1

    .line 614
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v1
.end method
