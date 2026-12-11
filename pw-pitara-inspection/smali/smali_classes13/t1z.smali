.class public final Lt1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$createFBTFeeForBharatBatch$1"
    f = "FBTViewmodel.kt"
    l = {
        0x288,
        0x28a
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

.field public final synthetic d:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/dashboard/order/domain/models/FBTFeeRequestModel;",
            "Lhap<",
            "-",
            "Lt1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lt1z;->d:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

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
    new-instance p1, Lt1z;

    .line 2
    .line 3
    iget-object v0, p0, Lt1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lt1z;->d:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt1z;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lt1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt1z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->i:Lgms0;

    .line 37
    .line 38
    iput v3, p0, Lt1z;->b:I

    .line 39
    .line 40
    iget-object p1, p1, Lgms0;->a:Ljsm0;

    .line 41
    .line 42
    iget-object v1, p0, Lt1z;->d:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Ljsm0;->o(Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    iget-object v5, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->l0:Lq461;

    .line 72
    .line 73
    iput-object v1, p0, Lt1z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    iput v2, p0, Lt1z;->b:I

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v5, v1, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    if-ne v1, v0, :cond_5

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_5
    move-object v0, p1

    .line 90
    :goto_2
    move-object p1, v0

    .line 91
    :cond_6
    nop

    .line 92
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Laal;

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
