.class public final Lo1j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$referEarn$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0x10c,
        0x10d,
        0x10f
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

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
    new-instance p1, Lo1j0;

    .line 2
    .line 3
    iget-object v0, p0, Lo1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo1j0;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo1j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo1j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lo1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->M:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lo1j0;->b:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lo1j0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->e:Lpxy0;

    .line 46
    .line 47
    new-instance v0, Lcom/dashboard/domain/usecase/ReferEarnPayload;

    .line 48
    .line 49
    const-string v3, "5eb393ee95fab7468a79d189"

    .line 50
    .line 51
    const-string v7, "referAndEarn"

    .line 52
    .line 53
    invoke-direct {v0, v3, v7}, Lcom/dashboard/domain/usecase/ReferEarnPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v6, p0, Lo1j0;->b:I

    .line 57
    .line 58
    iget-object p1, p1, Lpxy0;->a:Li8r;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/ReferEarnPayload;->getOrganizationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/ReferEarnPayload;->getType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v3, v0, p0}, Li8r;->x(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/dashboard/network/response/ReferEarnData;

    .line 90
    .line 91
    iput-object v0, p0, Lo1j0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    iput v5, p0, Lo1j0;->b:I

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    if-ne p1, v2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    move-object p1, v0

    .line 108
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Laal;

    .line 115
    .line 116
    iput-object v0, p0, Lo1j0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    iput v4, p0, Lo1j0;->b:I

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    if-ne p1, v2, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v2

    .line 129
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
