.class public final synthetic Lh7n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lkqp;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7n0;->a:Lxdn0;

    iput-object p2, p0, Lh7n0;->b:Lkqp;

    iput-object p3, p0, Lh7n0;->c:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 2
    .line 3
    const-string v0, "updatedDeliveryAddress"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnUpdateCurrentDeliveryAddress;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnUpdateCurrentDeliveryAddress;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh7n0;->a:Lxdn0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ld9n0;

    .line 19
    .line 20
    iget-object v0, p0, Lh7n0;->c:Lzxb0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Ld9n0;-><init>(Lzxb0;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iget-object v2, p0, Lh7n0;->b:Lkqp;

    .line 28
    .line 29
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
