.class public final Lj5a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$maybeAutoStart$1"
    f = "BattleLobbyViewModel.kt"
    l = {
        0x266,
        0x268,
        0x268,
        0x269,
        0x26d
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
.field public a:I

.field public final synthetic b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Lhap<",
            "-",
            "Lj5a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj5a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lj5a;

    .line 2
    .line 3
    iget-object v0, p0, Lj5a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lj5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lj5a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj5a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, p0, Lj5a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v7, :cond_4

    .line 16
    .line 17
    if-eq v1, v6, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lj5a$a;

    .line 61
    .line 62
    invoke-direct {p1, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 63
    .line 64
    .line 65
    iput v7, p0, Lj5a;->a:I

    .line 66
    .line 67
    invoke-virtual {v8, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    :goto_0
    :try_start_1
    iget-object p1, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->j:Ln261;

    .line 75
    .line 76
    new-instance v1, Llive/pw/pilens/battle/domain/params/StartBattleParams;

    .line 77
    .line 78
    iget-object v9, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v1, v9, v7}, Llive/pw/pilens/battle/domain/params/StartBattleParams;-><init>(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    iput v6, p0, Lj5a;->a:I

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v6, Lm261;

    .line 89
    .line 90
    invoke-direct {v6, v5, p1, v1}, Lm261;-><init>(Lhap;Ln261;Llive/pw/pilens/battle/domain/params/StartBattleParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lc711;

    .line 94
    .line 95
    invoke-direct {v1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Ln261;->b:Lgnt;

    .line 99
    .line 100
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_1
    check-cast p1, Los00;

    .line 112
    .line 113
    iput v4, p0, Lj5a;->a:I

    .line 114
    .line 115
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_2
    iput v3, p0, Lj5a;->a:I

    .line 123
    .line 124
    invoke-virtual {v8, p0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->q(Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    if-ne p1, v0, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    const-string v1, "tag"

    .line 132
    .line 133
    const-string v3, "BattleLobbyViewModel"

    .line 134
    .line 135
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "message"

    .line 139
    .line 140
    const-string v3, "Auto-start failed"

    .line 141
    .line 142
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    iput-boolean v1, v8, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->z:Z

    .line 147
    .line 148
    new-instance v1, Lj5a$b;

    .line 149
    .line 150
    invoke-direct {v1, p1, v5}, Lj5a$b;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 151
    .line 152
    .line 153
    iput v2, p0, Lj5a;->a:I

    .line 154
    .line 155
    invoke-virtual {v8, v1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_9

    .line 160
    .line 161
    :goto_4
    return-object v0

    .line 162
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
