.class public final Lc2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$getPlanDetails$2"
    f = "FBTViewmodel.kt"
    l = {
        0x34a,
        0x34d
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

.field public b:Lxxc;

.field public c:Lcom/dashboard/model/Plan;

.field public d:I

.field public final synthetic e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lxxc;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Ljava/lang/String;Lxxc;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lc2z;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc2z;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lc2z;->h:Lxxc;

    .line 8
    .line 9
    iput-object p5, p0, Lc2z;->i:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lc2z;

    .line 2
    .line 3
    iget-object v4, p0, Lc2z;->h:Lxxc;

    .line 4
    .line 5
    iget-object v5, p0, Lc2z;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lc2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    iget-object v2, p0, Lc2z;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lc2z;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Ljava/lang/String;Lxxc;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lc2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc2z;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lc2z;->h:Lxxc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lc2z;->e:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lc2z;->c:Lcom/dashboard/model/Plan;

    .line 19
    .line 20
    iget-object v1, p0, Lc2z;->b:Lxxc;

    .line 21
    .line 22
    iget-object v3, p0, Lc2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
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
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->p:Lg720;

    .line 45
    .line 46
    new-instance v1, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;

    .line 47
    .line 48
    iget-object v7, p0, Lc2z;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lc2z;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v7, v8, v5}, Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Lc2z;->d:I

    .line 56
    .line 57
    iget-object p1, p1, Lg720;->a:Lxif0;

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lxif0;->j(Lcom/dashboard/domain/usecase/GetBatchPlusComparisonParams;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 80
    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Lcom/dashboard/model/Plan;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Lc2z;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    move-object v5, v7

    .line 123
    :cond_5
    move-object v4, v5

    .line 124
    check-cast v4, Lcom/dashboard/model/Plan;

    .line 125
    .line 126
    iget-object v5, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->U0:Lq461;

    .line 127
    .line 128
    iput-object v1, p0, Lc2z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    iput-object v2, p0, Lc2z;->b:Lxxc;

    .line 131
    .line 132
    iput-object v4, p0, Lc2z;->c:Lcom/dashboard/model/Plan;

    .line 133
    .line 134
    iput v3, p0, Lc2z;->d:I

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    if-ne v1, v0, :cond_6

    .line 142
    .line 143
    :goto_1
    return-object v0

    .line 144
    :cond_6
    move-object v3, p1

    .line 145
    move-object v1, v2

    .line 146
    move-object v0, v4

    .line 147
    :goto_2
    if-nez v0, :cond_7

    .line 148
    .line 149
    const-string p1, "Invalid Plan"

    .line 150
    .line 151
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object p1, v3

    .line 155
    :cond_8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Laal;

    .line 166
    .line 167
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    const-string v0, "Something went wrong"

    .line 174
    .line 175
    :cond_9
    invoke-virtual {v2, v0}, Lxxc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
