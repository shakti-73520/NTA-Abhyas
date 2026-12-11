.class public final Lvs51$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.SolutionFiltersKt$SolutionFilterScreen$2$1"
    f = "SolutionFilters.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs51;->c(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
            "Lvs51$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvs51$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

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
    new-instance p1, Lvs51$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvs51$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvs51$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvs51$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvs51$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvs51$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvs51$a;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 7
    .line 8
    iget-boolean p1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 9
    .line 10
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->o(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u0:Lkvx0;

    .line 47
    .line 48
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w0:Lkvx0;

    .line 58
    .line 59
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y0:Lkvx0;

    .line 69
    .line 70
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 80
    .line 81
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
