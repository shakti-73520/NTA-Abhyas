.class public final synthetic Loba;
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
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 6
    .line 7
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 16
    .line 17
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v2, Lufa;->a:Lufa;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lhfa;->e(ILufa;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
