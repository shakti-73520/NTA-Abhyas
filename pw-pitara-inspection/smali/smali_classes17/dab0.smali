.class public final synthetic Ldab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

.field public final synthetic d:Lr6b0;

.field public final synthetic e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldab0;->a:Z

    iput-object p2, p0, Ldab0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p3, p0, Ldab0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    iput-object p4, p0, Ldab0;->d:Lr6b0;

    iput-object p5, p0, Ldab0;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldab0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Ldab0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ldab0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 15
    .line 16
    const-string v3, "cta"

    .line 17
    .line 18
    const-string v4, "cart_summary"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1, v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v3, v1, v4}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ldab0;->d:Lr6b0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Ldab0;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getPlanId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v0, v2}, Lq9b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
