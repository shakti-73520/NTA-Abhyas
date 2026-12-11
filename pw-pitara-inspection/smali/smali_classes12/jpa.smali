.class public final synthetic Ljpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

.field public final synthetic e:Lcom/battleground/ui/todaydppbattle/DppBattleState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/todaydppbattle/DppBattleState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpa;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljpa;->b:Ljava/lang/String;

    iput-object p3, p0, Ljpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p4, p0, Ljpa;->d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    iput-object p5, p0, Ljpa;->e:Lcom/battleground/ui/todaydppbattle/DppBattleState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 6
    .line 7
    const-string v2, "dppBattleItem"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStartDateFullInMills()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sget-object v4, Lr780;->a:Lkgj;

    .line 17
    .line 18
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStatus()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Loka;->b:Loka;

    .line 36
    .line 37
    iget-object v6, v0, Ljpa;->a:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v9, v0, Ljpa;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Ljpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v9, v3, v1, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStatus()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Loka;->a:Loka;

    .line 68
    .line 69
    iget-object v8, v0, Ljpa;->e:Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 70
    .line 71
    const-string v10, "Dpp"

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-ne v4, v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->canStudentJoin()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    iget-object v3, v0, Ljpa;->d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 87
    .line 88
    if-lez v2, :cond_2

    .line 89
    .line 90
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    :cond_1
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v9, v3, v1, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 113
    .line 114
    sget-object v2, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, v10, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_2
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 129
    .line 130
    sget-object v4, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v2, v10, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStudentBattleStatus()Lk291;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lk291;->c:Lk291;

    .line 147
    .line 148
    if-ne v1, v2, :cond_3

    .line 149
    .line 150
    sget-object v1, La76;->b:La76;

    .line 151
    .line 152
    :goto_0
    move-object/from16 v18, v1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    sget-object v1, La76;->a:La76;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_1
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTestID()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v8}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getConversationId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v8}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTeacherId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v8}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getShareableLink()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    sget-object v10, Ltma$a;->c:Ltma$a;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_4
    move-object v14, v11

    .line 189
    const/16 v16, 0xa1

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const-string v11, "Dpp"

    .line 195
    .line 196
    const-string v12, "batch_spec"

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-static/range {v7 .. v17}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    new-instance v12, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 205
    .line 206
    const/16 v23, 0x200

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    move-object/from16 v16, v19

    .line 211
    .line 212
    const-string v19, "Dpp"

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-object v13, v2

    .line 219
    move-object v14, v4

    .line 220
    move-object v15, v5

    .line 221
    invoke-direct/range {v12 .. v24}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v12}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStatus()Lgti0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Loka;->d:Loka;

    .line 240
    .line 241
    if-eq v2, v3, :cond_6

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getStatus()Lgti0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Loka;->c:Loka;

    .line 252
    .line 253
    if-eq v2, v3, :cond_6

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getCanSeeResult()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    :cond_6
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/battleground/ui/todaydppbattle/DppBattleState;->getTestID()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v3, "listing_page"

    .line 268
    .line 269
    invoke-direct {v1, v2, v3, v10, v11}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1
.end method
