.class public final Ln6j1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$createConversation$2$1$stateUpdateJob$1$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

.field public final synthetic c:I

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/Conversation;",
            "I",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln6j1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6j1$a$a;->b:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 2
    .line 3
    iput p2, p0, Ln6j1$a$a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Ln6j1$a$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    iput-boolean p4, p0, Ln6j1$a$a;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Ln6j1$a$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ln6j1$a$a;

    .line 2
    .line 3
    iget-boolean v4, p0, Ln6j1$a$a;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Ln6j1$a$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ln6j1$a$a;->b:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 8
    .line 9
    iget v2, p0, Ln6j1$a$a;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Ln6j1$a$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ln6j1$a$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ln6j1$a$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln6j1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln6j1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln6j1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln6j1$a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v3, v0, Ln6j1$a$a;->b:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getConversationId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v1

    .line 24
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v1

    .line 36
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getUserId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v6, v1

    .line 48
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getRole()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-lez v9, :cond_3

    .line 66
    .line 67
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-object v7, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v7, v1

    .line 82
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->isOnboarded()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move/from16 v39, v7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move/from16 v39, v6

    .line 108
    .line 109
    :goto_5
    const/4 v7, 0x1

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->isAudioSkipped()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_7

    .line 129
    .line 130
    :cond_6
    move/from16 v40, v7

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move/from16 v40, v6

    .line 134
    .line 135
    :goto_6
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->isAnnotationSkipped()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_9

    .line 154
    .line 155
    :cond_8
    move/from16 v41, v7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    move/from16 v41, v6

    .line 159
    .line 160
    :goto_7
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_a

    .line 167
    .line 168
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getOnboardingAttempt()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_a

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    move/from16 v42, v10

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    move/from16 v42, v6

    .line 182
    .line 183
    :goto_8
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-eqz v10, :cond_b

    .line 190
    .line 191
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;->getSttToolTipCount()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    move/from16 v43, v10

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move/from16 v43, v6

    .line 211
    .line 212
    :goto_9
    if-eqz v3, :cond_c

    .line 213
    .line 214
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-eqz v10, :cond_c

    .line 219
    .line 220
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-eqz v10, :cond_c

    .line 225
    .line 226
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    move/from16 v46, v10

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move/from16 v46, v6

    .line 240
    .line 241
    :goto_a
    if-eqz v3, :cond_d

    .line 242
    .line 243
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getFeedbackRating()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_d
    move-object/from16 v64, v1

    .line 248
    .line 249
    iget v1, v0, Ln6j1$a$a;->c:I

    .line 250
    .line 251
    int-to-long v10, v1

    .line 252
    iget-object v1, v0, Ln6j1$a$a;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 253
    .line 254
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getInputModeConfig()Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;->getMarkAnnotationAnimationCount()Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    goto :goto_b

    .line 269
    :cond_e
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    :goto_b
    cmp-long v1, v10, v12

    .line 272
    .line 273
    if-gez v1, :cond_f

    .line 274
    .line 275
    move/from16 v24, v7

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_f
    move/from16 v24, v6

    .line 279
    .line 280
    :goto_c
    if-eqz v3, :cond_10

    .line 281
    .line 282
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Conversation;->getCopilotConfigs()Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/ConversationCopilotConfigs;->getCoachmarkConfig()Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/CoachmarkConfigDto;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_10

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    :cond_10
    move/from16 v47, v6

    .line 305
    .line 306
    const/16 v79, 0x3fe

    .line 307
    .line 308
    const/16 v80, 0x0

    .line 309
    .line 310
    move-object v3, v4

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const/16 v37, 0x0

    .line 359
    .line 360
    const/16 v38, 0x0

    .line 361
    .line 362
    const/16 v44, 0x0

    .line 363
    .line 364
    const/16 v49, 0x0

    .line 365
    .line 366
    const/16 v50, 0x0

    .line 367
    .line 368
    const/16 v51, 0x0

    .line 369
    .line 370
    const/16 v52, 0x0

    .line 371
    .line 372
    const/16 v53, 0x0

    .line 373
    .line 374
    const/16 v54, 0x0

    .line 375
    .line 376
    const/16 v55, 0x0

    .line 377
    .line 378
    const/16 v56, 0x0

    .line 379
    .line 380
    const/16 v57, 0x0

    .line 381
    .line 382
    const/16 v58, 0x0

    .line 383
    .line 384
    const/16 v59, 0x0

    .line 385
    .line 386
    const/16 v60, 0x0

    .line 387
    .line 388
    const/16 v61, 0x0

    .line 389
    .line 390
    const/16 v62, 0x0

    .line 391
    .line 392
    const/16 v63, 0x0

    .line 393
    .line 394
    const/16 v65, 0x0

    .line 395
    .line 396
    const/16 v66, 0x0

    .line 397
    .line 398
    const/16 v68, 0x0

    .line 399
    .line 400
    const/16 v69, 0x0

    .line 401
    .line 402
    const/16 v70, 0x0

    .line 403
    .line 404
    const/16 v71, 0x0

    .line 405
    .line 406
    const/16 v72, 0x0

    .line 407
    .line 408
    const/16 v73, 0x0

    .line 409
    .line 410
    const/16 v74, 0x0

    .line 411
    .line 412
    const/16 v75, 0x0

    .line 413
    .line 414
    const/16 v76, 0x0

    .line 415
    .line 416
    const v77, -0x280066

    .line 417
    .line 418
    .line 419
    const v78, -0x20003df1

    .line 420
    .line 421
    .line 422
    iget v1, v0, Ln6j1$a$a;->c:I

    .line 423
    .line 424
    iget-boolean v4, v0, Ln6j1$a$a;->e:Z

    .line 425
    .line 426
    iget-object v6, v0, Ln6j1$a$a;->f:Ljava/lang/String;

    .line 427
    .line 428
    move/from16 v45, v1

    .line 429
    .line 430
    move/from16 v48, v4

    .line 431
    .line 432
    move-object/from16 v67, v6

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static/range {v2 .. v80}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->copy$default(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLtni1;ZZZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;Ljava/lang/Throwable;Ljava/util/List;ZZZZZZLjava/util/List;ZZZIIIIZZZZZZZZZZZZZZLphysicswallah/ai/video_copilot/data/model/VcpConfig;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLmuh1;Ljava/lang/String;Lr84;Lgg90;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;IIILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    return-object v1
.end method
