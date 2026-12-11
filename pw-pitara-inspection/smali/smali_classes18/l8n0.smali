.class public final synthetic Ll8n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8n0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ll8n0;->b:Ljava/lang/String;

    iput-object p3, p0, Ll8n0;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    iput-object p4, p0, Ll8n0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/route/args/CouponScreenArgs;

    .line 2
    .line 3
    iget-object v1, p0, Ll8n0;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getItemsInCartState()Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/penpencil/order/domain/model/CartItem;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/CartItem;->getPrice()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Ll8n0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/penpencil/order/route/args/CouponScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ll8n0;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnApplyCouponClick;

    .line 38
    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "view_all"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnApplyCouponClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ll8n0;->d:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
