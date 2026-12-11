.class public final Lgwu$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.solution.DppSolutionsScreenKt$DppSolutionsScreen$3$3$4$1$1$4$1$2$1$1"
    f = "DppSolutionsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwu;->a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lhap<",
            "-",
            "Lgwu$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgwu$i;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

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
    new-instance p1, Lgwu$i;

    .line 2
    .line 3
    iget-object v0, p0, Lgwu$i;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgwu$i;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgwu$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgwu$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgwu$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgwu$i;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p()Lvgu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j:Lyu41;

    .line 53
    .line 54
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v3, "normal"

    .line 77
    .line 78
    const-string v7, "question_solution"

    .line 79
    .line 80
    const-string v8, "solution_screen"

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v12}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
