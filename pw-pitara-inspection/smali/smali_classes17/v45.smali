.class public final Lv45;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.ask.AskConceptFragment$createRecentSearchAdapter$4$1$1"
    f = "AskConceptFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/concept/ui/ask/AskConceptFragment;",
            "Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;",
            "I",
            "Lhap<",
            "-",
            "Lv45;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lv45;->b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    .line 4
    .line 5
    iput p3, p0, Lv45;->c:I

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
    new-instance p1, Lv45;

    .line 2
    .line 3
    iget-object v0, p0, Lv45;->b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    .line 4
    .line 5
    iget v1, p0, Lv45;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lv45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv45;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv45;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lv45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lv45;->b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, p1, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->f:Lsjj0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lsjj0;->a()Lrjj0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object p1, p1, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->e:Lnqj;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    :cond_0
    move-object v5, p1

    .line 53
    iget v1, p0, Lv45;->c:I

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/concept/ui/ConceptViewModel;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    const-string p1, "cohortCurrentSessionManager"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1
.end method
