.class public final Ljq9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$callBharatPopUpEvent$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x42c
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
.field public a:Lmti1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lhap<",
            "-",
            "Ljq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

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
    new-instance p1, Ljq9;

    .line 2
    .line 3
    iget-object v0, p0, Ljq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljq9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljq9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljq9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljq9;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljq9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Ljq9;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ljq9;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Ljq9;->a:Lmti1;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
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
    iget-object p1, p0, Ljq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->p:Lbob0;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmti1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 52
    .line 53
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lkotlin/Pair;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v4, v3

    .line 81
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 86
    .line 87
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 88
    .line 89
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lkotlin/Pair;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-object v5, v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->b:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v5, v3

    .line 109
    :goto_1
    sget-object v6, Ltnt;->a:Lobs;

    .line 110
    .line 111
    sget-object v6, Lr8s;->b:Lr8s;

    .line 112
    .line 113
    new-instance v7, Ljq9$a;

    .line 114
    .line 115
    invoke-direct {v7, p1, v3}, Ljq9$a;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Ljq9;->a:Lmti1;

    .line 119
    .line 120
    iput-object v4, p0, Ljq9;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v5, p0, Ljq9;->c:Ljava/lang/String;

    .line 123
    .line 124
    const-string p1, "Batch Listing Page"

    .line 125
    .line 126
    iput-object p1, p0, Ljq9;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput v2, p0, Ljq9;->e:I

    .line 129
    .line 130
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v0, :cond_4

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    move-object v0, p1

    .line 138
    move-object v3, v1

    .line 139
    move-object p1, v2

    .line 140
    move-object v2, v4

    .line 141
    move-object v1, v5

    .line 142
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v2, v1, v0, p1}, Lmti1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_5
    const-string p1, "vernacularEvents"

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3
.end method
