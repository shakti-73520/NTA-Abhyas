.class public final Lh1j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$getBatchEnrollFormRollOut$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0x15f,
        0x167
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/dashboard/domain/model/VPLiveRollOutDto;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Lhap<",
            "-",
            "Lh1j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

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
    new-instance p1, Lh1j0;

    .line 2
    .line 3
    iget-object v0, p0, Lh1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lh1j0;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh1j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh1j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lh1j0;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lh1j0;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lh1j0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->j:Lgli1;

    .line 42
    .line 43
    new-instance v7, Lcom/dashboard/domain/model/VPLiveRollOutPayload;

    .line 44
    .line 45
    iget-object v8, v3, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->l:Llt4;

    .line 46
    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Ln6h1;->a:[Ln6h1;

    .line 54
    .line 55
    new-instance v10, Lcom/dashboard/domain/model/CustomData;

    .line 56
    .line 57
    const/16 v16, 0x1e

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string v11, ""

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-direct/range {v10 .. v17}, Lcom/dashboard/domain/model/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const-string v9, "batch-enroll-lead-gen-new"

    .line 72
    .line 73
    move-object v11, v10

    .line 74
    const-string v10, "batch-enroll-lead-gen-new"

    .line 75
    .line 76
    invoke-direct/range {v7 .. v12}, Lcom/dashboard/domain/model/VPLiveRollOutPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CustomData;Z)V

    .line 77
    .line 78
    .line 79
    iput v5, v0, Lh1j0;->b:I

    .line 80
    .line 81
    iget-object v2, v2, Lgli1;->a:Li8r;

    .line 82
    .line 83
    invoke-virtual {v2, v7, v0}, Li8r;->v(Lcom/dashboard/domain/model/VPLiveRollOutPayload;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 91
    .line 92
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 104
    .line 105
    sget-object v8, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v8, Lykf0;->a:Lwkf0;

    .line 108
    .line 109
    new-instance v9, Lh1j0$a;

    .line 110
    .line 111
    invoke-direct {v9, v3, v7, v6}, Lh1j0$a;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lcom/dashboard/domain/model/VPLiveRollOutDto;Lhap;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, v0, Lh1j0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    iput v4, v0, Lh1j0;->b:I

    .line 117
    .line 118
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v1, :cond_4

    .line 123
    .line 124
    :goto_1
    return-object v1

    .line 125
    :cond_4
    move-object v1, v2

    .line 126
    :goto_2
    move-object v2, v1

    .line 127
    :cond_5
    nop

    .line 128
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Laal;

    .line 140
    .line 141
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_6
    return-object v2

    .line 145
    :cond_7
    const-string v1, "appSession"

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v6
.end method
