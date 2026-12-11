.class public final Lhku;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.dppomr.ui.DppOmrViewModel$saveQuizEntity$1"
    f = "DppOmrViewModel.kt"
    l = {
        0x25,
        0x26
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;",
            "Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;",
            "Lhap<",
            "-",
            "Lhku;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhku;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhku;->c:Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;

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
    new-instance p1, Lhku;

    .line 2
    .line 3
    iget-object v0, p0, Lhku;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhku;->c:Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhku;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhku;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhku;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhku;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhku;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhku;->c:Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lhku;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->a:Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;->b()Losw0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v5, p0, Lhku;->a:I

    .line 43
    .line 44
    invoke-interface {p1, v2, p0}, Losw0;->a(Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;Lhku;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;->getQuestionList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v1, v3, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->c:Lq461;

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v4, p0, Lhku;->a:I

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
