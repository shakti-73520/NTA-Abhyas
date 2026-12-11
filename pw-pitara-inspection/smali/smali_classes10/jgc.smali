.class public final Ljgc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.BuildBattleInviteLinkUseCase$invoke$2"
    f = "BuildBattleInviteLinkUseCase.kt"
    l = {
        0x35,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleInviteLink;",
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
.field public a:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public b:Ljava/lang/String;

.field public c:Lcpf0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkgc;

.field public final synthetic g:Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;


# direct methods
.method public constructor <init>(Lkgc;Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkgc;",
            "Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;",
            "Lhap<",
            "-",
            "Ljgc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljgc;->f:Lkgc;

    .line 2
    .line 3
    iput-object p2, p0, Ljgc;->g:Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;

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
    new-instance v0, Ljgc;

    .line 2
    .line 3
    iget-object v1, p0, Ljgc;->f:Lkgc;

    .line 4
    .line 5
    iget-object v2, p0, Ljgc;->g:Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ljgc;-><init>(Lkgc;Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ljgc;->e:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljgc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljgc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljgc;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ljgc;->d:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v0, Ljgc;->g:Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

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
    iget-object v3, v0, Ljgc;->c:Lcpf0;

    .line 36
    .line 37
    iget-object v5, v0, Ljgc;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Ljgc;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v10, v3

    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Ljgc;->f:Lkgc;

    .line 53
    .line 54
    iget-object v8, v3, Lkgc;->a:Luw9;

    .line 55
    .line 56
    iget-object v9, v3, Lkgc;->b:Lvfa;

    .line 57
    .line 58
    iget-object v9, v9, Lvfa;->a:Ll1a;

    .line 59
    .line 60
    invoke-interface {v9}, Ll1a;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v8, v9}, Luw9;->a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getBaseInviteUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v10, "http://"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const-string v12, "https://"

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-static {v9, v12, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_4

    .line 84
    .line 85
    invoke-static {v9, v10, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v9, v7

    .line 93
    :cond_4
    :goto_0
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteOneLinkUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v13, v12, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_6

    .line 102
    .line 103
    invoke-static {v13, v10, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v13, v7

    .line 111
    :cond_6
    :goto_1
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "elements"

    .line 116
    .line 117
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    const-string v9, "https://pi-lens.onelink.me/4jfH/ey0e6ewd"

    .line 133
    .line 134
    :cond_7
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getBattleWebInviteBaseUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-array v12, v5, [C

    .line 139
    .line 140
    const/16 v13, 0x2f

    .line 141
    .line 142
    aput-char v13, v12, v11

    .line 143
    .line 144
    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getBattleId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v12, "/battle/invite/"

    .line 153
    .line 154
    invoke-static {v10, v12, v11}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getBattleId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteOneLinkMediaSource()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteOneLinkCampaign()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getReferralCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string v15, "battleId"

    .line 175
    .line 176
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v15, "webFallbackUrl"

    .line 180
    .line 181
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v15, "mediaSource"

    .line 185
    .line 186
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v15, "campaign"

    .line 190
    .line 191
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lcpf0;

    .line 195
    .line 196
    invoke-direct {v15}, Lcpf0;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v4, "pid"

    .line 208
    .line 209
    invoke-virtual {v15, v4, v12}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v12, "c"

    .line 221
    .line 222
    invoke-virtual {v15, v12, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-eqz v14, :cond_9

    .line 226
    .line 227
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-lez v12, :cond_8

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    move-object v4, v7

    .line 245
    :goto_2
    if-eqz v4, :cond_9

    .line 246
    .line 247
    const-string v12, "ref"

    .line 248
    .line 249
    invoke-virtual {v15, v12, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v12, "battle/invite/"

    .line 258
    .line 259
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v11, "deep_link_value"

    .line 270
    .line 271
    invoke-virtual {v15, v11, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v4, "af_android_url"

    .line 275
    .line 276
    invoke-virtual {v15, v4, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v4, "af_ios_url"

    .line 280
    .line 281
    invoke-virtual {v15, v4, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v4, "af_web_dp"

    .line 285
    .line 286
    invoke-virtual {v15, v4, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v4, "builder"

    .line 290
    .line 291
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15}, Lcpf0;->b()Lcpf0;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getBattleId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getReferralCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v11, v12, v10}, Lasq0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpf0;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-object v3, v3, Lkgc;->d:Lxz4;

    .line 311
    .line 312
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteOneLinkApiToken()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-nez v12, :cond_a

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    move-object v11, v7

    .line 324
    :goto_3
    iput-object v1, v0, Ljgc;->e:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v8, v0, Ljgc;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 327
    .line 328
    iput-object v9, v0, Ljgc;->b:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v10, v0, Ljgc;->c:Lcpf0;

    .line 331
    .line 332
    iput v5, v0, Ljgc;->d:I

    .line 333
    .line 334
    invoke-interface {v3, v9, v4, v11, v0}, Lxz4;->a(Ljava/lang/String;Lcpf0;Ljava/lang/String;Ljgc;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v3, v2, :cond_b

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    move-object v5, v9

    .line 342
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 343
    .line 344
    if-nez v3, :cond_c

    .line 345
    .line 346
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getReferralCode()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v5, v3, v10}, Lasq0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :cond_c
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getInviteWhatsappMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getCopyPlayerNames()Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getSubject()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/params/BuildBattleInviteLinkParams;->getChapter()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    const-string v13, ""

    .line 371
    .line 372
    move-object v14, v13

    .line 373
    move-object v15, v13

    .line 374
    invoke-static/range {v9 .. v15}, Lzw9;->b(Ljava/lang/String;Llive/pw/pilens/battle/domain/util/BattleCopyPlayerNames;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-instance v5, Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 379
    .line 380
    invoke-direct {v5, v3, v4}, Llive/pw/pilens/battle/domain/models/BattleInviteLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v7, v0, Ljgc;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v7, v0, Ljgc;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 386
    .line 387
    iput-object v7, v0, Ljgc;->b:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v7, v0, Ljgc;->c:Lcpf0;

    .line 390
    .line 391
    const/4 v3, 0x2

    .line 392
    iput v3, v0, Ljgc;->d:I

    .line 393
    .line 394
    invoke-interface {v1, v5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v2, :cond_d

    .line 399
    .line 400
    :goto_5
    return-object v2

    .line 401
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1
.end method
