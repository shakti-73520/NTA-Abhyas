.class public final Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;",
        "getCohortMetaInfoUseCase",
        "Lroj;",
        "cohortCurrentSessionManager",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;)V",
        "ai-evaluation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCohortMetaInfoUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortCurrentSessionManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lqd;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->c:Lroj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
