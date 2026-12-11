.class public final Lrm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$sendEnrollBatchEvents$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x10dd,
        0x10de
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lk5k0;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lk5k0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/lang/String;",
            "Lk5k0;",
            "Lhap<",
            "-",
            "Lrm2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lrm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lrm2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrm2;->f:Lk5k0;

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
    new-instance v0, Lrm2;

    .line 2
    .line 3
    iget-object v3, p0, Lrm2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lrm2;->f:Lk5k0;

    .line 6
    .line 7
    iget-object v1, p0, Lrm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lrm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lk5k0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrm2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    const/4 v5, 0x0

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
    iget-object v0, p0, Lrm2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lrm2;->a:Ljava/lang/String;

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
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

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
    new-instance v6, Lrm2$a;

    .line 54
    .line 55
    invoke-direct {v6, p1, v5}, Lrm2$a;-><init>(Lehr;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lrm2;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, p0, Lrm2;->b:I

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
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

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
    new-instance v6, Lrm2$b;

    .line 84
    .line 85
    invoke-direct {v6, v1, v5}, Lrm2$b;-><init>(Lehr;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lrm2;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, p0, Lrm2;->b:I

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
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v4, Lcom/dashboard/revenue/AllBatchContainerActivity;->O0:Luz4;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lrm2;->d:Lcom/dashboard/model/batch/BatchData;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v5, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v7, v5

    .line 133
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v1, p0, Lrm2;->f:Lk5k0;

    .line 138
    .line 139
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    const-string v1, ""

    .line 146
    .line 147
    :goto_3
    move-object v12, v1

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    const-string v1, " "

    .line 155
    .line 156
    invoke-static {v0, v1, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-object v11, p0, Lrm2;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual/range {v6 .. v13}, Luz4;->g(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_7
    const-string p1, "appsFlyerEvents"

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v5
.end method
