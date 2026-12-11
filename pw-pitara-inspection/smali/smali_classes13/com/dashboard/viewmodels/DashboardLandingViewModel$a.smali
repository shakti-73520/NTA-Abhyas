.class public final Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DashboardLandingViewModel$landingViewState$1"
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
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/domain/model/MySubscriptionData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/network/response/CohortRecentWatchData;",
        ">;",
        "Lhap<",
        "-",
        "Lcom/dashboard/model/LandingPageViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;->b:Ljava/util/List;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$a;->b:Ljava/util/List;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/dashboard/model/LandingPageViewState;

    .line 17
    .line 18
    const/16 v9, 0x7c

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/dashboard/model/LandingPageViewState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/dashboard/domain/model/CohortTeacherDetailsData;Lcom/dashboard/domain/model/CohortTestimonialData;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
