.class public final synthetic Lrxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrxu;->a:I

    iput-object p2, p0, Lrxu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrxu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrxu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrxu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lrxu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->A0()Lir11;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 20
    .line 21
    sget-object v4, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v6, v6, Lyn31;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v7, v0, Lyn31;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v12, 0x1e0

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lir11;->v(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lrxu;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Luqi0;

    .line 63
    .line 64
    iget-object v1, p0, Lrxu;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    new-instance v2, Lw3f;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v3, v1}, Lw3f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
