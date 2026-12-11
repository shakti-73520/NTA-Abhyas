.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/order/route/args/AddressScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/route/args/AddressScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldk1;->b:Lcom/penpencil/order/route/args/AddressScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/order/ezpay/EzPayResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EzPayResult;->getOrderId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Ldk1;->b:Lcom/penpencil/order/route/args/AddressScreenArgs;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getCouponCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getPersonalisedCouponCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, p1, v3, v2, v1}, Lcom/penpencil/order/route/args/TYScreenArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldk1;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
