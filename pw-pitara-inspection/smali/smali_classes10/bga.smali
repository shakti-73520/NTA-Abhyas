.class public final Lbga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getBattleLeaderboard$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleLeaderboard;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lf3a;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lbga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lbga;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbga;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbga;

    .line 2
    .line 3
    iget-object v1, p0, Lbga;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbga;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lbga;->d:Lrga;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lbga;-><init>(Lrga;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbga;->c:I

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
    iget-object v0, p0, Lbga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lbga;->a:Lf3a;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->o:Lf3a;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lbga;->a:Lf3a;

    .line 36
    .line 37
    iput-object p1, p0, Lbga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lbga;->c:I

    .line 40
    .line 41
    iget-object v2, p0, Lbga;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lbga;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-interface {v3, v2, v4, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getBattleLeaderboard(Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v2

    .line 54
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;

    .line 64
    .line 65
    iget-object v0, v1, Lf3a;->a:Le3a;

    .line 66
    .line 67
    const-string v0, "input"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getSelf()Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Le3a;->b(Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const-string v3, ""

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v1

    .line 98
    :goto_1
    sget-object v0, Lw3a;->a:Lw3a$a;

    .line 99
    .line 100
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getWindow()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lw3a;->d:Lihx;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Lw3a;

    .line 126
    .line 127
    invoke-virtual {v4}, Lw3a;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v2, v3

    .line 139
    :goto_2
    check-cast v2, Lw3a;

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Lw3a;->b:Lw3a;

    .line 144
    .line 145
    :cond_6
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getServerTime()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getEntries()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Ld1x;->a:Ld1x;

    .line 160
    .line 161
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;

    .line 189
    .line 190
    invoke-static {v1}, Le3a;->b(Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    new-instance v7, Llive/pw/pilens/battle/domain/models/BattleLeaderboardShare;

    .line 199
    .line 200
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getShare()Llive/pw/pilens/battle/data/responses/BattleLeaderboardShareResponse;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {v0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardShareResponse;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move-object v0, v3

    .line 212
    :goto_4
    if-nez v0, :cond_a

    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    :cond_a
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;->getShare()Llive/pw/pilens/battle/data/responses/BattleLeaderboardShareResponse;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardShareResponse;->getImageUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_b
    invoke-direct {v7, v0, v3}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardShare;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v2

    .line 230
    new-instance v2, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 231
    .line 232
    invoke-direct/range {v2 .. v7}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;-><init>(Lw3a;Ljava/lang/Long;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Llive/pw/pilens/battle/domain/models/BattleLeaderboardShare;)V

    .line 233
    .line 234
    .line 235
    return-object v2
.end method
