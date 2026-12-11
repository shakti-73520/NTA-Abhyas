.class public final Lkq9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$checkStatusRNEHeader$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0xa82,
        0xa89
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
.field public a:Ljava/lang/Long;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic d:Lx810;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;IZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lx810;",
            "IZ",
            "Lhap<",
            "-",
            "Lkq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lkq9;->d:Lx810;

    .line 4
    .line 5
    iput p3, p0, Lkq9;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lkq9;->f:Z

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
    new-instance v0, Lkq9;

    .line 2
    .line 3
    iget v3, p0, Lkq9;->e:I

    .line 4
    .line 5
    iget-boolean v4, p0, Lkq9;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lkq9;->d:Lx810;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkq9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;IZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkq9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkq9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkq9;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lkq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lkq9;->a:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lkq9;->a:Ljava/lang/Long;

    .line 31
    .line 32
    check-cast v1, Lxhr;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 48
    .line 49
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v1, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v6, Lkq9$b;

    .line 54
    .line 55
    invoke-direct {v6, p1, v4}, Lkq9$b;-><init>(Lehr;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lkq9;->a:Ljava/lang/Long;

    .line 59
    .line 60
    iput v3, p0, Lkq9;->b:I

    .line 61
    .line 62
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lumr;->a:Lumr;

    .line 76
    .line 77
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 78
    .line 79
    sget-object v3, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v3, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v6, Lkq9$c;

    .line 84
    .line 85
    invoke-direct {v6, v1, v4}, Lkq9$c;-><init>(Lehr;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lkq9;->a:Ljava/lang/Long;

    .line 89
    .line 90
    iput v2, p0, Lkq9;->b:I

    .line 91
    .line 92
    invoke-static {v3, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v0, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_4
    move-object v0, p1

    .line 100
    move-object p1, v1

    .line 101
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-boolean v1, v5, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    check-cast v3, Lqvy0;

    .line 127
    .line 128
    invoke-virtual {v3, v6, v7}, Lqvy0;->k(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v3, "toolbarBatchLanding"

    .line 133
    .line 134
    iget-object v4, p0, Lkq9;->d:Lx810;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v6, v4, Lx810;->v:Lfc8;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v9, p0, Lkq9;->e:I

    .line 144
    .line 145
    iget-boolean v10, p0, Lkq9;->f:Z

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    const/4 v8, 0x1

    .line 149
    invoke-virtual/range {v5 .. v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v4, v1, v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->U0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Ljava/lang/Boolean;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    iget-object v6, v4, Lx810;->v:Lfc8;

    .line 165
    .line 166
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v9, p0, Lkq9;->e:I

    .line 170
    .line 171
    iget-boolean v10, p0, Lkq9;->f:Z

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-virtual/range {v5 .. v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {v5, v4, v1, p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->T0(Lx810;Ljava/lang/Boolean;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    if-eqz p1, :cond_8

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    invoke-virtual {v5}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lqvy0;

    .line 193
    .line 194
    invoke-virtual {p1}, Lqvy0;->g()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    move-object v6, v5

    .line 204
    new-instance v5, Lkq9$a;

    .line 205
    .line 206
    iget-boolean v9, p0, Lkq9;->f:Z

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    iget-object v7, p0, Lkq9;->d:Lx810;

    .line 210
    .line 211
    iget v8, p0, Lkq9;->e:I

    .line 212
    .line 213
    invoke-direct/range {v5 .. v10}, Lkq9$a;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;IZLhap;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x3

    .line 217
    invoke-static {p1, v4, v4, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
