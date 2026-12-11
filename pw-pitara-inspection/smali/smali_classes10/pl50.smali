.class public final Lpl50;
.super Lw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw<",
        "Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;Ljb0;)V
    .locals 8
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatcherProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getHomeScreenDataUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updateQuizActivityUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getQuizStatusUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "submitQuizFeedbackUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "analyticsLogger"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lw;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpl50;->b:Ljnt;

    .line 35
    .line 36
    iput-object p2, p0, Lpl50;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 37
    .line 38
    iput-object p3, p0, Lpl50;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lpl50;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

    .line 41
    .line 42
    iput-object p5, p0, Lpl50;->f:Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;

    .line 43
    .line 44
    iput-object p6, p0, Lpl50;->g:Ljb0;

    .line 45
    .line 46
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 47
    .line 48
    const/16 v6, 0xf

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lpl50;->h:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl50;->h:Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpl50;->i:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :catch_0
    const-string v0, "tag"

    .line 11
    .line 12
    const-string v1, "AIQuiz-Error:"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "message"

    .line 18
    .line 19
    const-string v1, "Error cancelling quiz status job"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object p2, p0, Lpl50;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {p4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v6, "home_screen"

    .line 25
    .line 26
    iget-object v1, p0, Lpl50;->g:Ljb0;

    .line 27
    .line 28
    move-object v7, p1

    .line 29
    invoke-virtual/range {v1 .. v7}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
