.class public final Lsr9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$setViewBindingData$4"
    f = "BatchesLandingFragment.kt"
    l = {
        0x1dd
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lhap<",
            "-",
            "Lsr9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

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
    new-instance p1, Lsr9;

    .line 2
    .line 3
    iget-object v0, p0, Lsr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lsr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsr9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsr9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lsr9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lsr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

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
    invoke-virtual {v7}, Lww6;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v8, Ltmr;

    .line 39
    .line 40
    sget-object v9, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 43
    .line 44
    const-string v11, ""

    .line 45
    .line 46
    invoke-direct {v8, v9, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ltmr;

    .line 50
    .line 51
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 52
    .line 53
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Ltmr;

    .line 57
    .line 58
    sget-object v13, Lcv41$a;->i3:Lcv41$a;

    .line 59
    .line 60
    invoke-direct {v12, v9, v13, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ltmr;

    .line 64
    .line 65
    sget-object v14, Lcv41$a;->E:Lcv41$a;

    .line 66
    .line 67
    invoke-direct {v13, v9, v14, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    new-array v9, v9, [Ltmr;

    .line 72
    .line 73
    aput-object v8, v9, v5

    .line 74
    .line 75
    aput-object v10, v9, v6

    .line 76
    .line 77
    aput-object v12, v9, v4

    .line 78
    .line 79
    aput-object v13, v9, v3

    .line 80
    .line 81
    iput v6, v0, Lsr9;->a:I

    .line 82
    .line 83
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v7}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lyu41;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v7}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    iget-object v1, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->t:Lk5k0;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-interface/range {v8 .. v15}, Lu8r;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_3
    const-string v1, "networkUtils"

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    throw v1
.end method
