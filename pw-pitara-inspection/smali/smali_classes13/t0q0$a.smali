.class public final Lt0q0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$buyNow$2$1$1"
    f = "PaymentFeedBackVM.kt"
    l = {
        0x1e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/penpencil/network/response/SuccessResponse;",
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "I",
            "Lhap<",
            "-",
            "Lt0q0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt0q0$a;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput p2, p0, Lt0q0$a;->c:I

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
    new-instance p1, Lt0q0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lt0q0$a;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iget v1, p0, Lt0q0$a;->c:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt0q0$a;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt0q0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt0q0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt0q0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt0q0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lt0q0$a;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->d:Lqo1;

    .line 30
    .line 31
    iget-object v1, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n0:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v5, p0, Lt0q0$a;->c:I

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->get_type()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const v7, -0x66b5470a

    .line 50
    .line 51
    .line 52
    if-eq v6, v7, :cond_6

    .line 53
    .line 54
    const v7, -0x1f1d862

    .line 55
    .line 56
    .line 57
    if-eq v6, v7, :cond_4

    .line 58
    .line 59
    const v7, 0x7cef5357

    .line 60
    .line 61
    .line 62
    if-eq v6, v7, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string v6, "TEST_CATEGORY_MODE"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v6, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->getTypeId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v10, 0x4

    .line 85
    const/4 v11, 0x0

    .line 86
    const-string v7, "TEST_CATEGORY_MODE"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    const-string v6, "KHAZANA"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance v6, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v10, 0x4

    .line 114
    const/4 v11, 0x0

    .line 115
    const-string v7, "PACKAGE"

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const-string v6, "SAARTHI"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    :goto_0
    new-instance v6, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->get_type()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->getTypeId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v10, 0x4

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSaarthiPlanList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 175
    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ne v7, v4, :cond_8

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    move-object v6, v2

    .line 186
    :goto_1
    check-cast v6, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 187
    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_a

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    :goto_2
    move-object v8, v5

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->getDefaultSaarthiPlanId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    sget-object v1, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_2

    .line 212
    :goto_4
    new-instance v6, Lcom/dashboard/order/domain/models/AddToCartRequestModel;

    .line 213
    .line 214
    const-string v7, "SAARTHI"

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x4

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/order/domain/models/AddToCartRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    iput v4, p0, Lt0q0$a;->a:I

    .line 223
    .line 224
    iget-object p1, p1, Lqo1;->a:Ljsm0;

    .line 225
    .line 226
    invoke-virtual {p1, v6, p0}, Ljsm0;->a(Lcom/dashboard/order/domain/models/AddToCartRequestModel;Llap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_c

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_c
    :goto_6
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 234
    .line 235
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 236
    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    move-object v0, p1

    .line 240
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/penpencil/network/response/SuccessResponse;

    .line 247
    .line 248
    :cond_d
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 249
    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    move-object v0, p1

    .line 253
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Laal;

    .line 260
    .line 261
    iget-object v1, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->C:Lq461;

    .line 262
    .line 263
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_e
    return-object p1
.end method
