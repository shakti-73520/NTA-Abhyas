.class public final synthetic Lwwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lwwc;->b:Ljava/util/List;

    iput-object p3, p0, Lwwc;->c:Lcom/dashboard/batchrenew/model/RenewPlan;

    iput-object p4, p0, Lwwc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwwc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v2, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    new-instance v3, Lxwc;

    .line 15
    .line 16
    iget-object v4, p0, Lwwc;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, p1, v4, v1}, Lxwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v0, v2, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lc910;

    .line 30
    .line 31
    iget-object v0, v0, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, La3z;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, La3z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lwwc;->c:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 59
    .line 60
    iget-object v1, p0, Lwwc;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->N0(Lcom/dashboard/batchrenew/model/RenewPlan;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
