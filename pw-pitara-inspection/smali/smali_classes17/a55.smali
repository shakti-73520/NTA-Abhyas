.class public final La55;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.concept.ui.ask.AskConceptFragment$setViewModelBindingData$4"
    f = "AskConceptFragment.kt"
    l = {
        0x7d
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

.field public final synthetic b:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

.field public final synthetic c:Lo810;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lo810;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/concept/ui/ask/AskConceptFragment;",
            "Lo810;",
            "Lhap<",
            "-",
            "La55;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La55;->b:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 2
    .line 3
    iput-object p2, p0, La55;->c:Lo810;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, La55;

    .line 2
    .line 3
    iget-object v0, p0, La55;->b:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 4
    .line 5
    iget-object v1, p0, La55;->c:Lo810;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La55;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lo810;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La55;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La55;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La55;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La55;->b:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lyjo;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v1, v5}, Lyjo;-><init>(Lcom/penpencil/concept/ui/ConceptViewModel;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/penpencil/concept/ui/ConceptViewModel;->l:Lkvx0;

    .line 53
    .line 54
    new-instance v3, La55$a;

    .line 55
    .line 56
    iget-object v4, p0, La55;->c:Lo810;

    .line 57
    .line 58
    invoke-direct {v3, v4, p1}, La55$a;-><init>(Lo810;Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, La55;->a:I

    .line 62
    .line 63
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
