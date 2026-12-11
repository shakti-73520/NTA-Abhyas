.class public final Lzfa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$createOnlineBattle$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x40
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
        "Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ld8q;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Llive/pw/pilens/battle/data/requests/CreateBattleRequest;


# direct methods
.method public constructor <init>(Lrga;Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Llive/pw/pilens/battle/data/requests/CreateBattleRequest;",
            "Lhap<",
            "-",
            "Lzfa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzfa;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lzfa;->e:Llive/pw/pilens/battle/data/requests/CreateBattleRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lzfa;

    .line 2
    .line 3
    iget-object v1, p0, Lzfa;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lzfa;->e:Llive/pw/pilens/battle/data/requests/CreateBattleRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lzfa;-><init>(Lrga;Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzfa;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzfa;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lzfa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzfa;->c:I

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
    iget-object v0, p0, Lzfa;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lzfa;->a:Ld8q;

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
    iget-object p1, p0, Lzfa;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->m:Ld8q;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lzfa;->a:Ld8q;

    .line 36
    .line 37
    iput-object p1, p0, Lzfa;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lzfa;->c:I

    .line 40
    .line 41
    iget-object v2, p0, Lzfa;->e:Llive/pw/pilens/battle/data/requests/CreateBattleRequest;

    .line 42
    .line 43
    invoke-interface {v3, v2, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->createOnlineBattle(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object v0, p1

    .line 51
    move-object p1, v2

    .line 52
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "input"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 72
    .line 73
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getBattleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, ""

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getMatchFoundAt()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getServerTime()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getBattleStatus()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    :cond_5
    new-instance v7, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;

    .line 115
    .line 116
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getOpponent()Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x0

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    invoke-virtual {v8}, Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v8, v9

    .line 129
    :goto_2
    if-nez v8, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object v2, v8

    .line 133
    :goto_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getOpponent()Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_8

    .line 138
    .line 139
    invoke-virtual {v8}, Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;->getAvatar()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v8, v9

    .line 145
    :goto_4
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getOpponent()Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-eqz v10, :cond_9

    .line 150
    .line 151
    invoke-virtual {v10}, Llive/pw/pilens/battle/data/responses/OnlineBattleOpponentResponse;->getDisplayedPoints()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object v10, v9

    .line 157
    :goto_5
    invoke-direct {v7, v2, v8, v10}, Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;->getSelf()Llive/pw/pilens/battle/data/responses/OnlineBattleSelfResponse;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/OnlineBattleSelfResponse;->getTotalPoints()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :cond_a
    move-object v2, v0

    .line 171
    move-object v8, v9

    .line 172
    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/OnlineBattleOpponent;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method
