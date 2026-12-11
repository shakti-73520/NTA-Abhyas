.class public final La1t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionViewModel$getBatchEnrollFormRollOut$1"
    f = "DescriptionViewModel.kt"
    l = {
        0x145,
        0x14d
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

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Lhap<",
            "-",
            "La1t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La1t;->c:Lcom/dashboard/viewmodels/DescriptionViewModel;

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
    new-instance p1, La1t;

    .line 2
    .line 3
    iget-object v0, p0, La1t;->c:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La1t;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La1t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La1t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, La1t;->b:I

    .line 6
    .line 7
    iget-object v3, v0, La1t;->c:Lcom/dashboard/viewmodels/DescriptionViewModel;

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
    iget-object v1, v0, La1t;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    iget-object v2, v3, Lcom/dashboard/viewmodels/DescriptionViewModel;->z:Lgli1;

    .line 41
    .line 42
    new-instance v6, Lcom/dashboard/domain/model/VPLiveRollOutPayload;

    .line 43
    .line 44
    iget-object v7, v3, Lcom/dashboard/viewmodels/DescriptionViewModel;->A:Llt4;

    .line 45
    .line 46
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v8, Ln6h1;->a:[Ln6h1;

    .line 51
    .line 52
    new-instance v9, Lcom/dashboard/domain/model/CustomData;

    .line 53
    .line 54
    const/16 v15, 0x1e

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const-string v10, ""

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-direct/range {v9 .. v16}, Lcom/dashboard/domain/model/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    const-string v8, "batch-enroll-lead-gen-new"

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    const-string v9, "batch-enroll-lead-gen-new"

    .line 72
    .line 73
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/domain/model/VPLiveRollOutPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CustomData;Z)V

    .line 74
    .line 75
    .line 76
    iput v5, v0, La1t;->b:I

    .line 77
    .line 78
    iget-object v2, v2, Lgli1;->a:Li8r;

    .line 79
    .line 80
    invoke-virtual {v2, v6, v0}, Li8r;->v(Lcom/dashboard/domain/model/VPLiveRollOutPayload;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 101
    .line 102
    sget-object v7, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object v7, Lykf0;->a:Lwkf0;

    .line 105
    .line 106
    new-instance v8, La1t$a;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-direct {v8, v3, v6, v9}, La1t$a;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/domain/model/VPLiveRollOutDto;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v0, La1t;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 113
    .line 114
    iput v4, v0, La1t;->b:I

    .line 115
    .line 116
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v1, :cond_4

    .line 121
    .line 122
    :goto_1
    return-object v1

    .line 123
    :cond_4
    move-object v1, v2

    .line 124
    :goto_2
    move-object v2, v1

    .line 125
    :cond_5
    nop

    .line 126
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Laal;

    .line 138
    .line 139
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v2
.end method
