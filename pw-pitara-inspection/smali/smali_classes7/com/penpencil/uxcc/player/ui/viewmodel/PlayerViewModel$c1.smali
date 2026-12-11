.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$initializeRecordedPolls$1"
    f = "PlayerViewModel.kt"
    l = {
        0xe89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->initializeRecordedPolls()V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$c1;->a:I

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ltmj1;->a(Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_a

    .line 53
    .line 54
    new-instance v7, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPollsFirebaseConfigData()Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->getAutomaticPollCloseEventTriggerTimeInSeconds()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    sget-object v16, Lhgo0;->b:Lhgo0;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, v5

    .line 83
    :goto_1
    const-string v23, ""

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    move-object/from16 v2, v23

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-ne v8, v4, :cond_5

    .line 108
    .line 109
    move v8, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move/from16 v8, v24

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v1, v2, v8}, Ltmj1;->b(Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    const/16 v21, 0xe60

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    invoke-direct/range {v7 .. v22}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getVideoPlayerPolls(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Ltmj1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v2, v5

    .line 160
    :goto_3
    if-nez v2, :cond_7

    .line 161
    .line 162
    move-object/from16 v2, v23

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-ne v8, v4, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move/from16 v4, v24

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v8, "batchName"

    .line 189
    .line 190
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2, v4}, Ltmj1;->b(Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->updateAnalyticsContext(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V

    .line 200
    .line 201
    .line 202
    const/16 v39, 0xfff

    .line 203
    .line 204
    const/16 v40, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const/16 v28, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const/16 v34, 0x0

    .line 223
    .line 224
    const/16 v35, 0x0

    .line 225
    .line 226
    const/16 v36, 0x0

    .line 227
    .line 228
    const/16 v37, 0x0

    .line 229
    .line 230
    move-object/from16 v38, v1

    .line 231
    .line 232
    invoke-static/range {v25 .. v40}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->copy$default(Lcom/penpencil/player_engagement/polls/utils/PollConfig;ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v3, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$setPollConfig$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getRecordedPollHandler$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_9
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const-string v9, "Recorded"

    .line 264
    .line 265
    move-object v10, v7

    .line 266
    move-object v7, v5

    .line 267
    move-object v5, v1

    .line 268
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;->initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
