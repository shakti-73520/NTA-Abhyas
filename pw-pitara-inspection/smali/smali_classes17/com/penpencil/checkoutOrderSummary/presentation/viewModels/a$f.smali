.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCouponApplied$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xc5b,
        0xc61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Q(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public c:Ljava/lang/String;

.field public d:Le2n0;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->g:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->j:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->g:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->h:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcir;->a:Lcir;

    .line 52
    .line 53
    iput v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->e:I

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_0
    move-object v8, v2

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 108
    .line 109
    const-string v11, "PLAN"

    .line 110
    .line 111
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-object v9, v5

    .line 119
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v2, v5

    .line 129
    :goto_2
    iget-object v9, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Le2n0;

    .line 136
    .line 137
    sget-object v10, Lcir;->a:Lcir;

    .line 138
    .line 139
    iput-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->d:Le2n0;

    .line 146
    .line 147
    iput v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->e:I

    .line 148
    .line 149
    invoke-virtual {v10, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-ne v10, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_7
    move-object v11, v9

    .line 157
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object v9, v5

    .line 189
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-eqz v12, :cond_9

    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-eqz v12, :cond_9

    .line 204
    .line 205
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 210
    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    move-object/from16 v20, v12

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object/from16 v20, v5

    .line 221
    .line 222
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v6, v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 247
    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object/from16 v22, v12

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_a
    move-object/from16 v22, v5

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_b

    .line 276
    .line 277
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_b

    .line 282
    .line 283
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 288
    .line 289
    if-eqz v12, :cond_b

    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object/from16 v24, v12

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    move-object/from16 v24, v5

    .line 299
    .line 300
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v25

    .line 308
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->g:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 309
    .line 310
    if-eqz v12, :cond_c

    .line 311
    .line 312
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move-object v13, v5

    .line 318
    :goto_9
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v26

    .line 322
    if-eqz v12, :cond_d

    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_discountAmount()Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object v13, v5

    .line 330
    :goto_a
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-eqz v12, :cond_e

    .line 335
    .line 336
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    goto :goto_b

    .line 341
    :cond_e
    move-object v12, v5

    .line 342
    :goto_b
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v27

    .line 346
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v30

    .line 358
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v31

    .line 362
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    if-lez v14, :cond_f

    .line 377
    .line 378
    move v14, v4

    .line 379
    :goto_c
    move-object v15, v13

    .line 380
    goto :goto_d

    .line 381
    :cond_f
    move/from16 v14, v32

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :goto_d
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    move/from16 v16, v14

    .line 389
    .line 390
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_10

    .line 399
    .line 400
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :cond_10
    sget-object v7, Lbvm0;->g:Lbvm0;

    .line 405
    .line 406
    if-ne v5, v7, :cond_11

    .line 407
    .line 408
    move v5, v4

    .line 409
    goto :goto_e

    .line 410
    :cond_11
    move/from16 v5, v32

    .line 411
    .line 412
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0xf0

    .line 442
    .line 443
    move-object/from16 v17, v12

    .line 444
    .line 445
    move-object/from16 v12, v16

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v33, v17

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    move-object/from16 v40, v33

    .line 454
    .line 455
    move/from16 v33, v3

    .line 456
    .line 457
    move-object/from16 v3, v40

    .line 458
    .line 459
    move-object/from16 v40, v15

    .line 460
    .line 461
    move-object v15, v5

    .line 462
    move-object/from16 v5, v40

    .line 463
    .line 464
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-nez v14, :cond_12

    .line 469
    .line 470
    goto/16 :goto_1e

    .line 471
    .line 472
    :cond_12
    const-string v14, ""

    .line 473
    .line 474
    if-nez v10, :cond_13

    .line 475
    .line 476
    sget-object v10, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 479
    .line 480
    .line 481
    move-object v10, v14

    .line 482
    :cond_13
    move/from16 v16, v4

    .line 483
    .line 484
    new-instance v4, Lkotlin/Pair;

    .line 485
    .line 486
    move-object/from16 p1, v1

    .line 487
    .line 488
    const-string v1, "user_id"

    .line 489
    .line 490
    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    if-nez p1, :cond_14

    .line 494
    .line 495
    sget-object v1, Lzx81;->a:Lzx81;

    .line 496
    .line 497
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 498
    .line 499
    .line 500
    move-object v1, v14

    .line 501
    goto :goto_f

    .line 502
    :cond_14
    move-object/from16 v1, p1

    .line 503
    .line 504
    :goto_f
    new-instance v10, Lkotlin/Pair;

    .line 505
    .line 506
    move-object/from16 p1, v2

    .line 507
    .line 508
    const-string v2, "user_segment"

    .line 509
    .line 510
    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    if-nez v8, :cond_15

    .line 514
    .line 515
    sget-object v1, Lzx81;->a:Lzx81;

    .line 516
    .line 517
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 518
    .line 519
    .line 520
    move-object v8, v14

    .line 521
    :cond_15
    new-instance v1, Lkotlin/Pair;

    .line 522
    .line 523
    const-string v2, "session_id"

    .line 524
    .line 525
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    if-nez v9, :cond_16

    .line 529
    .line 530
    sget-object v2, Lzx81;->a:Lzx81;

    .line 531
    .line 532
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 533
    .line 534
    .line 535
    move-object v9, v14

    .line 536
    :cond_16
    new-instance v2, Lkotlin/Pair;

    .line 537
    .line 538
    const-string v8, "product_type"

    .line 539
    .line 540
    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_18

    .line 550
    .line 551
    const-string v20, "career_pass"

    .line 552
    .line 553
    :cond_17
    move-object/from16 v17, v1

    .line 554
    .line 555
    move-object/from16 v9, v20

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_18
    if-nez v20, :cond_17

    .line 559
    .line 560
    sget-object v9, Lzx81;->a:Lzx81;

    .line 561
    .line 562
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v17, v1

    .line 566
    .line 567
    move-object v9, v14

    .line 568
    :goto_10
    new-instance v1, Lkotlin/Pair;

    .line 569
    .line 570
    move-object/from16 v18, v2

    .line 571
    .line 572
    const-string v2, "product_name"

    .line 573
    .line 574
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    if-eqz v7, :cond_19

    .line 584
    .line 585
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    xor-int/lit8 v2, v2, 0x1

    .line 590
    .line 591
    move/from16 v9, v16

    .line 592
    .line 593
    if-ne v2, v9, :cond_19

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_19
    if-nez v21, :cond_1a

    .line 597
    .line 598
    sget-object v2, Lzx81;->a:Lzx81;

    .line 599
    .line 600
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 601
    .line 602
    .line 603
    move-object v7, v14

    .line 604
    goto :goto_11

    .line 605
    :cond_1a
    move-object/from16 v7, v21

    .line 606
    .line 607
    :goto_11
    new-instance v2, Lkotlin/Pair;

    .line 608
    .line 609
    const-string v9, "product_id"

    .line 610
    .line 611
    invoke-direct {v2, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Lkotlin/Pair;

    .line 615
    .line 616
    const-string v9, "platform"

    .line 617
    .line 618
    move-object/from16 v19, v1

    .line 619
    .line 620
    const-string v1, "app"

    .line 621
    .line 622
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lkotlin/Pair;

    .line 626
    .line 627
    const-string v9, "page_name"

    .line 628
    .line 629
    move-object/from16 v20, v2

    .line 630
    .line 631
    const-string v2, "cart_summary_page"

    .line 632
    .line 633
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    if-nez v23, :cond_1b

    .line 637
    .line 638
    sget-object v2, Lzx81;->a:Lzx81;

    .line 639
    .line 640
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 641
    .line 642
    .line 643
    move-object v2, v14

    .line 644
    goto :goto_12

    .line 645
    :cond_1b
    move-object/from16 v2, v23

    .line 646
    .line 647
    :goto_12
    new-instance v9, Lkotlin/Pair;

    .line 648
    .line 649
    move-object/from16 v23, v1

    .line 650
    .line 651
    const-string v1, "cohort_id"

    .line 652
    .line 653
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    if-nez v24, :cond_1c

    .line 657
    .line 658
    sget-object v1, Lzx81;->a:Lzx81;

    .line 659
    .line 660
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 661
    .line 662
    .line 663
    move-object v1, v14

    .line 664
    goto :goto_13

    .line 665
    :cond_1c
    move-object/from16 v1, v24

    .line 666
    .line 667
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 668
    .line 669
    move-object/from16 v24, v4

    .line 670
    .line 671
    const-string v4, "batch_type"

    .line 672
    .line 673
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    if-nez v25, :cond_1d

    .line 677
    .line 678
    sget-object v1, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 681
    .line 682
    .line 683
    move-object v1, v14

    .line 684
    goto :goto_14

    .line 685
    :cond_1d
    move-object/from16 v1, v25

    .line 686
    .line 687
    :goto_14
    new-instance v4, Lkotlin/Pair;

    .line 688
    .line 689
    move-object/from16 v25, v2

    .line 690
    .line 691
    const-string v2, "origin"

    .line 692
    .line 693
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    if-nez v26, :cond_1e

    .line 697
    .line 698
    sget-object v1, Lzx81;->a:Lzx81;

    .line 699
    .line 700
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 701
    .line 702
    .line 703
    move-object v1, v14

    .line 704
    goto :goto_15

    .line 705
    :cond_1e
    move-object/from16 v1, v26

    .line 706
    .line 707
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 708
    .line 709
    move-object/from16 v26, v4

    .line 710
    .line 711
    const-string v4, "coupon_id"

    .line 712
    .line 713
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Lzx81;->a:Lzx81;

    .line 717
    .line 718
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 719
    .line 720
    .line 721
    new-instance v4, Lkotlin/Pair;

    .line 722
    .line 723
    move-object/from16 v34, v2

    .line 724
    .line 725
    const-string v2, "discount_type"

    .line 726
    .line 727
    invoke-direct {v4, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lkotlin/Pair;

    .line 731
    .line 732
    move-object/from16 v35, v4

    .line 733
    .line 734
    const-string v4, "discount"

    .line 735
    .line 736
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    const-string v4, "<this>"

    .line 740
    .line 741
    if-nez v27, :cond_1f

    .line 742
    .line 743
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object v5, v14

    .line 747
    :goto_16
    move-object/from16 v27, v2

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1f
    move-object/from16 v5, v27

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :goto_17
    new-instance v2, Lkotlin/Pair;

    .line 754
    .line 755
    move-object/from16 v36, v7

    .line 756
    .line 757
    const-string v7, "coupon_code"

    .line 758
    .line 759
    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    new-instance v5, Lkotlin/Pair;

    .line 763
    .line 764
    const-string v7, "status"

    .line 765
    .line 766
    move-object/from16 v37, v2

    .line 767
    .line 768
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->h:Ljava/lang/String;

    .line 769
    .line 770
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->i:Ljava/lang/String;

    .line 774
    .line 775
    if-nez v2, :cond_20

    .line 776
    .line 777
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    move-object v2, v14

    .line 781
    :cond_20
    new-instance v7, Lkotlin/Pair;

    .line 782
    .line 783
    move-object/from16 v38, v5

    .line 784
    .line 785
    const-string v5, "failure_message"

    .line 786
    .line 787
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lkotlin/Pair;

    .line 791
    .line 792
    const-string v5, "section"

    .line 793
    .line 794
    move-object/from16 v39, v7

    .line 795
    .line 796
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$f;->j:Ljava/lang/String;

    .line 797
    .line 798
    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/16 v5, 0x12

    .line 802
    .line 803
    new-array v5, v5, [Lkotlin/Pair;

    .line 804
    .line 805
    aput-object v24, v5, v32

    .line 806
    .line 807
    const/16 v16, 0x1

    .line 808
    .line 809
    aput-object v10, v5, v16

    .line 810
    .line 811
    aput-object v17, v5, v33

    .line 812
    .line 813
    const/4 v7, 0x3

    .line 814
    aput-object v18, v5, v7

    .line 815
    .line 816
    const/4 v7, 0x4

    .line 817
    aput-object v19, v5, v7

    .line 818
    .line 819
    const/4 v7, 0x5

    .line 820
    aput-object v20, v5, v7

    .line 821
    .line 822
    const/4 v7, 0x6

    .line 823
    aput-object v36, v5, v7

    .line 824
    .line 825
    const/4 v7, 0x7

    .line 826
    aput-object v23, v5, v7

    .line 827
    .line 828
    const/16 v7, 0x8

    .line 829
    .line 830
    aput-object v9, v5, v7

    .line 831
    .line 832
    const/16 v7, 0x9

    .line 833
    .line 834
    aput-object v25, v5, v7

    .line 835
    .line 836
    const/16 v7, 0xa

    .line 837
    .line 838
    aput-object v26, v5, v7

    .line 839
    .line 840
    const/16 v7, 0xb

    .line 841
    .line 842
    aput-object v34, v5, v7

    .line 843
    .line 844
    const/16 v7, 0xc

    .line 845
    .line 846
    aput-object v35, v5, v7

    .line 847
    .line 848
    const/16 v7, 0xd

    .line 849
    .line 850
    aput-object v27, v5, v7

    .line 851
    .line 852
    const/16 v7, 0xe

    .line 853
    .line 854
    aput-object v37, v5, v7

    .line 855
    .line 856
    const/16 v7, 0xf

    .line 857
    .line 858
    aput-object v38, v5, v7

    .line 859
    .line 860
    const/16 v7, 0x10

    .line 861
    .line 862
    aput-object v39, v5, v7

    .line 863
    .line 864
    const/16 v7, 0x11

    .line 865
    .line 866
    aput-object v2, v5, v7

    .line 867
    .line 868
    invoke-static {v5}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_23

    .line 877
    .line 878
    if-eqz v22, :cond_21

    .line 879
    .line 880
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v32

    .line 884
    :cond_21
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    const-string v7, "is_batch_purchased"

    .line 889
    .line 890
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    if-nez p1, :cond_22

    .line 894
    .line 895
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    move-object v5, v14

    .line 899
    goto :goto_18

    .line 900
    :cond_22
    move-object/from16 v5, p1

    .line 901
    .line 902
    :goto_18
    const-string v7, "plan_selected_id"

    .line 903
    .line 904
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    :cond_23
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-eqz v5, :cond_28

    .line 912
    .line 913
    if-nez v28, :cond_24

    .line 914
    .line 915
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    move-object v5, v14

    .line 919
    goto :goto_19

    .line 920
    :cond_24
    move-object/from16 v5, v28

    .line 921
    .line 922
    :goto_19
    const-string v7, "class_start_date"

    .line 923
    .line 924
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    if-nez v29, :cond_25

    .line 928
    .line 929
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object v5, v14

    .line 933
    goto :goto_1a

    .line 934
    :cond_25
    move-object/from16 v5, v29

    .line 935
    .line 936
    :goto_1a
    const-string v7, "programme_duration"

    .line 937
    .line 938
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    if-nez v30, :cond_26

    .line 942
    .line 943
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    move-object v5, v14

    .line 947
    goto :goto_1b

    .line 948
    :cond_26
    move-object/from16 v5, v30

    .line 949
    .line 950
    :goto_1b
    const-string v7, "batch_timing"

    .line 951
    .line 952
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    if-nez v31, :cond_27

    .line 956
    .line 957
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    move-object v5, v14

    .line 961
    goto :goto_1c

    .line 962
    :cond_27
    move-object/from16 v5, v31

    .line 963
    .line 964
    :goto_1c
    const-string v7, "centre_id"

    .line 965
    .line 966
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    const-string v5, "programme_id"

    .line 970
    .line 971
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    :cond_28
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_2a

    .line 979
    .line 980
    if-nez v21, :cond_29

    .line 981
    .line 982
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :cond_29
    move-object/from16 v14, v21

    .line 987
    .line 988
    :goto_1d
    const-string v1, "upgrade"

    .line 989
    .line 990
    const-string v3, "plan_id"

    .line 991
    .line 992
    invoke-static {v2, v3, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :cond_2a
    const-string v1, "coupon_applied"

    .line 996
    .line 997
    invoke-virtual {v11, v1, v2}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 998
    .line 999
    .line 1000
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v1
.end method
