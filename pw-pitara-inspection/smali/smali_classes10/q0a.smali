.class public final synthetic Lq0a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "battle"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->j:Lxw9;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lyw9;->a(Lxw9;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lbv9;->b(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "view_results"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "rejoin_battle"

    .line 35
    .line 36
    :goto_0
    invoke-static {p1, v0}, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->j(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
