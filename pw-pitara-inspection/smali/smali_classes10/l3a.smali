.class public final synthetic Ll3a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getSelectedWindow()Lw3a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->g(Lw3a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
