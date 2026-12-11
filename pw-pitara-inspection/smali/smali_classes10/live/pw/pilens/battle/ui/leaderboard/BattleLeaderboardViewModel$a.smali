.class public final Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.leaderboard.BattleLeaderboardViewModel$loadLeaderboard$1"
    f = "BattleLeaderboardViewModel.kt"
    l = {
        0x45,
        0x47,
        0x47,
        0x49,
        0x49,
        0x4b,
        0x50,
        0x5c,
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->g(Lw3a;)V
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

.field public final synthetic f:Lw3a;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lw3a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;",
            "Lw3a;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->f:Lw3a;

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
    new-instance v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->f:Lw3a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;-><init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lw3a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->f:Lw3a;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v5, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :pswitch_2
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_0
    move-object v10, v0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :pswitch_4
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkqp;

    .line 70
    .line 71
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :pswitch_5
    iget v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->b:I

    .line 81
    .line 82
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkqp;

    .line 85
    .line 86
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_6
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 93
    .line 94
    :try_start_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_7
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 101
    .line 102
    :try_start_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$a;

    .line 114
    .line 115
    invoke-direct {p1, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    iput v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 122
    .line 123
    invoke-virtual {v5, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_1

    .line 128
    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_1
    :goto_0
    :try_start_7
    iget-object p1, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->c:Li820;

    .line 132
    .line 133
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    iput-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput v4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 140
    .line 141
    invoke-virtual {p1}, Li820;->a()Los00;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_2

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_2
    move-object v2, v5

    .line 150
    :goto_1
    check-cast p1, Los00;

    .line 151
    .line 152
    iput-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    iput v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 158
    .line 159
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_3
    move-object v0, v2

    .line 168
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 169
    .line 170
    iput-object p1, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->f:Llive/pw/pilens/battle/domain/models/BattleConfig;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 171
    .line 172
    :try_start_8
    sget-object p1, Lt101;->b:Lt101$a;

    .line 173
    .line 174
    iget-object p1, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->d:Lu820;

    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->b:I

    .line 184
    .line 185
    const/4 v2, 0x4

    .line 186
    iput v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 187
    .line 188
    invoke-virtual {p1}, Lu820;->a()Los00;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_4

    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_4
    :goto_3
    check-cast p1, Los00;

    .line 197
    .line 198
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->b:I

    .line 203
    .line 204
    const/4 v0, 0x5

    .line 205
    iput v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 206
    .line 207
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_5

    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :cond_5
    :goto_4
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleWallet;

    .line 216
    .line 217
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleWallet;->getTotalPoints()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    new-instance v0, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_5
    :try_start_9
    sget-object v0, Lt101;->b:Lt101$a;

    .line 230
    .line 231
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_6
    instance-of p1, v0, Lt101$b;

    .line 236
    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    move-object v0, v6

    .line 240
    :cond_6
    check-cast v0, Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object p1, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->b:Lm820;

    .line 243
    .line 244
    new-instance v2, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;

    .line 245
    .line 246
    invoke-virtual {v3}, Lw3a;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v7, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->f:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 251
    .line 252
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getLeaderboardLimit()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    new-instance v8, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v4, v8}, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v4, 0x6

    .line 269
    iput v4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lm820;->a(Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;)Los00;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v1, :cond_7

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_7
    :goto_7
    check-cast p1, Los00;

    .line 280
    .line 281
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 284
    .line 285
    const/4 v2, 0x7

    .line 286
    iput v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 287
    .line 288
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v1, :cond_0

    .line 293
    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :goto_8
    move-object v9, p1

    .line 297
    check-cast v9, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 298
    .line 299
    iget-object p1, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->f:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 300
    .line 301
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getShowBotsOnLeaderboard()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getEntries()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v8, p1

    .line 312
    goto :goto_a

    .line 313
    :cond_8
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getEntries()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v4, v2

    .line 339
    check-cast v4, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 340
    .line 341
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_9

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_a
    move-object v8, v0

    .line 352
    :goto_a
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getShare()Llive/pw/pilens/battle/domain/models/BattleLeaderboardShare;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v0, v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->f:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 357
    .line 358
    invoke-virtual {v9}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getSelf()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {p1, v0, v3, v2}, Lp3a;->a(Llive/pw/pilens/battle/domain/models/BattleLeaderboardShare;Llive/pw/pilens/battle/domain/models/BattleConfig;Lw3a;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    new-instance v7, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-direct/range {v7 .. v12}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;-><init>(Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboard;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 370
    .line 371
    .line 372
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 375
    .line 376
    const/16 p1, 0x8

    .line 377
    .line 378
    iput p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 379
    .line 380
    invoke-virtual {v5, v7, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 384
    if-ne p1, v1, :cond_b

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :goto_b
    const-string v0, "tag"

    .line 388
    .line 389
    const-string v2, "BattleLeaderboardVM"

    .line 390
    .line 391
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "message"

    .line 395
    .line 396
    const-string v2, "Failed to load leaderboard"

    .line 397
    .line 398
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;

    .line 402
    .line 403
    invoke-direct {v0, p1, v6}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 404
    .line 405
    .line 406
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->d:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->a:Ljava/lang/Object;

    .line 409
    .line 410
    const/16 p1, 0x9

    .line 411
    .line 412
    iput p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->c:I

    .line 413
    .line 414
    invoke-virtual {v5, v0, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v1, :cond_b

    .line 419
    .line 420
    :goto_c
    return-object v1

    .line 421
    :cond_b
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
