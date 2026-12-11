.class public final synthetic Laxp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/domain/models/PurchasedItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/domain/models/PurchasedItem;Lkotlin/jvm/functions/Function1;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxp0;->a:Lcom/dashboard/order/domain/models/PurchasedItem;

    iput-object p2, p0, Laxp0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Laxp0;->c:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Laxp0;->a:Lcom/dashboard/order/domain/models/PurchasedItem;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    const p3, 0x529eb646

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Laxp0;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    or-int/2addr v0, v1

    .line 38
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v1, Lpyp0;

    .line 50
    .line 51
    invoke-direct {v1, v2, p1, p3}, Lpyp0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object p3, p0, Laxp0;->c:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 60
    .line 61
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v0, v4

    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    if-ne v4, v3, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v4, Lqyp0;

    .line 79
    .line 80
    invoke-direct {v4, p3, p1}, Lqyp0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/domain/models/PurchasedItem;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {p1, v1, v4, p2, v2}, Lpzp0;->m(Lcom/dashboard/order/domain/models/PurchasedItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const p1, 0x52acb62a

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
