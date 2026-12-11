.class public final Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$loadBatchesFilterData$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->g(Lnmj;Z)V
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

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public final synthetic c:Lnmj;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lnmj;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Lnmj;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->c:Lnmj;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->d:Z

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
    new-instance p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->c:Lnmj;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lnmj;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->r:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->a:Lpmj;

    .line 32
    .line 33
    iput v5, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->c:Lnmj;

    .line 36
    .line 37
    invoke-virtual {p1, v4, p0}, Lpmj;->a(Lnmj;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->n:Lq461;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$c;->d:Z

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;->getData()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v5, 0x0

    .line 93
    :cond_4
    :goto_1
    invoke-static {v5, v1, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lly10;

    .line 107
    .line 108
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
