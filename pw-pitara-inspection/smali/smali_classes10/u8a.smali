.class public final Lu8a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchViewModel$loadSearchAvatars$1"
    f = "BattleOnlineSearchViewModel.kt"
    l = {
        0x5f,
        0x64,
        0x6a,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Lhap<",
            "-",
            "Lu8a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu8a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lu8a;->d:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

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
    new-instance p1, Lu8a;

    .line 2
    .line 3
    iget-object v0, p0, Lu8a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lu8a;->d:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lu8a;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu8a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu8a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu8a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lu8a;->d:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lu8a;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lu8a;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lu8a;->a:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v1, p0, Lu8a;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lu8a;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move-object p1, v7

    .line 79
    :goto_0
    invoke-static {p1}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :try_start_3
    iget-object p1, v6, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->d:Lm820;

    .line 84
    .line 85
    new-instance v8, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;

    .line 86
    .line 87
    sget-object v9, Lw3a;->b:Lw3a;

    .line 88
    .line 89
    invoke-virtual {v9}, Lw3a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, Ljava/lang/Integer;

    .line 94
    .line 95
    const/16 v11, 0x32

    .line 96
    .line 97
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v9, v10}, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    move-object v9, v1

    .line 104
    check-cast v9, Ljava/util/List;

    .line 105
    .line 106
    iput-object v9, p0, Lu8a;->a:Ljava/util/List;

    .line 107
    .line 108
    iput v5, p0, Lu8a;->b:I

    .line 109
    .line 110
    invoke-virtual {p1, v8}, Lm820;->a(Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;)Los00;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 119
    .line 120
    move-object v5, v1

    .line 121
    check-cast v5, Ljava/util/List;

    .line 122
    .line 123
    iput-object v5, p0, Lu8a;->a:Ljava/util/List;

    .line 124
    .line 125
    iput v4, p0, Lu8a;->b:I

    .line 126
    .line 127
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_7

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_7
    :goto_2
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 136
    .line 137
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getEntries()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getSelf()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 171
    .line 172
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getAvatarUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object v5, v7

    .line 186
    :goto_4
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move-object p1, v1

    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v4, Lu8a$a;

    .line 210
    .line 211
    invoke-direct {v4, p1, v1, v7}, Lu8a$a;-><init>(Ljava/util/List;Ljava/util/List;Lhap;)V

    .line 212
    .line 213
    .line 214
    move-object p1, v1

    .line 215
    check-cast p1, Ljava/util/List;

    .line 216
    .line 217
    iput-object p1, p0, Lu8a;->a:Ljava/util/List;

    .line 218
    .line 219
    iput v3, p0, Lu8a;->b:I

    .line 220
    .line 221
    invoke-virtual {v6, v4, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 225
    if-ne p1, v0, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_0
    const-string p1, "tag"

    .line 229
    .line 230
    const-string v3, "BattleOnlineSearchVM"

    .line 231
    .line 232
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string p1, "message"

    .line 236
    .line 237
    const-string v3, "Failed to load search avatars"

    .line 238
    .line 239
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v1

    .line 243
    check-cast p1, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_b

    .line 250
    .line 251
    new-instance p1, Lu8a$b;

    .line 252
    .line 253
    invoke-direct {p1, v1, v7}, Lu8a$b;-><init>(Ljava/util/List;Lhap;)V

    .line 254
    .line 255
    .line 256
    iput-object v7, p0, Lu8a;->a:Ljava/util/List;

    .line 257
    .line 258
    iput v2, p0, Lu8a;->b:I

    .line 259
    .line 260
    invoke-virtual {v6, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_b

    .line 265
    .line 266
    :goto_5
    return-object v0

    .line 267
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
