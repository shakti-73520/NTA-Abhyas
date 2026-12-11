.class public final synthetic Li6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6r0;->a:Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    iput-object p2, p0, Li6r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li6r0;->a:Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpn31;->getSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Li6r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->u:Lq461;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
