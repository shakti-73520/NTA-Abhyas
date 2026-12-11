.class public final Lnr9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$sendEnrollBatchEvents$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x580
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
            "Lnr9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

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
    new-instance p1, Lnr9;

    .line 2
    .line 3
    iget-object v0, p0, Lnr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnr9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnr9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lnr9;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, ""

    .line 11
    .line 12
    iget-object v7, v0, Lnr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto :goto_0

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
    invoke-virtual {v7}, Lww6;->getDataStoreDefault()Lehr;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v8, Ltmr;

    .line 40
    .line 41
    sget-object v9, Lumr;->a:Lumr;

    .line 42
    .line 43
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 44
    .line 45
    invoke-direct {v8, v9, v10, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ltmr;

    .line 49
    .line 50
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 51
    .line 52
    invoke-direct {v10, v9, v11, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ltmr;

    .line 56
    .line 57
    sget-object v12, Lcv41$a;->p3:Lcv41$a;

    .line 58
    .line 59
    invoke-direct {v11, v9, v12, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    new-array v9, v9, [Ltmr;

    .line 64
    .line 65
    aput-object v8, v9, v4

    .line 66
    .line 67
    aput-object v10, v9, v5

    .line 68
    .line 69
    aput-object v11, v9, v3

    .line 70
    .line 71
    iput v5, v0, Lnr9;->a:I

    .line 72
    .line 73
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    iget-object v8, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->j:Luz4;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    iget-object v10, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->T:Ljava/lang/String;

    .line 90
    .line 91
    iget v9, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->j0:F

    .line 92
    .line 93
    new-instance v12, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v12, v9}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    move-object v9, v12

    .line 99
    iget-object v12, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->T:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v13, "null cannot be cast to non-null type kotlin.String"

    .line 106
    .line 107
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->t:Lk5k0;

    .line 113
    .line 114
    const-string v15, "networkUtils"

    .line 115
    .line 116
    if-eqz v14, :cond_5

    .line 117
    .line 118
    invoke-virtual {v14}, Lk5k0;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-nez v14, :cond_3

    .line 123
    .line 124
    :goto_1
    move-object v14, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v6, v7, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->t:Lk5k0;

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6}, Lk5k0;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    const-string v3, " "

    .line 154
    .line 155
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-object v13, v4

    .line 160
    invoke-virtual/range {v8 .. v15}, Luz4;->g(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_5
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_6
    const-string v2, "appsFlyerEvents"

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
.end method
