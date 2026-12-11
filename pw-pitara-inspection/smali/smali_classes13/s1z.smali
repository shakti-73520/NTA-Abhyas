.class public final Ls1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$clearCart$1"
    f = "FBTViewmodel.kt"
    l = {
        0x264,
        0x265,
        0x267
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:Laal;

.field public d:I

.field public final synthetic e:Lcom/dashboard/order/viewmodels/FBTViewmodel;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lhap<",
            "-",
            "Ls1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ls1z;

    .line 2
    .line 3
    iget-object v0, p0, Ls1z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ls1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ls1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ls1z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s0:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ls1z;->d:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ls1z;->c:Laal;

    .line 21
    .line 22
    iget-object v1, p0, Ls1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v3, p0, Ls1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 39
    .line 40
    check-cast v3, Lcom/penpencil/network/response/SuccessResponse;

    .line 41
    .line 42
    iget-object v3, p0, Ls1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->f:Lejs;

    .line 56
    .line 57
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    iput v6, p0, Ls1z;->d:I

    .line 60
    .line 61
    iget-object p1, p1, Lejs;->a:Ljsm0;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljsm0;->c(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    move-object p1, v3

    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object v3, p0, Ls1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    iput-object v6, p0, Ls1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 92
    .line 93
    iput v5, p0, Ls1z;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    move-object p1, v3

    .line 107
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Laal;

    .line 114
    .line 115
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput-object v3, p0, Ls1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    iput-object v0, p0, Ls1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 120
    .line 121
    iput-object p1, p0, Ls1z;->c:Laal;

    .line 122
    .line 123
    iput v4, p0, Ls1z;->d:I

    .line 124
    .line 125
    invoke-virtual {v1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v2, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v2

    .line 132
    :cond_6
    :goto_3
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
