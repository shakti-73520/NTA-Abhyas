.class public final Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a$c;
.super Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel$a$c;->a:Lcom/penpencil/ts/domain/model/TestResultDetailedAnalysisData;

    .line 5
    .line 6
    return-void
.end method
