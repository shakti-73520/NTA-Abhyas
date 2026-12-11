.class public final synthetic Ljvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    iput-object p2, p0, Ljvp0;->b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    iput-object p3, p0, Ljvp0;->c:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p2, Licn;->a:Licn;

    .line 29
    .line 30
    sget-object p2, Licn;->b:Lu761;

    .line 31
    .line 32
    invoke-static {p1}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Ll8r;->c:Lu761;

    .line 41
    .line 42
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 43
    .line 44
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v4}, Llil1;->d(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Ll8r;->b:Lj8r;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v4, Ll8r;->a:Lj8r;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, v4}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v3, v3, [Lwju0;

    .line 66
    .line 67
    aput-object p2, v3, v1

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    new-instance p2, Lkvp0;

    .line 72
    .line 73
    iget-object v0, p0, Ljvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 74
    .line 75
    iget-object v1, p0, Ljvp0;->b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 76
    .line 77
    iget-object v2, p0, Ljvp0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 78
    .line 79
    invoke-direct {p2, v0, v1, v2}, Lkvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x3eda78c6

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 v0, 0x38

    .line 90
    .line 91
    invoke-static {v3, p2, p1, v0}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
