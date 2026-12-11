.class public final synthetic Lbio;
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
    .locals 5

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkpq0;->getViewState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkvx0;

    .line 10
    .line 11
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 18
    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getHasMoreData()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lu4d;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v4, v1, v0}, Lu4d;-><init>(Lhap;Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
