.class public final synthetic Ljvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Ljvp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljvp;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvp;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lxdn0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljvp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvp;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljvp;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljvp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 9
    .line 10
    iget-object v1, p0, Ljvp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La1f1;

    .line 13
    .line 14
    iget-object v2, p0, Ljvp;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x181

    .line 26
    .line 27
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->e(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Ljvp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lfti0;

    .line 40
    .line 41
    iget-object v1, p0, Ljvp;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lxdn0;

    .line 44
    .line 45
    iget-object v2, p0, Ljvp;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "couponCode"

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "<unused var>"

    .line 59
    .line 60
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnApplyCouponClick;

    .line 81
    .line 82
    const-string v0, "view_all_apply"

    .line 83
    .line 84
    invoke-direct {p2, p1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnApplyCouponClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
