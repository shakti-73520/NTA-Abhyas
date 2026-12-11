.class public final Lz3m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.onboarding.OnboardingKt$Onboarding$1$1"
    f = "Onboarding.kt"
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;",
            "Lhap<",
            "-",
            "Lz3m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 2
    .line 3
    iput-object p2, p0, Lz3m0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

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
    .locals 2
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
    new-instance p1, Lz3m0;

    .line 2
    .line 3
    iget-object v0, p0, Lz3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 4
    .line 5
    iget-object v1, p0, Lz3m0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lz3m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz3m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz3m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getReminderType()Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p0, Lz3m0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 18
    .line 19
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lwbm0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Lwbm0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
