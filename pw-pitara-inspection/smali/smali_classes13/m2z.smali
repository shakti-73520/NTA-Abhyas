.class public final Lm2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$loadAddons$1"
    f = "FBTViewmodel.kt"
    l = {
        0x1d3,
        0x1d5
    }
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic d:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTItemsRequestParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/dashboard/order/domain/models/FBTItemsRequestParams;",
            "Lhap<",
            "-",
            "Lm2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lm2z;->d:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lm2z;

    .line 2
    .line 3
    iget-object v0, p0, Lm2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lm2z;->d:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTItemsRequestParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lm2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm2z;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lm2z;->d:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 8
    .line 9
    iget-object v5, p0, Lm2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->b:Lf620;

    .line 39
    .line 40
    iput v3, p0, Lm2z;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lf620;->a:Ljsm0;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/FBTItemsRequestParams;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/FBTItemsRequestParams;->getPlanId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v1, v3, p0}, Ljsm0;->f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v6, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->M1:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 77
    .line 78
    if-eq v4, v6, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v6, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->Q:Lq461;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v1, p0, Lm2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    iput v2, p0, Lm2z;->b:I

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v6, v1, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    if-ne v1, v0, :cond_5

    .line 103
    .line 104
    :goto_1
    return-object v0

    .line 105
    :cond_5
    move-object v0, p1

    .line 106
    :goto_2
    move-object p1, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    :goto_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Laal;

    .line 122
    .line 123
    iget-object v0, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->M1:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 124
    .line 125
    if-ne v4, v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v5, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
