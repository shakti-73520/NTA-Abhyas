.class public final synthetic Lf8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    iput-object p2, p0, Lf8t;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput-object p3, p0, Lf8t;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p4, p0, Lf8t;->d:Lfti0;

    iput-object p5, p0, Lf8t;->e:Lfti0;

    iput-object p6, p0, Lf8t;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj8t;

    .line 9
    .line 10
    iget-object v2, p0, Lf8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 11
    .line 12
    iget-object v3, p0, Lf8t;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Lf8t;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 15
    .line 16
    iget-object v5, p0, Lf8t;->d:Lfti0;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v4, v5}, Lj8t;-><init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lthl;

    .line 22
    .line 23
    const v6, -0x5789f67e

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct {v1, v6, v0, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-static {p1, v0, v1, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lk8t;

    .line 36
    .line 37
    iget-object v6, p0, Lf8t;->e:Lfti0;

    .line 38
    .line 39
    invoke-direct {v1, v4, v6, v3, v5}, Lk8t;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lfti0;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lthl;

    .line 43
    .line 44
    const v10, -0x71faf355

    .line 45
    .line 46
    .line 47
    invoke-direct {v9, v10, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v9, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ll8t;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Ll8t;-><init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lfti0;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lthl;

    .line 59
    .line 60
    const v9, -0x4feeaeb6

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v9, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v6, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lm8t;

    .line 70
    .line 71
    move-object v6, v5

    .line 72
    iget-object v5, p0, Lf8t;->f:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lm8t;-><init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lthl;

    .line 78
    .line 79
    const v3, -0x2de26a17

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3, v1, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
