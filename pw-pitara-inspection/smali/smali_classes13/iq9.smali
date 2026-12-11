.class public final Liq9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$callBharatPopUpActionEvent$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x420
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

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Liq9;->g:Ljava/lang/String;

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
    new-instance p1, Liq9;

    .line 2
    .line 3
    iget-object v0, p0, Liq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Liq9;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Liq9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liq9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liq9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liq9;->e:I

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
    iget-object v0, p0, Liq9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Liq9;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Liq9;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Liq9;->a:Lmti1;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v8, v3

    .line 22
    move-object v3, v0

    .line 23
    move-object v0, v8

    .line 24
    move-object v8, v2

    .line 25
    move-object v2, v1

    .line 26
    move-object v1, v8

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Liq9;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->p:Lbob0;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lmti1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 58
    .line 59
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lkotlin/Pair;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v4, v3

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 92
    .line 93
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lkotlin/Pair;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->b:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v5, v3

    .line 115
    :goto_1
    sget-object v6, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v6, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    new-instance v7, Liq9$a;

    .line 120
    .line 121
    invoke-direct {v7, p1, v3}, Liq9$a;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Liq9;->a:Lmti1;

    .line 125
    .line 126
    iput-object v4, p0, Liq9;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v5, p0, Liq9;->c:Ljava/lang/String;

    .line 129
    .line 130
    const-string p1, "Batch Listing Page"

    .line 131
    .line 132
    iput-object p1, p0, Liq9;->d:Ljava/lang/String;

    .line 133
    .line 134
    iput v2, p0, Liq9;->e:I

    .line 135
    .line 136
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v0, :cond_4

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_4
    move-object v3, p1

    .line 144
    move-object v0, v1

    .line 145
    move-object p1, v2

    .line 146
    move-object v1, v4

    .line 147
    move-object v2, v5

    .line 148
    :goto_2
    move-object v4, p1

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Liq9;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v5}, Lmti1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_5
    const-string p1, "vernacularEvents"

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3
.end method
