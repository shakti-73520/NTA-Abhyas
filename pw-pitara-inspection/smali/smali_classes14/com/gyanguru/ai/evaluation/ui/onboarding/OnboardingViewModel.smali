.class public final Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;",
        "Llt4;",
        "appSession",
        "Lsl41;",
        "setUserOnboardedUseCase",
        "Lvu20;",
        "getOnboardingVideoUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;",
        "logOnboardingActionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;",
        "logPageVisitUseCase",
        "<init>",
        "(Llt4;Lsl41;Lvu20;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;)V",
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
.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsl41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvu20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lsl41;Lvu20;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsl41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvu20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setUserOnboardedUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getOnboardingVideoUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "logOnboardingActionUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "logPageVisitUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lqd;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->b:Llt4;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->c:Lsl41;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->d:Lvu20;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 38
    .line 39
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 45
    .line 46
    sget-object p2, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object p3, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/VideoData$a;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/VideoData$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/VideoData;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p1, p2, p3}, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/VideoData;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->g:Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->g:Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lsbm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsbm0;

    .line 7
    .line 8
    iget v1, v0, Lsbm0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsbm0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsbm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsbm0;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsbm0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsbm0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object v2, v0, Lsbm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    iput-object p0, v0, Lsbm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 64
    .line 65
    iput v4, v0, Lsbm0;->d:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->d:Lvu20;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Luu20;

    .line 73
    .line 74
    invoke-direct {p1, v5, v3}, Labb1;-><init>(ILhap;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lc711;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Ltnt;->a:Lobs;

    .line 83
    .line 84
    sget-object p1, Lr8s;->b:Lr8s;

    .line 85
    .line 86
    invoke-static {v2, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v2, p0

    .line 94
    :goto_1
    check-cast p1, Los00;

    .line 95
    .line 96
    new-instance v4, Ltbm0;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Ltbm0;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lsbm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 102
    .line 103
    iput v5, v0, Lsbm0;->d:I

    .line 104
    .line 105
    invoke-virtual {v2, p1, v4, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageName"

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
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v6, p4

    .line 28
    move v7, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lubm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lubm0;

    .line 11
    .line 12
    iget v3, v2, Lubm0;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lubm0;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lubm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lubm0;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lubm0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lubm0;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    iget-object v4, v2, Lubm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 56
    .line 57
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

    .line 69
    .line 70
    const/16 v14, 0x30

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-string v11, "onboarding_page"

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-direct/range {v7 .. v15}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lubm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 84
    .line 85
    iput v6, v2, Lubm0;->d:I

    .line 86
    .line 87
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;)Lc711;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v3, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, v0

    .line 97
    :goto_1
    check-cast v1, Los00;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    iput-object v6, v2, Lubm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 101
    .line 102
    iput v5, v2, Lubm0;->d:I

    .line 103
    .line 104
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 105
    .line 106
    invoke-virtual {v4, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v3, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v3

    .line 113
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lybm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lybm0;

    .line 7
    .line 8
    iget v1, v0, Lybm0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lybm0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lybm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lybm0;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lybm0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lybm0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object v2, v0, Lybm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    iput-object p0, v0, Lybm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 64
    .line 65
    iput v5, v0, Lybm0;->d:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->c:Lsl41;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lrl41;

    .line 73
    .line 74
    invoke-direct {v2, p1, v3}, Lrl41;-><init>(Lsl41;Lhap;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lc711;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ltnt;->a:Lobs;

    .line 83
    .line 84
    sget-object v2, Lr8s;->b:Lr8s;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v2, p0

    .line 94
    :goto_1
    check-cast p1, Los00;

    .line 95
    .line 96
    iput-object v3, v0, Lybm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 97
    .line 98
    iput v4, v0, Lybm0;->d:I

    .line 99
    .line 100
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 101
    .line 102
    invoke-virtual {v2, p1, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
