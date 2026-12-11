.class public final synthetic Lt6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lv6r0;

    .line 2
    .line 3
    const-string v5, "samePlanItem(Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;)Z"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lt6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 8
    .line 9
    const-class v3, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 10
    .line 11
    const-string v4, "samePlanItem"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu020;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v1

    .line 21
    new-instance v1, Lf6r0;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lg6r0;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lg6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lh6r0;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Lh6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x34

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
