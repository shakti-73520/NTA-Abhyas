.class public final Lh331;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.search.SearchConceptFragment$setViewModelBindingData$4"
    f = "SearchConceptFragment.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

.field public final synthetic c:Lee10;


# direct methods
.method public constructor <init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lh331;->b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lh331;->c:Lee10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lh331;

    .line 2
    .line 3
    iget-object v0, p0, Lh331;->b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lh331;->c:Lee10;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lh331;-><init>(Lhap;Lee10;Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lh331;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh331;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh331;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lh331;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh331;->b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/penpencil/concept/ui/ConceptViewModel;->r:Lkvx0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/penpencil/concept/ui/ConceptViewModel;->t:Lkvx0;

    .line 38
    .line 39
    new-instance v3, Lh331$a;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lh331$b;

    .line 47
    .line 48
    iget-object v6, p0, Lh331;->c:Lee10;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lh331$b;-><init>(Lee10;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lh331;->a:I

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    new-array v6, v6, [Los00;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v1, v6, v7

    .line 60
    .line 61
    aput-object p1, v6, v2

    .line 62
    .line 63
    new-instance p1, Lpv00;

    .line 64
    .line 65
    invoke-direct {p1, v3, v5}, Lpv00;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lqv00;->a:Lqv00;

    .line 69
    .line 70
    invoke-static {p0, v4, v1, p1, v6}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Llqp;->a:Llqp;

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_0
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
