.class public final Lhcn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.screens.OrderSummarySectionsKt$OrderSummarySections$4$1"
    f = "OrderSummarySections.kt"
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
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Lvzh;

.field public final synthetic c:Luvh;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lvzh;Luvh;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
            "Lvzh;",
            "Luvh;",
            "Lhap<",
            "-",
            "Lhcn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhcn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lhcn0;->b:Lvzh;

    .line 4
    .line 5
    iput-object p3, p0, Lhcn0;->c:Luvh;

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
    new-instance p1, Lhcn0;

    .line 2
    .line 3
    iget-object v0, p0, Lhcn0;->b:Lvzh;

    .line 4
    .line 5
    iget-object v1, p0, Lhcn0;->c:Luvh;

    .line 6
    .line 7
    iget-object v2, p0, Lhcn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhcn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lvzh;Luvh;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhcn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhcn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhcn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhcn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_3c

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    xor-int/2addr v2, v3

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3c

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPaymentSummary()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lbvm0;->d:Lbvm0;

    .line 71
    .line 72
    if-ne v5, v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getPlanId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lbvm0;->f:Lbvm0;

    .line 93
    .line 94
    if-ne v6, v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getPlanId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v6, 0x0

    .line 106
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    sget-object v8, Liy81;->a:Lkotlin/Lazy;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/4 v7, 0x0

    .line 122
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSource()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    check-cast v10, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const/4 v11, 0x0

    .line 169
    :goto_5
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    const/4 v10, 0x0

    .line 179
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-eqz v12, :cond_8

    .line 194
    .line 195
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    new-instance v13, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    const/4 v13, 0x0

    .line 206
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-eqz v14, :cond_b

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v14, :cond_b

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_a

    .line 233
    .line 234
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    check-cast v16, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_9

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    const/4 v15, 0x0

    .line 250
    :goto_8
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 251
    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    const/4 v14, 0x0

    .line 260
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    check-cast v2, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    if-eqz v16, :cond_d

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    move-object/from16 v17, v16

    .line 283
    .line 284
    check-cast v17, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 285
    .line 286
    move/from16 p1, v3

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "DISCOUNT"

    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_c
    move/from16 v3, p1

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_d
    move/from16 p1, v3

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    :goto_b
    check-cast v16, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 309
    .line 310
    if-eqz v16, :cond_f

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    new-instance v3, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_e
    move/from16 p1, v3

    .line 323
    .line 324
    :cond_f
    const/4 v3, 0x0

    .line 325
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_10

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    new-instance v4, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_10
    const/4 v4, 0x0

    .line 348
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_11

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :goto_e
    move-object/from16 v16, v1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_11
    const/4 v2, 0x0

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    sget-object v1, Lbvm0;->d:Lbvm0;

    .line 364
    .line 365
    if-ne v2, v1, :cond_14

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_14

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_14

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_13

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v18, v2

    .line 396
    .line 397
    check-cast v18, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 400
    .line 401
    .line 402
    move-result v18

    .line 403
    if-eqz v18, :cond_12

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_13
    const/4 v2, 0x0

    .line 407
    :goto_10
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 408
    .line 409
    if-eqz v2, :cond_14

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_14

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_11

    .line 422
    :cond_14
    const/4 v1, 0x0

    .line 423
    :goto_11
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCurrentReferrerCode()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    if-eqz v19, :cond_19

    .line 436
    .line 437
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v19

    .line 441
    if-eqz v19, :cond_19

    .line 442
    .line 443
    check-cast v19, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v19

    .line 449
    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v20

    .line 453
    if-eqz v20, :cond_16

    .line 454
    .line 455
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v20

    .line 459
    move-object/from16 v21, v20

    .line 460
    .line 461
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 462
    .line 463
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 464
    .line 465
    .line 466
    move-result v21

    .line 467
    if-eqz v21, :cond_15

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_16
    const/16 v20, 0x0

    .line 471
    .line 472
    :goto_12
    check-cast v20, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 473
    .line 474
    if-eqz v20, :cond_19

    .line 475
    .line 476
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getImages()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v19

    .line 480
    if-eqz v19, :cond_19

    .line 481
    .line 482
    check-cast v19, Ljava/lang/Iterable;

    .line 483
    .line 484
    move-object/from16 v20, v1

    .line 485
    .line 486
    new-instance v1, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v19

    .line 495
    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    if-eqz v21, :cond_18

    .line 500
    .line 501
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v21

    .line 505
    check-cast v21, Lcom/penpencil/revenueShared/domain/model/CarouselImage;

    .line 506
    .line 507
    move-object/from16 v22, v2

    .line 508
    .line 509
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/revenueShared/domain/model/CarouselImage;->getImageUrl()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_17

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_17
    move-object/from16 v2, v22

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_18
    move-object/from16 v22, v2

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_19
    move-object/from16 v20, v1

    .line 525
    .line 526
    move-object/from16 v22, v2

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_1c

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_1c

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    if-eqz v19, :cond_1b

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    move-object/from16 v21, v19

    .line 558
    .line 559
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 560
    .line 561
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 562
    .line 563
    .line 564
    move-result v21

    .line 565
    if-eqz v21, :cond_1a

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_1b
    const/16 v19, 0x0

    .line 569
    .line 570
    :goto_15
    check-cast v19, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 571
    .line 572
    if-eqz v19, :cond_1c

    .line 573
    .line 574
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_1c

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_16

    .line 585
    :cond_1c
    const/4 v2, 0x0

    .line 586
    :goto_16
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortClass()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v19

    .line 590
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 591
    .line 592
    .line 593
    move-result-object v21

    .line 594
    if-eqz v21, :cond_1d

    .line 595
    .line 596
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 597
    .line 598
    .line 599
    move-result-object v21

    .line 600
    move-object/from16 v23, v21

    .line 601
    .line 602
    move-object/from16 v21, v2

    .line 603
    .line 604
    move-object/from16 v2, v23

    .line 605
    .line 606
    :goto_17
    move-object/from16 v23, v3

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_1d
    move-object/from16 v21, v2

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    goto :goto_17

    .line 613
    :goto_18
    sget-object v3, Lbvm0;->f:Lbvm0;

    .line 614
    .line 615
    if-ne v2, v3, :cond_20

    .line 616
    .line 617
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-eqz v2, :cond_20

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-eqz v2, :cond_20

    .line 628
    .line 629
    check-cast v2, Ljava/lang/Iterable;

    .line 630
    .line 631
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_1f

    .line 640
    .line 641
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    move-object/from16 v24, v3

    .line 646
    .line 647
    check-cast v24, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 648
    .line 649
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 650
    .line 651
    .line 652
    move-result v24

    .line 653
    if-eqz v24, :cond_1e

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_1f
    const/4 v3, 0x0

    .line 657
    :goto_19
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 658
    .line 659
    if-eqz v3, :cond_20

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_20

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    goto :goto_1a

    .line 672
    :cond_20
    const/4 v2, 0x0

    .line 673
    :goto_1a
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-eqz v3, :cond_23

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-eqz v3, :cond_23

    .line 684
    .line 685
    check-cast v3, Ljava/lang/Iterable;

    .line 686
    .line 687
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v24

    .line 695
    if-eqz v24, :cond_22

    .line 696
    .line 697
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v24

    .line 701
    move-object/from16 v25, v24

    .line 702
    .line 703
    check-cast v25, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 704
    .line 705
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 706
    .line 707
    .line 708
    move-result v25

    .line 709
    if-eqz v25, :cond_21

    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_22
    const/16 v24, 0x0

    .line 713
    .line 714
    :goto_1b
    check-cast v24, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 715
    .line 716
    if-eqz v24, :cond_23

    .line 717
    .line 718
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    goto :goto_1c

    .line 723
    :cond_23
    const/4 v3, 0x0

    .line 724
    :goto_1c
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getReferrerLink()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v24

    .line 728
    sget-object v25, Lzzt0;->a:Ldvd0;

    .line 729
    .line 730
    move-object/from16 v25, v2

    .line 731
    .line 732
    :try_start_0
    invoke-static/range {v24 .. v24}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    move-object/from16 v26, v3

    .line 737
    .line 738
    :try_start_1
    const-string v3, "UTF-8"

    .line 739
    .line 740
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 745
    .line 746
    .line 747
    goto :goto_1d

    .line 748
    :catch_0
    move-object/from16 v26, v3

    .line 749
    .line 750
    :catch_1
    if-nez v24, :cond_24

    .line 751
    .line 752
    sget-object v2, Lzx81;->a:Lzx81;

    .line 753
    .line 754
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v24

    .line 758
    :cond_24
    move-object/from16 v2, v24

    .line 759
    .line 760
    :goto_1d
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v27, 0x2

    .line 763
    .line 764
    iget-object v3, v0, Lhcn0;->b:Lvzh;

    .line 765
    .line 766
    if-eqz v3, :cond_25

    .line 767
    .line 768
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 769
    .line 770
    .line 771
    move-result-object v17

    .line 772
    move-object/from16 v29, v2

    .line 773
    .line 774
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v30, v4

    .line 779
    .line 780
    new-instance v4, Lkotlin/Pair;

    .line 781
    .line 782
    move-object/from16 v31, v7

    .line 783
    .line 784
    const-string v7, "batchId"

    .line 785
    .line 786
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lkotlin/Pair;

    .line 790
    .line 791
    const-string v7, "planId"

    .line 792
    .line 793
    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    new-instance v7, Lkotlin/Pair;

    .line 797
    .line 798
    move-object/from16 v17, v2

    .line 799
    .line 800
    const-string v2, "passId"

    .line 801
    .line 802
    invoke-direct {v7, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v32, v4

    .line 806
    .line 807
    const/4 v2, 0x3

    .line 808
    new-array v4, v2, [Lkotlin/Pair;

    .line 809
    .line 810
    aput-object v32, v4, v24

    .line 811
    .line 812
    aput-object v17, v4, p1

    .line 813
    .line 814
    aput-object v7, v4, v27

    .line 815
    .line 816
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-interface {v3, v2}, Lbno;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    goto :goto_1e

    .line 825
    :cond_25
    move-object/from16 v29, v2

    .line 826
    .line 827
    move-object/from16 v30, v4

    .line 828
    .line 829
    move-object/from16 v31, v7

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    :goto_1e
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchCohortId()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBoardName()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v7, v0, Lhcn0;->c:Luvh;

    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    if-nez v31, :cond_26

    .line 854
    .line 855
    sget-object v16, Lzx81;->a:Lzx81;

    .line 856
    .line 857
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v16

    .line 861
    move-object/from16 v0, v16

    .line 862
    .line 863
    :goto_1f
    move-object/from16 v16, v2

    .line 864
    .line 865
    goto :goto_20

    .line 866
    :cond_26
    move-object/from16 v0, v31

    .line 867
    .line 868
    goto :goto_1f

    .line 869
    :goto_20
    new-instance v2, Lkotlin/Pair;

    .line 870
    .line 871
    move-object/from16 v17, v3

    .line 872
    .line 873
    const-string v3, "batch_id"

    .line 874
    .line 875
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    if-nez v8, :cond_27

    .line 879
    .line 880
    sget-object v0, Lzx81;->a:Lzx81;

    .line 881
    .line 882
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    :cond_27
    new-instance v0, Lkotlin/Pair;

    .line 887
    .line 888
    const-string v3, "origin"

    .line 889
    .line 890
    invoke-direct {v0, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    if-nez v9, :cond_28

    .line 894
    .line 895
    sget-object v3, Lzx81;->a:Lzx81;

    .line 896
    .line 897
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    :cond_28
    new-instance v3, Lkotlin/Pair;

    .line 902
    .line 903
    const-string v8, "cohort_name"

    .line 904
    .line 905
    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    if-nez v10, :cond_29

    .line 909
    .line 910
    sget-object v8, Lzx81;->a:Lzx81;

    .line 911
    .line 912
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    :cond_29
    new-instance v8, Lkotlin/Pair;

    .line 917
    .line 918
    const-string v9, "batch_name"

    .line 919
    .line 920
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    if-nez v26, :cond_2a

    .line 924
    .line 925
    sget-object v9, Lzx81;->a:Lzx81;

    .line 926
    .line 927
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    goto :goto_21

    .line 932
    :cond_2a
    move-object/from16 v9, v26

    .line 933
    .line 934
    :goto_21
    new-instance v10, Lkotlin/Pair;

    .line 935
    .line 936
    move-object/from16 v26, v0

    .line 937
    .line 938
    const-string v0, "product_type"

    .line 939
    .line 940
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    if-nez v11, :cond_2b

    .line 944
    .line 945
    sget-object v0, Lzx81;->a:Lzx81;

    .line 946
    .line 947
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    :cond_2b
    new-instance v0, Lkotlin/Pair;

    .line 952
    .line 953
    const-string v9, "user_id"

    .line 954
    .line 955
    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    if-eqz v13, :cond_2c

    .line 959
    .line 960
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    goto :goto_22

    .line 965
    :cond_2c
    const/4 v11, 0x0

    .line 966
    :goto_22
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    new-instance v13, Lkotlin/Pair;

    .line 971
    .line 972
    const-string v9, "price"

    .line 973
    .line 974
    invoke-direct {v13, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    if-nez v12, :cond_2d

    .line 978
    .line 979
    sget-object v9, Lzx81;->a:Lzx81;

    .line 980
    .line 981
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    :cond_2d
    new-instance v9, Lkotlin/Pair;

    .line 986
    .line 987
    const-string v11, "phone_number"

    .line 988
    .line 989
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    if-nez v14, :cond_2e

    .line 993
    .line 994
    sget-object v11, Lzx81;->a:Lzx81;

    .line 995
    .line 996
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    :cond_2e
    new-instance v11, Lkotlin/Pair;

    .line 1001
    .line 1002
    const-string v12, "batch_type"

    .line 1003
    .line 1004
    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    if-nez v15, :cond_2f

    .line 1008
    .line 1009
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1010
    .line 1011
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v15

    .line 1015
    :cond_2f
    new-instance v12, Lkotlin/Pair;

    .line 1016
    .line 1017
    const-string v14, "username"

    .line 1018
    .line 1019
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    if-nez v19, :cond_30

    .line 1023
    .line 1024
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1025
    .line 1026
    invoke-static {v14}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v19

    .line 1030
    :cond_30
    move-object/from16 v14, v19

    .line 1031
    .line 1032
    new-instance v15, Lkotlin/Pair;

    .line 1033
    .line 1034
    move-object/from16 v19, v0

    .line 1035
    .line 1036
    const-string v0, "user_class"

    .line 1037
    .line 1038
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1042
    .line 1043
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    move-object/from16 v32, v0

    .line 1048
    .line 1049
    new-instance v0, Lkotlin/Pair;

    .line 1050
    .line 1051
    move-object/from16 v33, v2

    .line 1052
    .line 1053
    const-string v2, "exam_selected"

    .line 1054
    .line 1055
    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    if-eqz v23, :cond_31

    .line 1059
    .line 1060
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    goto :goto_23

    .line 1065
    :cond_31
    const/4 v2, 0x0

    .line 1066
    :goto_23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    new-instance v14, Lkotlin/Pair;

    .line 1071
    .line 1072
    move-object/from16 v23, v0

    .line 1073
    .line 1074
    const-string v0, "discount"

    .line 1075
    .line 1076
    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1080
    .line 1081
    new-instance v2, Lkotlin/Pair;

    .line 1082
    .line 1083
    move-object/from16 v34, v3

    .line 1084
    .line 1085
    const-string v3, "ipPageView"

    .line 1086
    .line 1087
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    if-eqz v30, :cond_32

    .line 1091
    .line 1092
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    move/from16 v31, v0

    .line 1097
    .line 1098
    goto :goto_24

    .line 1099
    :cond_32
    const/16 v31, 0x0

    .line 1100
    .line 1101
    :goto_24
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    new-instance v3, Lkotlin/Pair;

    .line 1106
    .line 1107
    move-object/from16 v30, v2

    .line 1108
    .line 1109
    const-string v2, "batch_price"

    .line 1110
    .line 1111
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    if-nez v20, :cond_33

    .line 1115
    .line 1116
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    goto :goto_25

    .line 1121
    :cond_33
    move-object/from16 v0, v20

    .line 1122
    .line 1123
    :goto_25
    new-instance v2, Lkotlin/Pair;

    .line 1124
    .line 1125
    move-object/from16 v20, v3

    .line 1126
    .line 1127
    const-string v3, "plan_name"

    .line 1128
    .line 1129
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    if-nez v5, :cond_34

    .line 1133
    .line 1134
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    :cond_34
    new-instance v0, Lkotlin/Pair;

    .line 1139
    .line 1140
    const-string v3, "plan_id"

    .line 1141
    .line 1142
    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    if-nez v25, :cond_35

    .line 1146
    .line 1147
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    goto :goto_26

    .line 1152
    :cond_35
    move-object/from16 v3, v25

    .line 1153
    .line 1154
    :goto_26
    new-instance v5, Lkotlin/Pair;

    .line 1155
    .line 1156
    move-object/from16 v25, v0

    .line 1157
    .line 1158
    const-string v0, "test_pass_name"

    .line 1159
    .line 1160
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    if-nez v6, :cond_36

    .line 1164
    .line 1165
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    :cond_36
    new-instance v0, Lkotlin/Pair;

    .line 1170
    .line 1171
    const-string v3, "test_pass_id"

    .line 1172
    .line 1173
    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    if-nez v22, :cond_37

    .line 1177
    .line 1178
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    goto :goto_27

    .line 1183
    :cond_37
    move-object/from16 v3, v22

    .line 1184
    .line 1185
    :goto_27
    new-instance v6, Lkotlin/Pair;

    .line 1186
    .line 1187
    move-object/from16 v22, v0

    .line 1188
    .line 1189
    const-string v0, "referrer_code"

    .line 1190
    .line 1191
    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    if-nez v29, :cond_38

    .line 1195
    .line 1196
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    goto :goto_28

    .line 1201
    :cond_38
    move-object/from16 v0, v29

    .line 1202
    .line 1203
    :goto_28
    new-instance v3, Lkotlin/Pair;

    .line 1204
    .line 1205
    move-object/from16 v29, v2

    .line 1206
    .line 1207
    const-string v2, "referrer_link"

    .line 1208
    .line 1209
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v2, Lkotlin/Pair;

    .line 1217
    .line 1218
    move-object/from16 v31, v3

    .line 1219
    .line 1220
    const-string v3, "referee_id"

    .line 1221
    .line 1222
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    if-nez v18, :cond_39

    .line 1226
    .line 1227
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v18

    .line 1231
    :cond_39
    move-object/from16 v0, v18

    .line 1232
    .line 1233
    new-instance v3, Lkotlin/Pair;

    .line 1234
    .line 1235
    move-object/from16 v18, v2

    .line 1236
    .line 1237
    const-string v2, "cohort_id"

    .line 1238
    .line 1239
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v0, Lorg/json/JSONArray;

    .line 1243
    .line 1244
    if-eqz v1, :cond_3a

    .line 1245
    .line 1246
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_29

    .line 1250
    :cond_3a
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    :goto_29
    new-instance v1, Lkotlin/Pair;

    .line 1254
    .line 1255
    const-string v2, "batch_image_url"

    .line 1256
    .line 1257
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    if-nez v21, :cond_3b

    .line 1261
    .line 1262
    invoke-static/range {v32 .. v32}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    goto :goto_2a

    .line 1267
    :cond_3b
    move-object/from16 v2, v21

    .line 1268
    .line 1269
    :goto_2a
    new-instance v0, Lkotlin/Pair;

    .line 1270
    .line 1271
    move-object/from16 v21, v1

    .line 1272
    .line 1273
    const-string v1, "plan_type"

    .line 1274
    .line 1275
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    new-instance v2, Lkotlin/Pair;

    .line 1283
    .line 1284
    const-string v4, "deeplink_url"

    .line 1285
    .line 1286
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    new-instance v4, Lkotlin/Pair;

    .line 1294
    .line 1295
    move-object/from16 v16, v0

    .line 1296
    .line 1297
    const-string v0, "batch_cohort_id"

    .line 1298
    .line 1299
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    new-instance v1, Lkotlin/Pair;

    .line 1307
    .line 1308
    move-object/from16 v17, v2

    .line 1309
    .line 1310
    const-string v2, "board_name"

    .line 1311
    .line 1312
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v0, 0x1c

    .line 1316
    .line 1317
    new-array v0, v0, [Lkotlin/Pair;

    .line 1318
    .line 1319
    aput-object v33, v0, v24

    .line 1320
    .line 1321
    aput-object v26, v0, p1

    .line 1322
    .line 1323
    aput-object v34, v0, v27

    .line 1324
    .line 1325
    const/16 v28, 0x3

    .line 1326
    .line 1327
    aput-object v8, v0, v28

    .line 1328
    .line 1329
    const/4 v2, 0x4

    .line 1330
    aput-object v10, v0, v2

    .line 1331
    .line 1332
    const/4 v2, 0x5

    .line 1333
    aput-object v19, v0, v2

    .line 1334
    .line 1335
    const/4 v2, 0x6

    .line 1336
    aput-object v13, v0, v2

    .line 1337
    .line 1338
    const/4 v2, 0x7

    .line 1339
    aput-object v9, v0, v2

    .line 1340
    .line 1341
    const/16 v2, 0x8

    .line 1342
    .line 1343
    aput-object v11, v0, v2

    .line 1344
    .line 1345
    const/16 v2, 0x9

    .line 1346
    .line 1347
    aput-object v12, v0, v2

    .line 1348
    .line 1349
    const/16 v2, 0xa

    .line 1350
    .line 1351
    aput-object v15, v0, v2

    .line 1352
    .line 1353
    const/16 v2, 0xb

    .line 1354
    .line 1355
    aput-object v23, v0, v2

    .line 1356
    .line 1357
    const/16 v2, 0xc

    .line 1358
    .line 1359
    aput-object v14, v0, v2

    .line 1360
    .line 1361
    const/16 v2, 0xd

    .line 1362
    .line 1363
    aput-object v30, v0, v2

    .line 1364
    .line 1365
    const/16 v2, 0xe

    .line 1366
    .line 1367
    aput-object v20, v0, v2

    .line 1368
    .line 1369
    const/16 v2, 0xf

    .line 1370
    .line 1371
    aput-object v29, v0, v2

    .line 1372
    .line 1373
    const/16 v2, 0x10

    .line 1374
    .line 1375
    aput-object v25, v0, v2

    .line 1376
    .line 1377
    const/16 v2, 0x11

    .line 1378
    .line 1379
    aput-object v5, v0, v2

    .line 1380
    .line 1381
    const/16 v2, 0x12

    .line 1382
    .line 1383
    aput-object v22, v0, v2

    .line 1384
    .line 1385
    const/16 v2, 0x13

    .line 1386
    .line 1387
    aput-object v6, v0, v2

    .line 1388
    .line 1389
    const/16 v2, 0x14

    .line 1390
    .line 1391
    aput-object v31, v0, v2

    .line 1392
    .line 1393
    const/16 v2, 0x15

    .line 1394
    .line 1395
    aput-object v18, v0, v2

    .line 1396
    .line 1397
    const/16 v2, 0x16

    .line 1398
    .line 1399
    aput-object v3, v0, v2

    .line 1400
    .line 1401
    const/16 v2, 0x17

    .line 1402
    .line 1403
    aput-object v21, v0, v2

    .line 1404
    .line 1405
    const/16 v2, 0x18

    .line 1406
    .line 1407
    aput-object v16, v0, v2

    .line 1408
    .line 1409
    const/16 v2, 0x19

    .line 1410
    .line 1411
    aput-object v17, v0, v2

    .line 1412
    .line 1413
    const/16 v2, 0x1a

    .line 1414
    .line 1415
    aput-object v4, v0, v2

    .line 1416
    .line 1417
    const/16 v2, 0x1b

    .line 1418
    .line 1419
    aput-object v1, v0, v2

    .line 1420
    .line 1421
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const-string v1, "order_summary_page_view"

    .line 1426
    .line 1427
    invoke-virtual {v7, v1, v0}, Luvh;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v0
.end method
