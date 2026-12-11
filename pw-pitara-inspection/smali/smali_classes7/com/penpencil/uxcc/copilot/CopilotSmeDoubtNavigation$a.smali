.class public final Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.copilot.CopilotSmeDoubtNavigation$smeDoubtReply$1"
    f = "CopilotSmeDoubtNavigation.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->smeDoubtReply(Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;

.field public final synthetic c:Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;",
            "Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->b:Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->c:Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->b:Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->c:Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;-><init>(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->b:Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->c:Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->access$getGetVideoDetailsUseCase$p(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v6, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getScheduleId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-direct {v6, v7, v8, v9}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->a:I

    .line 67
    .line 68
    invoke-virtual {v2, v6, v0}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsPayload;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_2

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v1, :cond_14

    .line 80
    .line 81
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;

    .line 88
    .line 89
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStartTime()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v2, v6}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getEndTime()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v2, v7}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v10, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v10, v8

    .line 128
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getUrlType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    const-string v7, "youtube"

    .line 135
    .line 136
    :cond_4
    move-object v11, v7

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->get_embedCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :cond_5
    move-object v12, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v12, v8

    .line 156
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getLectureName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_7
    move-object v13, v7

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move-object v13, v8

    .line 175
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getScheduleId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v37

    .line 183
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "-"

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static {v6, v7, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v7, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    move v15, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v15, v9

    .line 207
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isFree()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 v30, v2

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    move/from16 v30, v9

    .line 221
    .line 222
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getRestrictedTime()Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    :goto_6
    move-wide/from16 v23, v6

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move/from16 v42, v2

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    move/from16 v42, v9

    .line 252
    .line 253
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isBatchAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move/from16 v43, v2

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_d
    move/from16 v43, v9

    .line 267
    .line 268
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v31, v2

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_e
    move/from16 v31, v9

    .line 282
    .line 283
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    move/from16 v29, v2

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_f
    move/from16 v29, v9

    .line 297
    .line 298
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getStartTime()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getEndTime()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->isChatEnabled()Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    :cond_10
    move/from16 v16, v9

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getConversationId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getScheduleId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v34

    .line 338
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getDoubtId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v48

    .line 342
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getMessageId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v49

    .line 346
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getStatus()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v50

    .line 350
    new-instance v9, Lcom/penpencil/player/network/models/PlayerModel;

    .line 351
    .line 352
    const/16 v52, 0x7

    .line 353
    .line 354
    const/16 v53, 0x0

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const-wide/16 v21, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const/16 v33, 0x0

    .line 372
    .line 373
    const/16 v35, 0x0

    .line 374
    .line 375
    const/16 v36, 0x0

    .line 376
    .line 377
    const/16 v38, 0x0

    .line 378
    .line 379
    const/16 v39, 0x0

    .line 380
    .line 381
    const/16 v40, 0x0

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    const/16 v44, 0x0

    .line 386
    .line 387
    const/16 v45, 0x0

    .line 388
    .line 389
    const/16 v46, 0x0

    .line 390
    .line 391
    const/16 v47, 0x1

    .line 392
    .line 393
    const v51, 0x3db1e910

    .line 394
    .line 395
    .line 396
    invoke-direct/range {v9 .. v53}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getTimeline()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v2, :cond_11

    .line 404
    .line 405
    sget-object v2, Ld1x;->a:Ld1x;

    .line 406
    .line 407
    :cond_11
    invoke-static {v2}, Lcom/penpencil/uxcc/network/mappers/livechatmapper/TimelineMapperKt;->mapLiveChatTimelinePlayer(Ljava/util/List;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v9, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getBatchSubjectId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->getScheduleId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getDRoomId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v19

    .line 430
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getSubject()Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_12

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_c

    .line 441
    :cond_12
    move-object v2, v8

    .line 442
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;->getSubject()Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_13

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/SubjectId;->get_id()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_d

    .line 457
    :cond_13
    move-object v1, v8

    .line 458
    :goto_d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v25

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/uxcc/copilot/SmeDoubtReplyData;->isPurchase()Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    new-instance v10, Lcom/penpencil/player/models/BatchCredential;

    .line 467
    .line 468
    const v29, 0x3b8d8

    .line 469
    .line 470
    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const-string v21, "TODAY_CLASSES"

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    invoke-direct/range {v10 .. v30}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;->access$getActivity$p(Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation;)Landroidx/fragment/app/FragmentActivity;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;

    .line 501
    .line 502
    invoke-direct {v2, v9, v10}, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;-><init>(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v8, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v1
.end method
