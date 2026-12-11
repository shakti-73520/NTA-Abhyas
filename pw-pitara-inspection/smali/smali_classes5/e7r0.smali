.class public final synthetic Le7r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    iput-object p2, p0, Le7r0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Le7r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->x:Lkvx0;

    .line 8
    .line 9
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Le7r0;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->z:Lkvx0;

    .line 30
    .line 31
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 32
    .line 33
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isRecommended()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-ne v4, v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->isNormalPlans()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v2, 0x0

    .line 85
    :goto_0
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->u:Lq461;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v0, v2}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->x0(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/util/List;)Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->u:Lq461;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v2}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->x0(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/util/List;)Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->u:Lq461;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
