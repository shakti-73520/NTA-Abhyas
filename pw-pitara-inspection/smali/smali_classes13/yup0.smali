.class public final synthetic Lyup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyup0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    iput-object p2, p0, Lyup0;->b:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lyup0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Ljvp0;

    .line 35
    .line 36
    iget-object v1, p0, Lyup0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v1}, Ljvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x49222586    # 664152.4f

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v5, 0xc00

    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
