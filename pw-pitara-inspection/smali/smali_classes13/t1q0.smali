.class public final Lt1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$updateSaarthiAddons$1"
    f = "PaymentFeedBackVM.kt"
    l = {}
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
.field public final synthetic a:Lcom/dashboard/order/domain/models/AddOnItem;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/domain/models/AddOnItem;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/domain/models/AddOnItem;",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;",
            "Lhap<",
            "-",
            "Lt1q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 2
    .line 3
    iput-object p2, p0, Lt1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iput-object p3, p0, Lt1q0;->c:Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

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
    new-instance p1, Lt1q0;

    .line 2
    .line 3
    iget-object v0, p0, Lt1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iget-object v1, p0, Lt1q0;->c:Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 6
    .line 7
    iget-object v2, p0, Lt1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lt1q0;-><init>(Lcom/dashboard/order/domain/models/AddOnItem;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lt1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->s:Lq461;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->t:Lkvx0;

    .line 20
    .line 21
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->get_price()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-float/2addr v3, v4

    .line 38
    new-instance v4, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->q:Lq461;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->r:Lkvx0;

    .line 52
    .line 53
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSellingPrice()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    float-to-int v4, v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v3, v4

    .line 72
    new-instance v4, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lt1q0;->c:Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getPrice()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1, v3}, Lcom/dashboard/order/domain/models/AddOnItem;->set_price(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1, v3}, Lcom/dashboard/order/domain/models/AddOnItem;->set_discount(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDurationType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v3}, Lcom/dashboard/order/domain/models/AddOnItem;->set_durationType(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_duration()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p1, v3}, Lcom/dashboard/order/domain/models/AddOnItem;->set_duration(Ljava/lang/Float;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_expireAt()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p1, v3}, Lcom/dashboard/order/domain/models/AddOnItem;->set_expireAt(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSaarthiPlanList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 144
    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->set_isSelected(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSaarthiPlanList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object v6, v5

    .line 174
    check-cast v6, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move-object v6, v1

    .line 184
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_3

    .line 193
    .line 194
    move-object v1, v5

    .line 195
    :cond_5
    check-cast v1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-virtual {v1, v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->set_isSelected(Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {p1, v4}, Lcom/dashboard/order/domain/models/AddOnItem;->setSelected(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p:Lkvx0;

    .line 207
    .line 208
    iget-object v1, v2, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o:Lq461;

    .line 209
    .line 210
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 211
    .line 212
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/AddOnItem;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    const/4 v4, -0x1

    .line 257
    :goto_3
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 274
    .line 275
    invoke-static {v0}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
