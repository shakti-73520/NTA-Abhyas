.class public final Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$startLiveClassConnection$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x7fc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->f0(Llb90;Z)V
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic c:Llb90;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Llb90;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->c:Llb90;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->c:Llb90;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v14, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->a:I

    .line 10
    .line 11
    const/4 v15, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->c:Llb90;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v5, Llb90;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v5, Llb90;->x:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v7, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v7, v5, Llb90;->F:Z

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    iput-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->B:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iput-boolean v6, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->k0:Z

    .line 50
    .line 51
    new-instance v2, Loqd0;

    .line 52
    .line 53
    iget-boolean v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->d:Z

    .line 54
    .line 55
    invoke-direct {v2, v5, v7}, Loqd0;-><init>(Llb90;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/e;

    .line 66
    .line 67
    invoke-direct {v7, v3, v4}, Lcom/penpencil/live_class/presentation/viewmodel/e;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4, v4, v7, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    iput v6, v1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$e;->a:I

    .line 74
    .line 75
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v7, Lfod0;

    .line 80
    .line 81
    invoke-direct {v7, v3, v4}, Lfod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, v4, v7, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    if-ne v2, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_0
    new-instance v16, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 93
    .line 94
    sget-object v25, Lhgo0;->e:Lhgo0;

    .line 95
    .line 96
    iget-object v2, v5, Llb90;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lpj00;->a:Lpj00;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 108
    .line 109
    const-string v7, "poll_rank_limit_PC"

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v7, "getString(...)"

    .line 116
    .line 117
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-class v7, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    .line 121
    .line 122
    const-string v8, "batchId"

    .line 123
    .line 124
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v8, "remoteConfigValue"

    .line 128
    .line 129
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, -0x1

    .line 138
    if-lez v8, :cond_4

    .line 139
    .line 140
    :try_start_0
    sget-object v8, Ll840;->a:Lcom/google/gson/Gson;

    .line 141
    .line 142
    invoke-static {v7}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v8, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    const-string v8, "Parse Error (fromJsonToObject): Model Class :: "

    .line 153
    .line 154
    const-string v11, " "

    .line 155
    .line 156
    invoke-static {v8, v7, v11, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v4

    .line 160
    :goto_1
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->getRankLimitEnabled()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_5

    .line 169
    .line 170
    :cond_4
    :goto_2
    move/from16 v26, v10

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->getRankLimitBatches()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string v8, ","

    .line 178
    .line 179
    filled-new-array {v8}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v11, 0x6

    .line 184
    invoke-static {v7, v8, v9, v9, v11}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    instance-of v8, v7, Ljava/util/Collection;

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_4

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-string v11, "ALL"

    .line 224
    .line 225
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_8

    .line 230
    .line 231
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/PollRankLimitConfig;->getRankLimitTo()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    goto :goto_2

    .line 242
    :goto_3
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->Companion:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType$Companion;

    .line 243
    .line 244
    iget-object v2, v5, Llb90;->A:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType$Companion;->fromValue(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    iget-object v0, v5, Llb90;->t:Ljava/lang/String;

    .line 251
    .line 252
    const/16 v30, 0x10fe

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v0

    .line 275
    .line 276
    invoke-direct/range {v16 .. v31}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->d:Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;

    .line 280
    .line 281
    iget-object v8, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->C:Ljava/lang/String;

    .line 282
    .line 283
    move v2, v9

    .line 284
    iget-object v9, v5, Llb90;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v5}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->X(Llb90;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const/4 v12, 0x1

    .line 295
    move-object/from16 v13, v16

    .line 296
    .line 297
    invoke-interface/range {v7 .. v13}, Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;->initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v7, Lkpd0;

    .line 305
    .line 306
    invoke-direct {v7, v3, v4}, Lkpd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v4, v4, v7, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v7, Lcom/penpencil/live_class/presentation/viewmodel/j;

    .line 321
    .line 322
    invoke-direct {v7, v3, v4}, Lcom/penpencil/live_class/presentation/viewmodel/j;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v4, v4, v7, v15}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v0, v5, Llb90;->t:Ljava/lang/String;

    .line 333
    .line 334
    move-object v7, v4

    .line 335
    iget-object v4, v5, Llb90;->b:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v8, v5, Llb90;->w:Z

    .line 338
    .line 339
    move-object v9, v7

    .line 340
    iget-object v7, v5, Llb90;->x:Ljava/lang/String;

    .line 341
    .line 342
    move v10, v8

    .line 343
    iget-boolean v8, v5, Llb90;->z:Z

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const-string v12, "DISHA"

    .line 350
    .line 351
    invoke-static {v11, v12, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_9

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    sget-object v11, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    :goto_4
    iget-boolean v11, v5, Llb90;->B:Z

    .line 365
    .line 366
    if-eqz v11, :cond_a

    .line 367
    .line 368
    invoke-virtual {v5}, Llb90;->h()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-nez v11, :cond_a

    .line 373
    .line 374
    move v11, v6

    .line 375
    move v6, v10

    .line 376
    move v10, v11

    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move v11, v6

    .line 379
    move v6, v10

    .line 380
    move v10, v2

    .line 381
    :goto_5
    iget-boolean v13, v5, Llb90;->C:Z

    .line 382
    .line 383
    move-object/from16 v16, v9

    .line 384
    .line 385
    move-object v9, v12

    .line 386
    iget-boolean v12, v5, Llb90;->D:Z

    .line 387
    .line 388
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    move/from16 v18, v2

    .line 393
    .line 394
    new-instance v2, Lmpd0;

    .line 395
    .line 396
    move/from16 v19, v11

    .line 397
    .line 398
    move v11, v13

    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v32, v5

    .line 401
    .line 402
    move-object/from16 v1, v16

    .line 403
    .line 404
    move-object v5, v0

    .line 405
    move-object/from16 v16, v14

    .line 406
    .line 407
    move/from16 v14, v19

    .line 408
    .line 409
    invoke-direct/range {v2 .. v13}, Lmpd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLhap;)V

    .line 410
    .line 411
    .line 412
    move-object v4, v3

    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-static {v15, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 415
    .line 416
    .line 417
    iget-boolean v0, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->D:Z

    .line 418
    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_b
    iput-boolean v14, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->D:Z

    .line 425
    .line 426
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v2, Lkqd0;

    .line 431
    .line 432
    invoke-direct {v2, v4, v1}, Lkqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object/from16 v2, v16

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :goto_6
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v5, Lypd0;

    .line 449
    .line 450
    invoke-direct {v5, v4, v1}, Lypd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1, v1, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    iput-boolean v2, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->R:Z

    .line 462
    .line 463
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v5, Lcom/penpencil/live_class/presentation/viewmodel/h;

    .line 468
    .line 469
    invoke-direct {v5, v4, v1}, Lcom/penpencil/live_class/presentation/viewmodel/h;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v1, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    iput-wide v5, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->G:J

    .line 480
    .line 481
    iput-boolean v14, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->H:Z

    .line 482
    .line 483
    iput v2, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Z:I

    .line 484
    .line 485
    iput v2, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j0:I

    .line 486
    .line 487
    iget-object v0, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->L:Ll9p;

    .line 488
    .line 489
    new-instance v2, Lppd0;

    .line 490
    .line 491
    move-object/from16 v5, v32

    .line 492
    .line 493
    invoke-direct {v2, v4, v5, v1}, Lppd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Llb90;Lhap;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->M:Lj161;

    .line 501
    .line 502
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0
.end method
