.class public final synthetic Lo27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo27;->a:I

    iput-object p1, p0, Lo27;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo27;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo27;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->o:Lq461;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->E:Z

    .line 22
    .line 23
    iget-object v0, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->e:Lp311;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lp311;->a:Llt4;

    .line 28
    .line 29
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v6, "user_Id"

    .line 36
    .line 37
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v6, v4, [Lkotlin/Pair;

    .line 42
    .line 43
    aput-object v5, v6, v2

    .line 44
    .line 45
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "view_all_coupons"

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v5, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->r:I

    .line 59
    .line 60
    new-instance v6, Lcom/penpencil/sarthi/network/response/Type;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v7, v3

    .line 74
    :goto_0
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "SAARTHI"

    .line 79
    .line 80
    invoke-direct {v6, v8, v7}, Lcom/penpencil/sarthi/network/response/Type;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-array v4, v4, [Lcom/penpencil/sarthi/network/response/Type;

    .line 84
    .line 85
    aput-object v6, v4, v2

    .line 86
    .line 87
    invoke-static {v4}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lcom/penpencil/sarthi/network/response/CouponRequestModel;

    .line 92
    .line 93
    invoke-direct {v4, v2, v5}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;-><init>(Ljava/util/ArrayList;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z:Lqe1;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-interface {v0, v4, v1}, Lir11;->k(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Lqe1;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_1
    const-string v0, "resultLauncher"

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_2
    const-string v0, "saarthiEvent"

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    :pswitch_0
    check-cast v1, Lt27;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lt27;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, " notifyObserverSafely() : "

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
