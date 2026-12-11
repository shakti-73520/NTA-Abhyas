.class public final Ld421;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.SavedAddressScreenKt$SavedAddressScreen$5$1"
    f = "SavedAddressScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic b:Lh421;

.field public final synthetic c:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/order/domain/model/AddressResponseData;Lh421;Lcom/penpencil/order/domain/model/AddressResponseData;Lkqp;Lcom/penpencil/order/route/args/SavedAddressScreenArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            "Lh421;",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            "Lkqp;",
            "Lcom/penpencil/order/route/args/SavedAddressScreenArgs;",
            "Lhap<",
            "-",
            "Ld421;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld421;->a:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 2
    .line 3
    iput-object p2, p0, Ld421;->b:Lh421;

    .line 4
    .line 5
    iput-object p3, p0, Ld421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 6
    .line 7
    iput-object p4, p0, Ld421;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Ld421;->e:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld421;

    .line 2
    .line 3
    iget-object v4, p0, Ld421;->d:Lkqp;

    .line 4
    .line 5
    iget-object v5, p0, Ld421;->e:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 6
    .line 7
    iget-object v1, p0, Ld421;->a:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 8
    .line 9
    iget-object v2, p0, Ld421;->b:Lh421;

    .line 10
    .line 11
    iget-object v3, p0, Ld421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ld421;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;Lh421;Lcom/penpencil/order/domain/model/AddressResponseData;Lkqp;Lcom/penpencil/order/route/args/SavedAddressScreenArgs;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld421;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld421;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld421;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld421;->a:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 7
    .line 8
    iget-object v0, p0, Ld421;->b:Lh421;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;

    .line 13
    .line 14
    iget-object v1, p0, Ld421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p1, Ld421$a;

    .line 23
    .line 24
    iget-object v1, p0, Ld421;->e:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v0, v1, v2}, Ld421$a;-><init>(Lh421;Lcom/penpencil/order/route/args/SavedAddressScreenArgs;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p0, Ld421;->d:Lkqp;

    .line 32
    .line 33
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
