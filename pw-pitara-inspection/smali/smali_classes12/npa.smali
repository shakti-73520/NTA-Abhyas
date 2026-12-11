.class public final synthetic Lnpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpa;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnpa;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p4, p0, Lnpa;->d:Ljava/lang/String;

    iput-object p5, p0, Lnpa;->e:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 6
    .line 7
    const-string v2, "megaBattleItem"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->allowUserToJoin()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Ldl71;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    const-string v1, "<this>"

    .line 21
    .line 22
    sget-object v2, Luvz0;->a:Luvz0;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ldl71;->d0:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ldz81;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lfma;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    iget-object v2, v0, Lnpa;->a:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->allowUserToWaitingScreen()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, v0, Lnpa;->b:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v4, v0, Lnpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 57
    .line 58
    iget-object v6, v0, Lnpa;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lnpa;->e:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const-string v8, "Mega"

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v1, v9}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getBGSubType(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v2, v8, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    move-object v9, v7

    .line 98
    sget-object v7, Ltma$a;->c:Ltma$a;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v11, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v11, v9

    .line 113
    :goto_0
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v1, v5}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getBGSubType(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/16 v13, 0xa1

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const-string v8, "Mega"

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v4 .. v14}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v2, v6, v15, v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/megabattle/MegaBattleModel;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_2
    move-object v9, v7

    .line 147
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->allowUserToTestEngine()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v1, v7}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getBGSubType(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-direct {v2, v8, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getConversationId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    move-object/from16 v18, v16

    .line 192
    .line 193
    sget-object v16, La76;->c:La76;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getShareableLink()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    sget-object v7, Ltma$a;->c:Ltma$a;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_3

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object v11, v5

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object v11, v9

    .line 214
    :goto_1
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getBGSubType(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/16 v13, 0xa1

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const-string v8, "Mega"

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-static/range {v4 .. v14}, Lcom/battleground/domain/models/BGQuestionPageArg;->copy$default(Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v14, v19

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getCreatorPhotoUrl()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    move-object v11, v15

    .line 245
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    new-instance v10, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 250
    .line 251
    const/16 v21, 0x200

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    move-object/from16 v13, v17

    .line 256
    .line 257
    const-string v17, "Mega"

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v12, v18

    .line 262
    .line 263
    move-object/from16 v18, v4

    .line 264
    .line 265
    invoke-direct/range {v10 .. v22}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La76;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/navigation/screens/ImageId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v10}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_4
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->allowUserToResultPage()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v9, Lcom/battleground/domain/models/BGQpActionArg;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const-string v13, "Mega"

    .line 315
    .line 316
    invoke-direct/range {v9 .. v17}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v4, "listing_page"

    .line 320
    .line 321
    invoke-direct {v2, v1, v4, v8, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
