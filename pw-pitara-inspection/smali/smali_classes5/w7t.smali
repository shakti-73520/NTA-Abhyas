.class public final synthetic Lw7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7t;->a:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput-object p2, p0, Lw7t;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p3, p0, Lw7t;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 2
    .line 3
    const-string v0, "it1"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "subject"

    .line 13
    .line 14
    iget-object v2, p0, Lw7t;->a:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 15
    .line 16
    iget-object v3, p0, Lw7t;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->i(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw7t;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
