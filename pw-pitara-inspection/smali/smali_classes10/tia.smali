.class public final synthetic Ltia;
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
    .locals 3

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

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
    check-cast v1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShowReactions()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 23
    .line 24
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 33
    .line 34
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getTotalQuestions()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    sget-object v2, Lufa;->b:Lufa;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lhfa;->e(ILufa;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
