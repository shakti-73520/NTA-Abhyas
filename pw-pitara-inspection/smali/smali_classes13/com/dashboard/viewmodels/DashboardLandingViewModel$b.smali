.class public final Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DashboardLandingViewModel$landingViewState$2"
    f = "DashboardLandingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DashboardLandingViewModel;-><init>(Lbu9;Lxqj;Lse20;Ltpj;Lnej0;Lels0;Lehr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/dashboard/model/LandingPageViewState;",
        "Lcom/dashboard/domain/model/CohortTestimonialData;",
        "Lhap<",
        "-",
        "Lcom/dashboard/model/LandingPageViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/dashboard/model/LandingPageViewState;

.field public synthetic b:Lcom/dashboard/domain/model/CohortTestimonialData;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/LandingPageViewState;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/domain/model/CohortTestimonialData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;->a:Lcom/dashboard/model/LandingPageViewState;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;->b:Lcom/dashboard/domain/model/CohortTestimonialData;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;->a:Lcom/dashboard/model/LandingPageViewState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$b;->b:Lcom/dashboard/domain/model/CohortTestimonialData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/dashboard/model/LandingPageViewState;->setCohortTestimonials(Lcom/dashboard/domain/model/CohortTestimonialData;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
