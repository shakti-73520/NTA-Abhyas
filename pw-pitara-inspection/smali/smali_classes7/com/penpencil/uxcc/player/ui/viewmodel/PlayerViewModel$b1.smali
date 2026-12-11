.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$initializePolls$1"
    f = "PlayerViewModel.kt"
    l = {
        0x6e9,
        0x732
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initializePolls()V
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
.field public a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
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
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isOfflineBatch()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_16

    .line 56
    .line 57
    :cond_3
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->b:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ltmj1;->a(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isOfflineBatch()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isMenteeUWebSocketEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerUWebSocketEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    invoke-static {v4, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setUWebSocketEnabledForPolls$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_16

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_16

    .line 100
    .line 101
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observePollInFocusFlow(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observePollVisibilityFlow(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeToastMessages(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->onCurrentPollStateUpdate()Lp461;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeLiveButtonState(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observeOpenPollsAutomaticallyState(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPollsFirebaseConfigData()Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->getDelayToShowTopFiveInSeconds()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPollsFirebaseConfigData()Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->getAutomaticPollCloseEventTriggerTimeInSeconds()I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    sget-object v17, Lhgo0;->d:Lhgo0;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v9, 0x0

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v6, v9

    .line 156
    :goto_2
    const-string v24, ""

    .line 157
    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    move-object/from16 v6, v24

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-ne v10, v5, :cond_8

    .line 181
    .line 182
    move v10, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move/from16 v10, v25

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v2, v6, v10}, Ltmj1;->b(Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    const/16 v22, 0xe20

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    move-object v2, v9

    .line 195
    const/4 v9, 0x1

    .line 196
    const/4 v10, 0x1

    .line 197
    const/4 v11, 0x1

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x1

    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    invoke-direct/range {v8 .. v23}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isOfflineBatch()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_c

    .line 218
    .line 219
    new-instance v8, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 220
    .line 221
    sget-object v17, Lhgo0;->c:Lhgo0;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move-object v9, v2

    .line 239
    :goto_4
    if-nez v9, :cond_a

    .line 240
    .line 241
    move-object/from16 v9, v24

    .line 242
    .line 243
    :cond_a
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-ne v10, v5, :cond_b

    .line 260
    .line 261
    move v10, v5

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    move/from16 v10, v25

    .line 264
    .line 265
    :goto_5
    invoke-virtual {v6, v9, v10}, Ltmj1;->b(Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    const/16 v22, 0xec0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/4 v9, 0x1

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x1

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    invoke-direct/range {v8 .. v23}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPlayerPollHandler$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-eqz v8, :cond_d

    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object v8, v9

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    move-object v8, v2

    .line 317
    :goto_6
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    sget-object v13, Lzx81;->a:Lzx81;

    .line 322
    .line 323
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isUWebSocketEnabledForPolls$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual/range {v6 .. v12}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v26

    .line 342
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_e

    .line 351
    .line 352
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    goto :goto_7

    .line 357
    :cond_e
    move-object v9, v2

    .line 358
    :goto_7
    if-nez v9, :cond_f

    .line 359
    .line 360
    move-object/from16 v9, v24

    .line 361
    .line 362
    :cond_f
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_10

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_10

    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-ne v8, v5, :cond_10

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_10
    move/from16 v5, v25

    .line 382
    .line 383
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v8, "batchName"

    .line 387
    .line 388
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v9, v5}, Ltmj1;->b(Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->updateAnalyticsContext(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V

    .line 398
    .line 399
    .line 400
    const/16 v40, 0xfff

    .line 401
    .line 402
    const/16 v41, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    const/16 v34, 0x0

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v36, 0x0

    .line 423
    .line 424
    const/16 v37, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    move-object/from16 v39, v5

    .line 429
    .line 430
    invoke-static/range {v26 .. v41}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->copy$default(Lcom/penpencil/player_engagement/polls/utils/PollConfig;ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v4, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPlayerPollHandler$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 446
    .line 447
    new-instance v6, Lr2;

    .line 448
    .line 449
    const/4 v9, 0x2

    .line 450
    invoke-direct {v6, v4, v9}, Lr2;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->setBatchTypeProvider(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChessPollPlayerHelper()Lkhi;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$isUWebSocketEnabledForPolls$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-eqz v5, :cond_12

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-nez v5, :cond_11

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_11
    :goto_9
    move-object v11, v5

    .line 482
    goto :goto_b

    .line 483
    :cond_12
    :goto_a
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    goto :goto_9

    .line 488
    :goto_b
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-eqz v5, :cond_14

    .line 493
    .line 494
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-nez v5, :cond_13

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_13
    :goto_c
    move-object v12, v5

    .line 502
    goto :goto_e

    .line 503
    :cond_14
    :goto_d
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    goto :goto_c

    .line 508
    :goto_e
    new-instance v5, Lo4s0;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-direct {v5, v4, v6}, Lo4s0;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;

    .line 515
    .line 516
    invoke-direct {v6, v4, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-string v13, "scope"

    .line 523
    .line 524
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v13, "scheduleId"

    .line 528
    .line 529
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v13, "isInFullScreen"

    .line 533
    .line 534
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v13, "onVibrateDevice"

    .line 538
    .line 539
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v13, "batchId"

    .line 543
    .line 544
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v8, v15, Lkhi;->b:Lbob0;

    .line 551
    .line 552
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    const-string v13, "get(...)"

    .line 557
    .line 558
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    check-cast v8, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 562
    .line 563
    const/16 v14, 0x40

    .line 564
    .line 565
    move-object/from16 v16, v6

    .line 566
    .line 567
    move-object v6, v8

    .line 568
    move-object v8, v7

    .line 569
    move-object v7, v15

    .line 570
    const/4 v15, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static/range {v6 .. v15}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->initialise$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v6, Lihi;

    .line 576
    .line 577
    invoke-direct {v6, v7, v2}, Lihi;-><init>(Lkhi;Lhap;)V

    .line 578
    .line 579
    .line 580
    const/4 v8, 0x3

    .line 581
    invoke-static {v9, v2, v2, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 582
    .line 583
    .line 584
    new-instance v14, Lhhi;

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    move-object/from16 v18, v5

    .line 589
    .line 590
    move-object v15, v7

    .line 591
    move-object/from16 v17, v9

    .line 592
    .line 593
    invoke-direct/range {v14 .. v19}, Lhhi;-><init>(Lkhi;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1$a;Lvhj;Lo4s0;Lhap;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v2, v2, v14, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 597
    .line 598
    .line 599
    iput-object v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 600
    .line 601
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b1;->b:I

    .line 602
    .line 603
    invoke-virtual {v4, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isReportingRevampEnabled(Lhap;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v2, v1, :cond_15

    .line 608
    .line 609
    :goto_f
    return-object v1

    .line 610
    :cond_15
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_16

    .line 617
    .line 618
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$observePollRenderingDiagnostic(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 619
    .line 620
    .line 621
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v1
.end method
