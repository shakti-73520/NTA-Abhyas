.class public final Lfxa0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$compose$1$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;",
            "Lhap<",
            "-",
            "Lfxa0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfxa0$a;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lfxa0$a;->c:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;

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
    new-instance p1, Lfxa0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lfxa0$a;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lfxa0$a;->c:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfxa0$a;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfxa0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfxa0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfxa0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfxa0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v2, p0, Lfxa0$a;->a:I

    .line 27
    .line 28
    iget-object p1, p0, Lfxa0$a;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->f:Lwua0;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->h:Lot41;

    .line 35
    .line 36
    iget-object v5, p0, Lfxa0$a;->c:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent;

    .line 37
    .line 38
    instance-of v6, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetAllRewards;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetAllRewards;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetAllRewards;->getLimit()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->r:I

    .line 49
    .line 50
    new-instance v1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    .line 51
    .line 52
    iget p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->q:I

    .line 53
    .line 54
    invoke-direct {v1, v2, p1, v2}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;-><init>(IIZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_13

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    instance-of v6, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$d;

    .line 66
    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsIsPaginating()Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_13

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsHasMorePages()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsVisibleCount()Lgti0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v5, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->s:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    if-ge v1, v5, :cond_6

    .line 121
    .line 122
    iget v4, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->r:I

    .line 123
    .line 124
    add-int/2addr v1, v4

    .line 125
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsVisibleCount()Lgti0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsHasMorePages()Lgti0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v4, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->s:I

    .line 146
    .line 147
    if-lt v1, v4, :cond_5

    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->t:Z

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move v2, v6

    .line 155
    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_6
    iget-boolean v1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->t:Z

    .line 165
    .line 166
    if-eqz v1, :cond_13

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsIsPaginating()Lgti0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->p:I

    .line 178
    .line 179
    add-int/2addr v1, v2

    .line 180
    new-instance v2, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    .line 181
    .line 182
    iget p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->q:I

    .line 183
    .line 184
    invoke-direct {v2, v1, p1, v6}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;-><init>(IIZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_13

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_7
    instance-of v3, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$e;

    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    new-instance v1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    .line 200
    .line 201
    iget p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->q:I

    .line 202
    .line 203
    invoke-direct {v1, v2, p1, v2}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;-><init>(IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_13

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_8
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$a;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    sget-object p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$a;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$a;

    .line 219
    .line 220
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_13

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_9
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetRewardDetail;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    new-instance p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardDetail;

    .line 233
    .line 234
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetRewardDetail;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$GetRewardDetail;->getRewardId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {p1, v1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardDetail;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_13

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_a
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutReward;

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    new-instance p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;

    .line 256
    .line 257
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutReward;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutReward;->getRewardId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutReward;->getWantsNewReward()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutReward;->getProduct()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {p1, v1, v2, v3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v0, :cond_13

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_b
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$c;

    .line 283
    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    sget-object p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$c;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$c;

    .line 287
    .line 288
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_13

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_c
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$b;

    .line 297
    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    sget-object p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$b;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$b;

    .line 301
    .line 302
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v0, :cond_13

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_d
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$RewardsIconClickEvent;

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    if-eqz p1, :cond_e

    .line 314
    .line 315
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$RewardsIconClickEvent;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$RewardsIconClickEvent;->getScreenName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v3, "screenName"

    .line 325
    .line 326
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Ldva0;

    .line 334
    .line 335
    invoke-direct {v4, v1, p1, v2}, Ldva0;-><init>(Lwua0;Ljava/lang/String;Lhap;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_e
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$ClaimIconClickEvent;

    .line 344
    .line 345
    const-string v3, "params"

    .line 346
    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$ClaimIconClickEvent;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$ClaimIconClickEvent;->getParams()Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v4, Lbva0;

    .line 366
    .line 367
    invoke-direct {v4, v1, p1, v2}, Lbva0;-><init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_f
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$SuddenRewardPopUpScreenEvent;

    .line 376
    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$SuddenRewardPopUpScreenEvent;

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$SuddenRewardPopUpScreenEvent;->getParams()Lcom/example/learntoearn_lib/rewards/analytics/L2ESuddenRewardPopUpParams;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Lgva0;

    .line 396
    .line 397
    invoke-direct {v4, v1, p1, v2}, Lgva0;-><init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2ESuddenRewardPopUpParams;Lhap;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_10
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutEvent;

    .line 405
    .line 406
    if-eqz p1, :cond_11

    .line 407
    .line 408
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutEvent;

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$OptOutEvent;->getCtaName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const-string v3, "ctaName"

    .line 418
    .line 419
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    new-instance v4, Lcva0;

    .line 427
    .line 428
    invoke-direct {v4, v1, p1, v2}, Lcva0;-><init>(Lwua0;Ljava/lang/String;Lhap;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_11
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryBottomSheetShownEvent;

    .line 436
    .line 437
    if-eqz p1, :cond_12

    .line 438
    .line 439
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryBottomSheetShownEvent;

    .line 440
    .line 441
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryBottomSheetShownEvent;->getParams()Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryBottomSheetShownParams;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v4, Leva0;

    .line 456
    .line 457
    invoke-direct {v4, v1, p1, v2}, Leva0;-><init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryBottomSheetShownParams;Lhap;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_12
    instance-of p1, v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryInteractionEvent;

    .line 465
    .line 466
    if-eqz p1, :cond_15

    .line 467
    .line 468
    check-cast v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryInteractionEvent;

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryInteractionEvent;->getParams()Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryInteractionParams;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljtv0;->getScope()Lwp30;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v4, Lfva0;

    .line 485
    .line 486
    invoke-direct {v4, v1, p1, v2}, Lfva0;-><init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryInteractionParams;Lhap;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 490
    .line 491
    .line 492
    :cond_13
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    :goto_2
    if-ne p1, v0, :cond_14

    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_14
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p1

    .line 500
    :cond_15
    new-instance p1, Ltok0;

    .line 501
    .line 502
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw p1
.end method
