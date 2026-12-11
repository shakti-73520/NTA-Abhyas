.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/m;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetTestEvaluationUseCase"
    f = "GetTestEvaluationUseCase.kt"
    l = {
        0x36,
        0x3e,
        0x47,
        0x4d
    }
    m = "getEvaluation"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

.field public c:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->f:I

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/m;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lps00;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
