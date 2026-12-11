.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;",
        "getChapterToOnboardUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;",
        "updateUseStateUseCase",
        "Lqk41;",
        "setFirstTimeOnboardingDoneUseCase",
        "Lt00;",
        "aipEvents",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lqk41;Lt00;)V",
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqk41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lqk41;Lt00;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetChapterToOnboardUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqk41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getChapterToOnboardUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "updateUseStateUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "setFirstTimeOnboardingDoneUseCase"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "aipEvents"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqd;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->c:Lqk41;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->d:Lt00;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final g(Lv00;)V
    .locals 4
    .param p1    # Lv00;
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
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkvx0;

    .line 11
    .line 12
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 13
    .line 14
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-string v0, "check_my_level_popup"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "onboarding"

    .line 31
    .line 32
    :goto_0
    sget v1, Lt00;->d:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->d:Lt00;

    .line 36
    .line 37
    const-string v3, "later"

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0, v3, v1}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Lv00;)V
    .locals 3
    .param p1    # Lv00;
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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Lv00;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkvx0;

    .line 14
    .line 15
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 16
    .line 17
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string v0, "check_my_level_popup"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "onboarding"

    .line 34
    .line 35
    :goto_0
    sget v1, Lt00;->d:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->d:Lt00;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0, p2, v1}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
