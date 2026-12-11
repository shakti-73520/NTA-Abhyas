.class public final Ltbm0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.onboarding.OnboardingViewModel$initState$2$1"
    f = "OnboardingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbm0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Ltbm0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltbm0$a;->b:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltbm0$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Ltbm0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltbm0$a;->b:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Ltbm0$a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ltbm0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/Object;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltbm0$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltbm0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltbm0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltbm0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltbm0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ltbm0$a;->b:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->b:Llt4;

    .line 13
    .line 14
    invoke-interface {p1}, Llt4;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/VideoData$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/VideoData$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/VideoData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    iget-object v2, p0, Ltbm0$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v3, v2, Lt101$b;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/VideoData;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;->copy(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/VideoData;)Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
