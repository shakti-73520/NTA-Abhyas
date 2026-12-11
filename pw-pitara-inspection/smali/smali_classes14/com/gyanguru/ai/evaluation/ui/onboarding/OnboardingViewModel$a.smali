.class public final Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.onboarding.OnboardingViewModel$logOnboardingAction$1"
    f = "OnboardingViewModel.kt"
    l = {
        0x3b,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->h:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v6, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    .line 38
    .line 39
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v10, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->h:Z

    .line 44
    .line 45
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 55
    .line 56
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/y;

    .line 62
    .line 63
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/y;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;Lhap;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lc711;

    .line 67
    .line 68
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 77
    .line 78
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel$a;->b:I

    .line 79
    .line 80
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
