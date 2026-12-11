.class public final Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;
.super Lw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw<",
        "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljnt;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;Ljb0;)V
    .locals 8
    .param p1    # Ljnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljb0;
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
    const-string v0, "getRecommendationQuizUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "aiQuizEventLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lw;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->b:Ljnt;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->d:Ljb0;

    .line 24
    .line 25
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 26
    .line 27
    const/16 v6, 0xf

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;-><init>(ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->b:Ljnt;

    .line 16
    .line 17
    invoke-interface {v1}, Ljnt;->b()Lwkf0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, p1, p2, v3}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method
