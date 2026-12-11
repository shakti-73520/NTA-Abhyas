.class public final synthetic Ly321;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly321;->a:Lcom/penpencil/order/domain/model/AddressResponseData;

    iput-object p2, p0, Ly321;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly321;->a:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnDeliverHereClick;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnDeliverHereClick;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly321;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
