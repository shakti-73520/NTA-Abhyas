.class public final Ls43;
.super Lw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw<",
        "Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;)V
    .locals 13
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;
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
    const-string v0, "getAllQuizUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lw;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls43;->b:Ljnt;

    .line 15
    .line 16
    iput-object p2, p0, Ls43;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

    .line 17
    .line 18
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 19
    .line 20
    const/16 v11, 0x1ff

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-direct/range {v1 .. v12}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;-><init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ls43;->d:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls43;->d:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;Z)V
    .locals 9
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lve00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ls43;->b:Ljnt;

    .line 11
    .line 12
    invoke-interface {v1}, Ljnt;->b()Lwkf0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ls43$a;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move v7, p4

    .line 24
    invoke-direct/range {v2 .. v8}, Ls43$a;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;ZLhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method
