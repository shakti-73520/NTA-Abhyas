.class public final Lyho;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.screen.ConceptLabScreenKt$ConceptLabScreen$6$1"
    f = "ConceptLabScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lseo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Lfti0<",
            "Lseo;",
            ">;",
            "Ld461<",
            "Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;",
            ">;",
            "Lhap<",
            "-",
            "Lyho;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lyho;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lyho;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lyho;->d:Ld461;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyho;

    .line 2
    .line 3
    iget-object v3, p0, Lyho;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lyho;->d:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lyho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lyho;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ld461;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyho;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyho;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyho;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lseo;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lyho;->d:Ld461;

    .line 28
    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 34
    .line 35
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getSubjects()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 50
    .line 51
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->isLoadingSubjectChapters()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lyho;->a:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 58
    .line 59
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v3, Ltio;

    .line 64
    .line 65
    invoke-direct {v3, p1, v2}, Ltio;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lyho;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkpq0;->getViewState()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lkvx0;

    .line 79
    .line 80
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 81
    .line 82
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 87
    .line 88
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ls4d;

    .line 106
    .line 107
    invoke-direct {v4, v2, v0, p1}, Ls4d;-><init>(Lhap;Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
