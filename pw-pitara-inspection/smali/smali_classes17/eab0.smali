.class public final synthetic Leab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic b:Lr6b0;

.field public final synthetic c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

.field public final synthetic d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p2, p0, Leab0;->b:Lr6b0;

    iput-object p3, p0, Leab0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    iput-object p4, p0, Leab0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ctaText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Leab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 12
    .line 13
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/penpencil/landingPage/presentation/viewModels/b;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v3}, Lcom/penpencil/landingPage/presentation/viewModels/b;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Leab0;->b:Lr6b0;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Leab0;->c:Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getButtonText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Leab0;->d:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->getPlanId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v3, v1}, Lq9b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;

    .line 57
    .line 58
    const/4 v8, 0x6

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$CloseUpgradePlansSheet;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
