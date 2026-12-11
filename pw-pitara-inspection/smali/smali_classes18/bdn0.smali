.class public final synthetic Lbdn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lcom/penpencil/order/domain/model/AddressResponseData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdn0;->a:Lxdn0;

    iput-object p2, p0, Lbdn0;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v0, p0, Lbdn0;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->toNetworkAddressData()Lcom/penpencil/order/data/remote/dto/Address;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p2

    .line 18
    :goto_0
    iget-object v1, p0, Lbdn0;->a:Lxdn0;

    .line 19
    .line 20
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lofn0;

    .line 25
    .line 26
    invoke-direct {v3, v1, p1, v0, p2}, Lofn0;-><init>(Lxdn0;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Address;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {v2, p2, p2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
