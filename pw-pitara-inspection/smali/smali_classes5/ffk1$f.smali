.class public final Lffk1$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.ViewSolutionScreenKt$ViewSolutionScreen$4$2$1$1$1$1"
    f = "ViewSolutionScreen.kt"
    l = {
        0x107
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffk1;->b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lzxb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lffk1$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffk1$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lffk1$f;->c:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Lffk1$f;->d:Lfti0;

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
    new-instance p1, Lffk1$f;

    .line 2
    .line 3
    iget-object v0, p0, Lffk1$f;->c:Lzxb0;

    .line 4
    .line 5
    iget-object v1, p0, Lffk1$f;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lffk1$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lffk1$f;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lzxb0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lffk1$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffk1$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffk1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lffk1$f;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lffk1$f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 28
    .line 29
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, -0x1

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v7, p1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 65
    .line 66
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 67
    .line 68
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v4, v6

    .line 83
    :goto_1
    if-le v4, v6, :cond_4

    .line 84
    .line 85
    iput v2, p0, Lffk1$f;->a:I

    .line 86
    .line 87
    iget-object p1, p0, Lffk1$f;->c:Lzxb0;

    .line 88
    .line 89
    iget-object v1, p0, Lffk1$f;->d:Lfti0;

    .line 90
    .line 91
    invoke-static {p1, v1, v4, v3, p0}, Ln611;->b(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
