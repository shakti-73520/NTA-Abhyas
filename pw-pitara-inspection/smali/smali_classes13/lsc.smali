.class public final synthetic Llsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lcom/dashboard/order/models/SaarthiPlanData;

.field public final synthetic c:Lcom/penpencil/network/response/SaarthiPlan;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/models/SaarthiPlanData;Lcom/penpencil/network/response/SaarthiPlan;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Llsc;->b:Lcom/dashboard/order/models/SaarthiPlanData;

    iput-object p3, p0, Llsc;->c:Lcom/penpencil/network/response/SaarthiPlan;

    iput-object p4, p0, Llsc;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Llsc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Llsc;->b:Lcom/dashboard/order/models/SaarthiPlanData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/order/models/SaarthiPlanData;->getSaarthiPlans()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lcom/penpencil/network/response/SaarthiPlan;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/network/response/SaarthiPlan;->isSelected()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v2, v3

    .line 42
    :goto_0
    check-cast v2, Lcom/penpencil/network/response/SaarthiPlan;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/network/response/SaarthiPlan;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_3
    iget-object v1, p0, Llsc;->c:Lcom/penpencil/network/response/SaarthiPlan;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/network/response/SaarthiPlan;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_4
    iget-object v2, p0, Llsc;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k2(Lcom/penpencil/network/response/SaarthiPlan;Landroidx/recyclerview/widget/RecyclerView;Lcom/dashboard/order/models/SaarthiPlanData;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
