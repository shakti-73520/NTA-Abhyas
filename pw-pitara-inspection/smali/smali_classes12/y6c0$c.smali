.class public final Ly6c0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.leaderboard.LeaderboardScreenKt$LeaderboardScreenView$1$1"
    f = "LeaderboardScreen.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6c0;->b(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;


# direct methods
.method public constructor <init>(Lhap;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ly6c0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Ly6c0$c;->c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ly6c0$c;

    .line 2
    .line 3
    iget-object v0, p0, Ly6c0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Ly6c0$c;->c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Ly6c0$c;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V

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
    invoke-virtual {p0, p1, p2}, Ly6c0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly6c0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly6c0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly6c0$c;->a:I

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
    iget-object p1, p0, Ly6c0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    invoke-static/range {v4 .. v10}, Lcom/battleground/domain/models/LeaderboardViewState;->copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 55
    .line 56
    iget-object v3, p0, Ly6c0$c;->c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getBattleId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getLeaderBoardDelay()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-int p1, v7

    .line 81
    new-instance v4, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v4, v6

    .line 88
    :goto_0
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    :goto_1
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    move-object v8, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object v8, p1

    .line 110
    :goto_2
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getQuestionId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getQuestionNumber()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v2

    .line 125
    new-instance v6, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v9, v6

    .line 131
    move-object v6, v4

    .line 132
    new-instance v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v10}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput v2, p0, Ly6c0$c;->a:I

    .line 138
    .line 139
    invoke-virtual {v1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_6

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
