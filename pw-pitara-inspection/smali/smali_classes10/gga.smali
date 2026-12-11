.class public final Lgga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getInviteDetails$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xa4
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
        "Llive/pw/pilens/battle/domain/models/BattleInvite;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lt1a;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lgga;->e:Ljava/lang/String;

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
    new-instance v0, Lgga;

    .line 2
    .line 3
    iget-object v1, p0, Lgga;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lgga;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lgga;-><init>(Lrga;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lgga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgga;->c:I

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
    iget-object v0, p0, Lgga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lgga;->a:Lt1a;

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
    iget-object p1, p0, Lgga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->j:Lt1a;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lgga;->a:Lt1a;

    .line 36
    .line 37
    iput-object p1, p0, Lgga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lgga;->c:I

    .line 40
    .line 41
    iget-object v2, p0, Lgga;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3, v2, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getInviteDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;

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
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Ldda;->a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v7, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v1, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 84
    .line 85
    const/16 v10, 0xe9

    .line 86
    .line 87
    const/4 v11, 0x0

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
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v1 .. v11}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v1

    .line 101
    :goto_1
    new-instance v2, Llive/pw/pilens/battle/domain/models/BattleInvite;

    .line 102
    .line 103
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getBattleId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ""

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v3, v0

    .line 114
    :goto_2
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getStatus()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v4, v0

    .line 123
    :goto_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getSubject()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v5, v0

    .line 132
    :goto_4
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getChapter()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v6, v0

    .line 141
    :goto_5
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleInviteResponse;->getExpiresAt()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lz5a;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct/range {v2 .. v8}, Llive/pw/pilens/battle/domain/models/BattleInvite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method
