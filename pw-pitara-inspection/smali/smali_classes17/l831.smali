.class public final Ll831;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.search_result.SearchResultFragment$createSearchResultAdapter$4$2$1"
    f = "SearchResultFragment.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;

.field public final synthetic b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;Lcom/penpencil/concept/ui/search_result/SearchResultFragment;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;",
            "Lcom/penpencil/concept/ui/search_result/SearchResultFragment;",
            "I",
            "Lhap<",
            "-",
            "Ll831;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll831;->a:Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;

    .line 2
    .line 3
    iput-object p2, p0, Ll831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 4
    .line 5
    iput p3, p0, Ll831;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ll831;

    .line 2
    .line 3
    iget-object v0, p0, Ll831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 4
    .line 5
    iget v1, p0, Ll831;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Ll831;->a:Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ll831;-><init>(Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;Lcom/penpencil/concept/ui/search_result/SearchResultFragment;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ll831;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll831;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll831;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll831;->a:Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Ll831;->b:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->h:Landroidx/lifecycle/d0;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSearchedText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->f:Lnqj;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    :cond_0
    move-object v5, p1

    .line 57
    iget v1, p0, Ll831;->c:I

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/concept/ui/ConceptViewModel;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p1, "cohortCurrentSessionManager"

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
