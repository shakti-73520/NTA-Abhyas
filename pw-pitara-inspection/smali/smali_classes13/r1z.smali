.class public final Lr1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$checkAddressV2Enabled$1"
    f = "FBTViewmodel.kt"
    l = {
        0x42a,
        0x43e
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lq461;

.field public b:Z

.field public c:I

.field public final synthetic d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lr1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lr1z;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lr1z;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lr1z;

    .line 2
    .line 3
    iget-boolean v0, p0, Lr1z;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lr1z;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lr1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lr1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;ZLjava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lr1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr1z;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lr1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lr1z;->b:Z

    .line 16
    .line 17
    iget-object v1, p0, Lr1z;->a:Lq461;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->u:Lx6h1;

    .line 40
    .line 41
    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->HAS_ADDRESS:Lcom/penpencil/core/utils/UnleashEnum;

    .line 42
    .line 43
    iget-boolean v5, p0, Lr1z;->e:Z

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 55
    .line 56
    new-instance v5, Lkotlin/Pair;

    .line 57
    .line 58
    iget-object v7, p0, Lr1z;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-array v1, v3, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v6, v1, v7

    .line 67
    .line 68
    aput-object v5, v1, v2

    .line 69
    .line 70
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v5, Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 75
    .line 76
    sget-object v9, Ls9z0;->i4:Ls9z0;

    .line 77
    .line 78
    const/4 v10, 0x4

    .line 79
    const/4 v11, 0x0

    .line 80
    const-string v6, "order-service-address-v2-app"

    .line 81
    .line 82
    const-string v7, "ADDRESS_V2_ENABLED"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/core/unleash/FeatureFlagData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ls9z0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput v2, p0, Lr1z;->c:I

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-static {p1, v1, v5, p0, v2}, Liaz;->a(Ljaz;Ljava/util/Map;Ljava/util/List;Llap;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v5, v1

    .line 122
    check-cast v5, Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/core/unleash/FeatureFlagData;->getFeatureName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "order-service-address-v2-app"

    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v1, v2

    .line 138
    :goto_1
    check-cast v1, Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/core/unleash/FeatureFlagData;->isEnabled()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object p1, v2

    .line 148
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->m1:Lq461;

    .line 155
    .line 156
    new-instance v5, Lcom/penpencil/order/utils/c$d;

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-direct {v5, v6}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Ltnt;->a:Lobs;

    .line 178
    .line 179
    sget-object v1, Lr8s;->b:Lr8s;

    .line 180
    .line 181
    new-instance v5, Lw1z;

    .line 182
    .line 183
    invoke-direct {v5, v4, v2}, Lw1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v2, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    iget-object v1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->o1:Lq461;

    .line 191
    .line 192
    iput-object v1, p0, Lr1z;->a:Lq461;

    .line 193
    .line 194
    iput-boolean p1, p0, Lr1z;->b:Z

    .line 195
    .line 196
    iput v3, p0, Lr1z;->c:I

    .line 197
    .line 198
    invoke-static {v4, p0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->d(Lcom/dashboard/order/viewmodels/FBTViewmodel;Llap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v0, :cond_8

    .line 203
    .line 204
    :goto_3
    return-object v0

    .line 205
    :cond_8
    move v0, p1

    .line 206
    move-object p1, v2

    .line 207
    :goto_4
    invoke-interface {v1, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move p1, v0

    .line 211
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1
.end method
