.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$referEarnViewState$1"
    f = "FBTViewmodel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;-><init>(Lxv20;Lf620;Ljg30;Lohh1;Lyy4;Lejs;Ll05;Lqo1;Lgms0;Lass0;Ly9a1;Lbss0;Lxx20;Lehr;Lj620;Lg720;Lk720;Ltar;Lk330;Lgqm0;Lx6h1;Lx530;Ljh20;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lcom/penpencil/network/response/BatchFeeData;",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/network/response/PackagePlans;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Lcom/penpencil/network/response/BatchFeeData;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/network/response/PackagePlans;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/network/response/BatchFeeData;

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchFeeData;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->a:Lcom/penpencil/network/response/BatchFeeData;

    .line 16
    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast p3, Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->c:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->a:Lcom/penpencil/network/response/BatchFeeData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$k;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    sget-object v3, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/Triple;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
