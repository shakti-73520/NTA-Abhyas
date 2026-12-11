.class public final synthetic Lgab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic d:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

.field public final synthetic e:Lr6b0;

.field public final synthetic f:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgab0;->a:Z

    iput-boolean p2, p0, Lgab0;->b:Z

    iput-object p3, p0, Lgab0;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p4, p0, Lgab0;->d:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    iput-object p5, p0, Lgab0;->e:Lr6b0;

    iput-object p6, p0, Lgab0;->f:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "sheetSource"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lgab0;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-boolean v0, p0, Lgab0;->b:Z

    .line 16
    .line 17
    iget-object v1, p0, Lgab0;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 18
    .line 19
    iget-object v2, p0, Lgab0;->d:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 20
    .line 21
    const-string v3, "cta"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "Explore Plans"

    .line 26
    .line 27
    const-string v4, "subscription_landing_page"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v0, v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v3, v0, v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "cart_summary"

    .line 53
    .line 54
    invoke-virtual {v1, v3, p1, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, v3, p1, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgab0;->e:Lr6b0;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lgab0;->f:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getPlanId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v0, v1}, Lq9b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
