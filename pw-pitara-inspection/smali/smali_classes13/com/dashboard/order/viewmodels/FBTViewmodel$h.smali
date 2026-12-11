.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$loadBatchFeeId$1"
    f = "FBTViewmodel.kt"
    l = {
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;->r(Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;Z)V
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/network/response/BatchFeeIdRequest;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/BatchFeeIdRequest;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->d:Lcom/penpencil/network/response/BatchFeeIdRequest;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->d:Lcom/penpencil/network/response/BatchFeeIdRequest;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->j:Lass0;

    .line 28
    .line 29
    new-instance v1, Lcom/dashboard/domain/usecase/StudyFeePayloadLiveBatch;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->d:Lcom/penpencil/network/response/BatchFeeIdRequest;

    .line 34
    .line 35
    invoke-direct {v1, v4, v5}, Lcom/dashboard/domain/usecase/StudyFeePayloadLiveBatch;-><init>(Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lass0;->a:Li8r;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadLiveBatch;->getBatchID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyFeePayloadLiveBatch;->getBatchFeeIdRequest()Lcom/penpencil/network/response/BatchFeeIdRequest;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v2, v1, p0}, Li8r;->u(Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/network/response/BatchFeeData;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->p0:Lq461;

    .line 75
    .line 76
    iget-object v5, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->C0:Lq461;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lf77;->stopLoading()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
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
    invoke-virtual {v3}, Lf77;->stopLoading()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->X0:Lkvx0;

    .line 128
    .line 129
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 130
    .line 131
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/dashboard/model/BatchPurchasedStatus;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPurchasedStatus;->isNotifyEnabled()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_4
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$h;->e:Z

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->C0:Lq461;

    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
