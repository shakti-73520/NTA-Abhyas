.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$Params;,
        Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;
    }
.end annotation


# instance fields
.field public final a:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbsw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lbk0;Lbsw0;)V
    .locals 1
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbsw0;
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
    const-string v0, "repo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "quizCardDataDomainMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->a:Ljnt;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->b:Lbk0;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;->c:Lbsw0;

    .line 24
    .line 25
    return-void
.end method
