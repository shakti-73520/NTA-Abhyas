.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;",
        "getFirstSahayakPracticePathUseCase",
        "Lyk20;",
        "getFirstTimeOnboardingUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;",
        "getBatchSubjectUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;",
        "getLatestCompletedChapters",
        "Lt00;",
        "aipEvents",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;Lyk20;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lt00;)V",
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;Lyk20;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lt00;)V
    .locals 9
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyk20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getFirstSahayakPracticePathUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getFirstTimeOnboardingUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "getBatchSubjectUseCase"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "getLatestCompletedChapters"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "aipEvents"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lqd;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->e:Lt00;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;

    .line 38
    .line 39
    const/16 v7, 0x3f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->f:Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->f:Lcom/penpencil/ai/personalisation/ui/states/AISahayakStudyPathWidgetViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lv00;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aipEventsDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lt00;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->e:Lt00;

    .line 15
    .line 16
    const-string v2, "sahayak_page"

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, p2, v0}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "examFilterList"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v7, p4

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void
.end method
