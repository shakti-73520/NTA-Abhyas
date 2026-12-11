.class public final synthetic Lw9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$SelectUpgradeTab;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lw9b0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
