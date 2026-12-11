.class public final synthetic Llive/pw/pilens/battle/ui/lobby/a$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/lobby/a;->a(Ljava/lang/String;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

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
    .locals 5

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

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
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOnlineBattleEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isSwitchingToOnline()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isAutoStarting()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lr4a;->c:Lr4a;

    .line 50
    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Llive/pw/pilens/battle/ui/lobby/c;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v0, v1, v4}, Llive/pw/pilens/battle/ui/lobby/c;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
