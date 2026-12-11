.class public final Lvbm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.OnboardingViewModel$onboardingDone$1"
    f = "OnboardingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;",
            "Lhap<",
            "-",
            "Lvbm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lvbm0;

    .line 2
    .line 3
    iget-object v0, p0, Lvbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvbm0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lvbm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvbm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvbm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkvx0;

    .line 13
    .line 14
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lxbm0;

    .line 39
    .line 40
    const-string v3, "ONBOARDING"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, p1, v0, v3, v4}, Lxbm0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/lang/String;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
