.class public final synthetic Lk6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    iput-object p2, p0, Lk6r0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lk6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 8
    .line 9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, v3, Lyn31;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v7, v0, Lyn31;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v12, 0x1e0

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    iget-object v3, p0, Lk6r0;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lir11;->v(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
