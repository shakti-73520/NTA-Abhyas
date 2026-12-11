.class public final synthetic Leio;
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
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getSelectedByocPdfFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Le5d;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v0, v1, v4}, Le5d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/io/File;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const-string v1, "Please upload a PDF before submitting."

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method
