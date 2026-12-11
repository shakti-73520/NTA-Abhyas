.class public final synthetic Llwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/domain/models/VideoPopUpModel;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/domain/models/VideoPopUpModel;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwp0;->a:Lcom/dashboard/order/domain/models/VideoPopUpModel;

    iput-object p2, p0, Llwp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Llwp0;->a:Lcom/dashboard/order/domain/models/VideoPopUpModel;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const p3, 0x253f4f96

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Llwp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 28
    .line 29
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v1, Lqxp0;

    .line 44
    .line 45
    invoke-direct {v1, p3}, Lqxp0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, v1, p2, p3}, Lpzp0;->t(Lcom/dashboard/order/domain/models/VideoPopUpModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const p1, 0x2543271c

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
