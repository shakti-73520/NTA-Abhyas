.class public final Lm831;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.search_result.SearchResultFragment$setViewModelBindingData$1"
    f = "SearchResultFragment.kt"
    l = {
        0x4b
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

.field public final synthetic b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/concept/ui/search_result/SearchResultFragment;",
            "Lhap<",
            "-",
            "Lm831;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lm831;

    .line 2
    .line 3
    iget-object v0, p0, Lm831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lm831;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lm831;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm831;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm831;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->h:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lm831;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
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
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSearchedText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v6, "text"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "sarthiId"

    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lzjo;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct {v7, p1, v3, v5, v8}, Lzjo;-><init>(Lcom/penpencil/concept/ui/ConceptViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    invoke-static {v6, v8, v8, v7, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/penpencil/concept/ui/ConceptViewModel;->n:Livx0;

    .line 85
    .line 86
    new-instance v1, Lm831$a;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lm831$a;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V

    .line 89
    .line 90
    .line 91
    iput v4, p0, Lm831;->a:I

    .line 92
    .line 93
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 94
    .line 95
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v2, :cond_2

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
