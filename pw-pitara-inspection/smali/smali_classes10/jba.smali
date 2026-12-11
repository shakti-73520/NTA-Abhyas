.class public final synthetic Ljba;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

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
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "reactionId"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ler40;->a:Ler40$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ler40$a;->a()Ler40;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ler40;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 33
    .line 34
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 45
    .line 46
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget-object v3, Lufa;->a:Lufa;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1, v0, v3}, Lhfa;->g(Ljava/lang/String;Ljava/lang/String;ILufa;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
