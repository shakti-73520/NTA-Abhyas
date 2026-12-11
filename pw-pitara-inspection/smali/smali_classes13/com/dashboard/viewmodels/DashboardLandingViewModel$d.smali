.class public final Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DashboardLandingViewModel$landingViewState$4"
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
        "Ljava/util/List<",
        "+",
        "Lfbd0;",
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
.field public synthetic a:Lcom/dashboard/model/LandingPageViewState;

.field public synthetic b:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/LandingPageViewState;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;->a:Lcom/dashboard/model/LandingPageViewState;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;->a:Lcom/dashboard/model/LandingPageViewState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/viewmodels/DashboardLandingViewModel$d;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/dashboard/model/LandingPageViewState;->setSelfLearningBatches(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
