.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$createFBTFee$1"
    f = "FBTViewmodel.kt"
    l = {
        0x2a5,
        0x2a9,
        0x2ac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;->h(Lcom/dashboard/order/domain/models/FBTFeeRequestModel;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:I

.field public final synthetic d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Ljava/lang/String;",
            "Lcom/dashboard/order/domain/models/FBTFeeRequestModel;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->f:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->f:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A0:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->j0:Lq461;

    .line 58
    .line 59
    iget-object v1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A0:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->c:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {v7, v6}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E(Z)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    iget-object p1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->i:Lgms0;

    .line 82
    .line 83
    iput v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->c:I

    .line 84
    .line 85
    iget-object p1, p1, Lgms0;->a:Ljsm0;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->f:Lcom/dashboard/order/domain/models/FBTFeeRequestModel;

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Ljsm0;->o(Lcom/dashboard/order/domain/models/FBTFeeRequestModel;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    move-object v1, p1

    .line 97
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_7
    iget-object v4, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A0:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v4, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->j0:Lq461;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    iput-object v7, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 127
    .line 128
    iput v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$d;->c:I

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-virtual {v4, p1, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_8
    move-object v0, v7

    .line 143
    :goto_3
    invoke-virtual {v0, v6}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E(Z)V

    .line 144
    .line 145
    .line 146
    :cond_9
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Laal;

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
