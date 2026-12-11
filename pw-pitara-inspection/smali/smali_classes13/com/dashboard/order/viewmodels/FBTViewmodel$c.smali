.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$addToCart$1"
    f = "FBTViewmodel.kt"
    l = {
        0x26f,
        0x270,
        0x273,
        0x275
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;->f(Lcom/dashboard/order/domain/models/AddToCartRequestModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic f:Lcom/dashboard/order/domain/models/AddToCartRequestModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/AddToCartRequestModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/dashboard/order/domain/models/AddToCartRequestModel;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->f:Lcom/dashboard/order/domain/models/AddToCartRequestModel;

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
    new-instance p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->f:Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/AddToCartRequestModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->W:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "success"

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v9, :cond_3

    .line 19
    .line 20
    if-eq v3, v8, :cond_2

    .line 21
    .line 22
    if-eq v3, v7, :cond_1

    .line 23
    .line 24
    if-ne v3, v6, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->c:Laal;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    move-object v0, v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 46
    .line 47
    check-cast v0, Laal;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 55
    .line 56
    check-cast v3, Lcom/penpencil/network/response/SuccessResponse;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->h:Lqo1;

    .line 72
    .line 73
    iput v9, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->d:I

    .line 74
    .line 75
    iget-object p1, p1, Lqo1;->a:Ljsm0;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->f:Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 78
    .line 79
    invoke-virtual {p1, v3, p0}, Ljsm0;->a(Lcom/dashboard/order/domain/models/AddToCartRequestModel;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_0
    move-object v3, p1

    .line 87
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 101
    .line 102
    iput-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    iput-object v4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 105
    .line 106
    iput v8, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->d:I

    .line 107
    .line 108
    invoke-virtual {v1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    move-object p1, v3

    .line 120
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Laal;

    .line 127
    .line 128
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v9, "Item already exist in cart"

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    iput-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 141
    .line 142
    iput-object v4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 143
    .line 144
    iput v7, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->d:I

    .line 145
    .line 146
    invoke-virtual {v1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v2, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    iput-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->c:Laal;

    .line 158
    .line 159
    iput v6, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$c;->d:I

    .line 160
    .line 161
    const-string v3, "failure"

    .line 162
    .line 163
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v2, :cond_8

    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :cond_8
    :goto_3
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
