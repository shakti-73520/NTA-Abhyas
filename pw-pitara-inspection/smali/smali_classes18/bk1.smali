.class public final synthetic Lbk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyum0;

.field public final synthetic b:Ljzy;

.field public final synthetic c:Lcom/penpencil/order/route/args/AddressScreenArgs;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyum0;Ljzy;Lcom/penpencil/order/route/args/AddressScreenArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk1;->a:Lyum0;

    iput-object p2, p0, Lbk1;->b:Ljzy;

    iput-object p3, p0, Lbk1;->c:Lcom/penpencil/order/route/args/AddressScreenArgs;

    iput-object p4, p0, Lbk1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbk1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbk1;->a:Lyum0;

    .line 4
    .line 5
    invoke-interface {v1}, Lyum0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lbk1;->c:Lcom/penpencil/order/route/args/AddressScreenArgs;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getBatchName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getFormId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lts1;->a:Lcom/penpencil/order/data/remote/dto/Address;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getPhone()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/16 v15, 0xef

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v6 .. v16}, Lcom/penpencil/order/data/remote/dto/Address;->copy$default(Lcom/penpencil/order/data/remote/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/Address;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    move-object v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getDonationAmount()Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getCouponCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getCouponId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/AddressScreenArgs;->getStateNameFromMapsApi()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v2, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Address;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ldk1;

    .line 78
    .line 79
    iget-object v4, v0, Lbk1;->e:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-direct {v3, v4, v1}, Ldk1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/route/args/AddressScreenArgs;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbk1;->b:Ljzy;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Ljzy;->a(Lcom/penpencil/order/ezpay/EZPayConfigs;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v1, v0, Lbk1;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1
.end method
