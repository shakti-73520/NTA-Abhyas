.class public final synthetic Lc8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ILcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    iput p2, p0, Lc8t;->b:I

    iput-object p3, p0, Lc8t;->c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    iput-object p4, p0, Lc8t;->d:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput p5, p0, Lc8t;->e:I

    iput p6, p0, Lc8t;->f:I

    iput p7, p0, Lc8t;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc8t;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lc8t;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 18
    .line 19
    iget v1, p0, Lc8t;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lc8t;->c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 22
    .line 23
    iget-object v3, p0, Lc8t;->d:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 24
    .line 25
    iget v4, p0, Lc8t;->e:I

    .line 26
    .line 27
    iget v5, p0, Lc8t;->f:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/a;->f(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;ILcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;IILandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
