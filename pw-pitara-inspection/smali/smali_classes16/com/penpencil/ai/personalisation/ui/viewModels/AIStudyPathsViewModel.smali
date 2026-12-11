.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;",
        "getBatchSubjectUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;",
        "getAllSahayakPracticePathUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;",
        "getStudyPathsFilterUseCase",
        "Lyk20;",
        "getFirstTimeOnboardingUseCase",
        "Lt00;",
        "aipEvents",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lyk20;Lt00;)V",
        "ai-personalisation_pwProdRelease"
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
.field public final b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lyk20;Lt00;)V
    .locals 15
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyk20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getBatchSubjectUseCase"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "getAllSahayakPracticePathUseCase"

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "getStudyPathsFilterUseCase"

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "getFirstTimeOnboardingUseCase"

    .line 23
    .line 24
    move-object/from16 v1, p4

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "aipEvents"

    .line 30
    .line 31
    move-object/from16 v1, p5

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lqd;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 40
    .line 41
    const/16 v13, 0x7ff

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathsViewModel;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 2
    .line 3
    return-object v0
.end method
