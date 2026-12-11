.class public final synthetic Lfab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfab0;->a:Z

    iput-object p2, p0, Lfab0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfab0;->a:Z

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
    const-string v0, "Explore Plans"

    .line 9
    .line 10
    iget-object v1, p0, Lfab0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 11
    .line 12
    const-string v2, "dropdown"

    .line 13
    .line 14
    const-string v3, "subscription_landing_page"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0, v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "All Offers"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0, v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$Events$OpenUpgradePlansSheet;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
