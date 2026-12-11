.class public final synthetic Lmba;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 20
    .line 21
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Laba;->d:Laba;

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lkca;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, p1, v3}, Lkca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;ILhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
