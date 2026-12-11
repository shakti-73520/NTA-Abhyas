.class public final synthetic Lo8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8t;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo8t;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p3, p0, Lo8t;->c:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;

    .line 6
    .line 7
    const-string v2, "questionDetail"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lo8t;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestStudentMappingId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v3, v0, Lo8t;->c:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getTestId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getTestType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->isFromBatch()Z

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;->getTestName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getQuestionNo()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestSeriesName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getSource()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestCategoryId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 61
    .line 62
    const v27, 0x7be190

    .line 63
    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    invoke-direct/range {v3 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lo8t;->a:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1
.end method
