.class public final Ln2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$loadBatchConfig$1"
    f = "FBTViewmodel.kt"
    l = {
        0x35b,
        0x35c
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

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public d:I

.field public final synthetic e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Ln2z;->f:Ljava/lang/String;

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
    new-instance p1, Ln2z;

    .line 2
    .line 3
    iget-object v0, p0, Ln2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Ln2z;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ln2z;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ln2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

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
    iget-object v0, p0, Ln2z;->c:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 16
    .line 17
    iget-object v1, p0, Ln2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 18
    .line 19
    iget-object v2, p0, Ln2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->o:Lj620;

    .line 41
    .line 42
    iput v3, p0, Ln2z;->d:I

    .line 43
    .line 44
    iget-object p1, p1, Lj620;->a:Lxif0;

    .line 45
    .line 46
    iget-object v1, p0, Ln2z;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lxif0;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 69
    .line 70
    iget-object v5, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->Q0:Lq461;

    .line 71
    .line 72
    iput-object v1, p0, Ln2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    iput-object v4, p0, Ln2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 75
    .line 76
    iput-object v3, p0, Ln2z;->c:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 77
    .line 78
    iput v2, p0, Ln2z;->d:I

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    move-object v2, p1

    .line 89
    move-object v0, v3

    .line 90
    move-object v1, v4

    .line 91
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v3, Lt2z;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct {v3, v0, v1, v5}, Lt2z;-><init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {p1, v5, v5, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    move-object p1, v2

    .line 109
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Laal;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
