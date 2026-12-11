.class public final synthetic Lwuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc;->a:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    iput-object p2, p0, Lwuc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v7, p0, Lwuc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 29
    .line 30
    iget-object p1, v7, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E:Landroidx/lifecycle/d0;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 38
    .line 39
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    if-ne p2, v0, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v5, Ltvc;

    .line 54
    .line 55
    const-string v10, "addBharatBatchItemToCart(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;)V"

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    const-class v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 60
    .line 61
    const-string v9, "addBharatBatchItemToCart"

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v5

    .line 70
    :cond_2
    check-cast p2, Lou90;

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    if-ne p2, v0, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Luvc;

    .line 88
    .line 89
    const-string v10, "removeBharatBatchItemToCart(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;)V"

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    const-class v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 94
    .line 95
    const-string v9, "removeBharatBatchItemToCart"

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p2, v5

    .line 104
    :cond_4
    check-cast p2, Lou90;

    .line 105
    .line 106
    move-object v3, p2

    .line 107
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    iget-object v0, p0, Lwuc;->a:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lk3b;->a(Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
