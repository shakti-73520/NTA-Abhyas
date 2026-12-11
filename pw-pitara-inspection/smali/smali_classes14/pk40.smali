.class public final Lpk40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.onboarding.viewmodel.GyanGuruOnboardingViewModel$getAIMentorEnabled$1"
    f = "GyanGuruOnboardingViewModel.kt"
    l = {
        0x4a
    }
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
.field public a:Lq461;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;",
            "Lhap<",
            "-",
            "Lpk40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpk40;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lpk40;->d:Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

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
    new-instance p1, Lpk40;

    .line 2
    .line 3
    iget-object v0, p0, Lpk40;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lpk40;->d:Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpk40;-><init>(Landroid/content/Context;Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpk40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpk40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpk40;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpk40;->a:Lq461;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lpk40;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, La5i1;->i(Landroid/content/Context;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lpk40;->d:Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->g:Lq461;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->d:Lcom/gyanguru/usecase/AIMentorEnabledUseCase;

    .line 38
    .line 39
    new-instance v4, Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lpk40;->a:Lq461;

    .line 45
    .line 46
    iput v2, p0, Lpk40;->b:I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lcom/gyanguru/usecase/AIMentorEnabledUseCase;->a(Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v0, v3

    .line 59
    :goto_0
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
