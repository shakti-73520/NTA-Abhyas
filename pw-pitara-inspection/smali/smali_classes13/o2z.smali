.class public final Lo2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$loadCombos$1"
    f = "FBTViewmodel.kt"
    l = {
        0x1c2,
        0x1c6,
        0x1c8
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic h:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTItemsRequestParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/dashboard/order/domain/models/FBTItemsRequestParams;",
            "Lhap<",
            "-",
            "Lo2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lo2z;->h:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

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
    new-instance p1, Lo2z;

    .line 2
    .line 3
    iget-object v0, p0, Lo2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lo2z;->h:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/order/domain/models/FBTItemsRequestParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo2z;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lo2z;->h:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 10
    .line 11
    iget-object v7, p0, Lo2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lo2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lo2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v1, p0, Lo2z;->e:I

    .line 41
    .line 42
    iget v3, p0, Lo2z;->d:I

    .line 43
    .line 44
    iget-object v4, p0, Lo2z;->c:Ljava/util/List;

    .line 45
    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, p0, Lo2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 49
    .line 50
    iget-object v9, p0, Lo2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->a:Lxv20;

    .line 65
    .line 66
    iput v4, p0, Lo2z;->f:I

    .line 67
    .line 68
    iget-object p1, p1, Lxv20;->a:Ljsm0;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/FBTItemsRequestParams;->getBatchId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/FBTItemsRequestParams;->getPlanId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v1, v4, p0}, Ljsm0;->i(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    :goto_0
    move-object v9, p1

    .line 87
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    move-object p1, v9

    .line 94
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    if-eqz v4, :cond_b

    .line 104
    .line 105
    iget-object p1, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->L1:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 106
    .line 107
    if-eq v6, p1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    move-object p1, v4

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    instance-of v1, p1, Ljava/util/Collection;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/penpencil/network/response/PackagePlans;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/penpencil/network/response/PackagePlans;->containsBook()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move-object v1, v5

    .line 157
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iput-object v9, p0, Lo2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 166
    .line 167
    iput-object v7, p0, Lo2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 168
    .line 169
    move-object p1, v4

    .line 170
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    iput-object p1, p0, Lo2z;->c:Ljava/util/List;

    .line 173
    .line 174
    iput v8, p0, Lo2z;->d:I

    .line 175
    .line 176
    iput v8, p0, Lo2z;->e:I

    .line 177
    .line 178
    iput v3, p0, Lo2z;->f:I

    .line 179
    .line 180
    invoke-static {v7, p0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->e(Lcom/dashboard/order/viewmodels/FBTViewmodel;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    :goto_2
    move v1, v8

    .line 188
    move v3, v1

    .line 189
    move-object v8, v7

    .line 190
    :goto_3
    iget-object p1, v8, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B:Lq461;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v9, p0, Lo2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 199
    .line 200
    iput-object v5, p0, Lo2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 201
    .line 202
    iput-object v5, p0, Lo2z;->c:Ljava/util/List;

    .line 203
    .line 204
    iput v3, p0, Lo2z;->d:I

    .line 205
    .line 206
    iput v1, p0, Lo2z;->e:I

    .line 207
    .line 208
    iput v2, p0, Lo2z;->f:I

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    if-ne p1, v0, :cond_a

    .line 219
    .line 220
    :goto_4
    return-object v0

    .line 221
    :cond_a
    move-object v0, v9

    .line 222
    :goto_5
    move-object v9, v0

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_c
    :goto_7
    instance-of p1, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Laal;

    .line 238
    .line 239
    iget-object v0, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->L1:Lcom/dashboard/order/domain/models/FBTItemsRequestParams;

    .line 240
    .line 241
    if-ne v6, v0, :cond_d

    .line 242
    .line 243
    invoke-virtual {v7, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
