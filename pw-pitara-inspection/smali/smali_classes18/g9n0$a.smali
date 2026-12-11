.class public final Lg9n0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.OrderSummaryScreenKt$OrderSummaryScreen$3$1$1"
    f = "OrderSummaryScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/route/args/AddressScreenArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljzy;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/route/args/TYScreenArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/AddressEntryPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljzy;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/route/args/AddressScreenArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Ljzy;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/route/args/OrderSummaryArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/route/args/TYScreenArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/AddressEntryPoint;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lg9n0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg9n0$a;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lg9n0$a;->c:Ljzy;

    .line 4
    .line 5
    iput-object p3, p0, Lg9n0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg9n0$a;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lg9n0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lg9n0$a;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lg9n0$a;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lg9n0$a;

    .line 2
    .line 3
    iget-object v6, p0, Lg9n0$a;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lg9n0$a;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lg9n0$a;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lg9n0$a;->c:Ljzy;

    .line 10
    .line 11
    iget-object v3, p0, Lg9n0$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lg9n0$a;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 14
    .line 15
    iget-object v5, p0, Lg9n0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lg9n0$a;-><init>(Lkotlin/jvm/functions/Function1;Ljzy;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lg9n0$a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg9n0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg9n0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg9n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg9n0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnNavigateToAddress;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnNavigateToAddress;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnNavigateToAddress;->getAddressScreenArgs()Lcom/penpencil/order/route/args/AddressScreenArgs;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lg9n0$a;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;->getEzPayConfigs()Lcom/penpencil/order/ezpay/EZPayConfigs;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lf9n0;

    .line 38
    .line 39
    iget-object v2, p0, Lg9n0$a;->e:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 40
    .line 41
    iget-object v3, p0, Lg9n0$a;->f:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0}, Lf9n0;-><init>(Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lg9n0$a;->c:Ljzy;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Ljzy;->a(Lcom/penpencil/order/ezpay/EZPayConfigs;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnOpenAddressBottomSheet;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnOpenAddressBottomSheet;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnOpenAddressBottomSheet;->getAddressEntryPoint()Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lg9n0$a;->g:Lfti0;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lg9n0$a;->h:Lfti0;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lcom/penpencil/order/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 82
    .line 83
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v2, v1}, Lcom/penpencil/order/utils/AppSnackBar;->a(Ljava/lang/String;Lcom/penpencil/order/utils/SnackBarType;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$a;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lcom/penpencil/order/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    iget-object p1, p0, Lg9n0$a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v2, v1}, Lcom/penpencil/order/utils/AppSnackBar;->a(Ljava/lang/String;Lcom/penpencil/order/utils/SnackBarType;I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
