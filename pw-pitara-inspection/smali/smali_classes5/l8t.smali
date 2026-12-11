.class public final synthetic Ll8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    iput-object p2, p0, Ll8t;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput-object p3, p0, Ll8t;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p4, p0, Ll8t;->d:Lfti0;

    iput-object p5, p0, Ll8t;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move p2, v0

    .line 39
    iget-object v0, p0, Ll8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 40
    .line 41
    invoke-static {v0, p2, v1, p1}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getAllSubjectsList$default(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ZILjava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p0, Ll8t;->d:Lfti0;

    .line 46
    .line 47
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 53
    .line 54
    iget-object p1, p0, Ll8t;->e:Lfti0;

    .line 55
    .line 56
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v7, 0x0

    .line 67
    iget-object v4, p0, Ll8t;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 68
    .line 69
    iget-object v5, p0, Ll8t;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 70
    .line 71
    invoke-static/range {v0 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/a;->e(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;ILcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
