.class public final Lphysicswallah/ai/video_copilot/domain/usecases/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.CreateConversationUseCase$invoke$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x21,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/domain/models/Conversation;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->d:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->e:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->d:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->e:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/b;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->d:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;->a:Lwdj1;

    .line 47
    .line 48
    new-instance v8, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;

    .line 49
    .line 50
    iget-object v9, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->e:Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;

    .line 51
    .line 52
    move-object v10, v9

    .line 53
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    move-object v11, v10

    .line 58
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;->getVideoId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    move-object v12, v11

    .line 63
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;->getVideoSource()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    move-object v13, v12

    .line 68
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;->isLive()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase$Params;->getVideoTypeId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-direct/range {v8 .. v13}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->a:Lps00;

    .line 82
    .line 83
    iput v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->b:I

    .line 84
    .line 85
    invoke-interface {v3, v8, v0}, Lwdj1;->b(Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v2, :cond_3

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    invoke-static {v3}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;

    .line 106
    .line 107
    if-eqz v3, :cond_f

    .line 108
    .line 109
    iget-object v4, v4, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;->b:Ludp;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "input"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getConversationId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getDisplayName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v4, v6

    .line 148
    :goto_1
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->isBlocked()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move v8, v6

    .line 168
    :goto_2
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->isDeleted()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_6

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :cond_6
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getJoinedAt()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getLastMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getRole()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    sget-object v10, Ld1x;->a:Ld1x;

    .line 201
    .line 202
    :cond_7
    move-object v13, v10

    .line 203
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getSubType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getUserId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getFeedbackRating()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->isAudioSkipped()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v23, v15

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-object/from16 v23, v7

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-eqz v15, :cond_9

    .line 251
    .line 252
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->isAnnotationSkipped()Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    move-object/from16 v24, v15

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move-object/from16 v24, v7

    .line 260
    .line 261
    :goto_4
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-eqz v15, :cond_a

    .line 266
    .line 267
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->isOnboarded()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    move-object/from16 v25, v15

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move-object/from16 v25, v7

    .line 275
    .line 276
    :goto_5
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->isAudioEnabled()Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v26, v15

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move-object/from16 v26, v7

    .line 290
    .line 291
    :goto_6
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    if-eqz v15, :cond_c

    .line 296
    .line 297
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->getOnboardingAttempt()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    move-object/from16 v27, v15

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move-object/from16 v27, v7

    .line 305
    .line 306
    :goto_7
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-eqz v15, :cond_d

    .line 311
    .line 312
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->getInputMode()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    move-object/from16 v28, v15

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    move-object/from16 v28, v7

    .line 320
    .line 321
    :goto_8
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/CopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/data/response/CoachmarkConfig;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_e

    .line 332
    .line 333
    new-instance v15, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 334
    .line 335
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/CoachmarkConfig;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/CoachmarkConfig;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    move-object/from16 p1, v3

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/response/CoachmarkConfig;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move/from16 v16, v4

    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/response/CoachmarkConfig;->getSttToolTipCount()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-direct {v15, v5, v7, v3, v4}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v30, v15

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_e
    move/from16 v16, v4

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    :goto_9
    new-instance v22, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v31, 0x40

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    invoke-direct/range {v22 .. v32}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/AndroidCoachmarkConfigDto;Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    move v3, v8

    .line 377
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    const/16 v24, 0x2000

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    move-object/from16 v23, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    invoke-direct/range {v8 .. v25}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    :goto_a
    const/4 v3, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_f
    const/4 v8, 0x0

    .line 405
    goto :goto_a

    .line 406
    :goto_b
    iput-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->c:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->a:Lps00;

    .line 409
    .line 410
    const/4 v3, 0x2

    .line 411
    iput v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/b;->b:I

    .line 412
    .line 413
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v2, :cond_10

    .line 418
    .line 419
    :goto_c
    return-object v2

    .line 420
    :cond_10
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1
.end method
