.class public final Lc331;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.search.SearchConceptFragment$createSearchSuggestionsAdapter$4$2$1$1"
    f = "SearchConceptFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/concept/ui/search/SearchConceptFragment;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lc331;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc331;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lc331;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lc331;->c:I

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
    new-instance p1, Lc331;

    .line 2
    .line 3
    iget-object v0, p0, Lc331;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lc331;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lc331;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc331;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc331;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc331;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lc331;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->f:Lsjj0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lee10;

    .line 29
    .line 30
    iget-object v1, v1, Lee10;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p1, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->i:Lnqj;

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
    iget v1, p0, Lc331;->c:I

    .line 58
    .line 59
    iget-object v2, p0, Lc331;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/concept/ui/ConceptViewModel;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    const-string p1, "cohortCurrentSessionManager"

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1
.end method
