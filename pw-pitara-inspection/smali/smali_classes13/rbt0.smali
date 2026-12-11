.class public final Lrbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.PowerBatchViewModel$getRollOutPercentage$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x11b,
        0x123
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Lhap<",
            "-",
            "Lrbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrbt0;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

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
    new-instance p1, Lrbt0;

    .line 2
    .line 3
    iget-object v0, p0, Lrbt0;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrbt0;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lrbt0;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lrbt0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->i:Lgli1;

    .line 41
    .line 42
    new-instance v6, Lcom/dashboard/domain/model/VPLiveRollOutPayload;

    .line 43
    .line 44
    iget-object v7, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->j:Llt4;

    .line 45
    .line 46
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lcom/dashboard/domain/model/CustomData;

    .line 51
    .line 52
    const/16 v14, 0x1e

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const-string v9, ""

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-direct/range {v8 .. v15}, Lcom/dashboard/domain/model/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    move-object v10, v8

    .line 66
    const-string v8, "vp-live-rollout"

    .line 67
    .line 68
    const-string v9, "vp-live-rollout"

    .line 69
    .line 70
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/domain/model/VPLiveRollOutPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CustomData;Z)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lrbt0;->b:I

    .line 74
    .line 75
    iget-object v2, v2, Lgli1;->a:Li8r;

    .line 76
    .line 77
    invoke-virtual {v2, v6, v0}, Li8r;->v(Lcom/dashboard/domain/model/VPLiveRollOutPayload;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    move-object v5, v2

    .line 91
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/dashboard/viewmodels/PowerBatchViewModel;->P:Lq461;

    .line 100
    .line 101
    iput-object v5, v0, Lrbt0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    iput v4, v0, Lrbt0;->b:I

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    if-ne v3, v1, :cond_4

    .line 111
    .line 112
    :goto_1
    return-object v1

    .line 113
    :cond_4
    move-object v1, v2

    .line 114
    :goto_2
    move-object v2, v1

    .line 115
    :cond_5
    nop

    .line 116
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Laal;

    .line 127
    .line 128
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1
.end method
