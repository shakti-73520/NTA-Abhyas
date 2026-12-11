.class public final synthetic Lria;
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
    .locals 4

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 4
    .line 5
    const-string v1, "start_new_battle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Llive/pw/pilens/battle/ui/result/d;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Llive/pw/pilens/battle/ui/result/d;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
