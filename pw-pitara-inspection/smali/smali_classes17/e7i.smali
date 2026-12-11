.class public final Le7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackDonationDetailsShown$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xbb3,
        0xbb8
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
.field public a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Le2n0;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Le7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Le7i;

    .line 2
    .line 3
    iget-object v0, p0, Le7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Le7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Le7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Le7i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Le7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Le7i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Le7i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Le7i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Le7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Le7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    :cond_2
    move-object v8, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 59
    .line 60
    sget-object v7, Lcir;->a:Lcir;

    .line 61
    .line 62
    iput-object v2, v0, Le7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    iput v4, v0, Le7i;->e:I

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-ne v7, v1, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object v10, v9

    .line 104
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 111
    .line 112
    const-string v11, "PLAN"

    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v9, v5

    .line 122
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v2, v5

    .line 132
    :goto_2
    iget-object v9, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Le2n0;

    .line 139
    .line 140
    sget-object v10, Lcir;->a:Lcir;

    .line 141
    .line 142
    iput-object v8, v0, Le7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 143
    .line 144
    iput-object v7, v0, Le7i;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Le7i;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Le7i;->d:Le2n0;

    .line 149
    .line 150
    iput v3, v0, Le7i;->e:I

    .line 151
    .line 152
    invoke-virtual {v10, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v1, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_7
    move-object v11, v9

    .line 160
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 183
    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move-object v9, v5

    .line 192
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object/from16 v20, v12

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move-object/from16 v20, v5

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v6, v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-eqz v12, :cond_a

    .line 238
    .line 239
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 250
    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    move-object/from16 v22, v12

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object/from16 v22, v5

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_b

    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-eqz v12, :cond_b

    .line 285
    .line 286
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 291
    .line 292
    if-eqz v12, :cond_b

    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    move-object/from16 v24, v12

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move-object/from16 v24, v5

    .line 302
    .line 303
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v25

    .line 311
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationSelected()Z

    .line 312
    .line 313
    .line 314
    move-result v26

    .line 315
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationAmount()F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v27

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v28

    .line 327
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v30

    .line 335
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    const/16 v31, 0x0

    .line 348
    .line 349
    if-lez v14, :cond_c

    .line 350
    .line 351
    move v14, v4

    .line 352
    :goto_9
    move-object v15, v13

    .line 353
    goto :goto_a

    .line 354
    :cond_c
    move/from16 v14, v31

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    move/from16 v16, v14

    .line 362
    .line 363
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_d
    sget-object v8, Lbvm0;->g:Lbvm0;

    .line 378
    .line 379
    if-ne v5, v8, :cond_e

    .line 380
    .line 381
    move v5, v4

    .line 382
    goto :goto_b

    .line 383
    :cond_e
    move/from16 v5, v31

    .line 384
    .line 385
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move/from16 v32, v3

    .line 402
    .line 403
    new-instance v3, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0xf0

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object/from16 v33, v15

    .line 428
    .line 429
    move-object v15, v5

    .line 430
    move-object/from16 v5, v33

    .line 431
    .line 432
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-nez v14, :cond_f

    .line 437
    .line 438
    goto/16 :goto_17

    .line 439
    .line 440
    :cond_f
    const-string v14, ""

    .line 441
    .line 442
    if-nez v10, :cond_10

    .line 443
    .line 444
    sget-object v10, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 447
    .line 448
    .line 449
    move-object v10, v14

    .line 450
    :cond_10
    move/from16 v16, v4

    .line 451
    .line 452
    new-instance v4, Lkotlin/Pair;

    .line 453
    .line 454
    const-string v0, "user_id"

    .line 455
    .line 456
    invoke-direct {v4, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    if-nez v1, :cond_11

    .line 460
    .line 461
    sget-object v0, Lzx81;->a:Lzx81;

    .line 462
    .line 463
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 464
    .line 465
    .line 466
    move-object v1, v14

    .line 467
    :cond_11
    new-instance v0, Lkotlin/Pair;

    .line 468
    .line 469
    const-string v10, "user_segment"

    .line 470
    .line 471
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-nez v7, :cond_12

    .line 475
    .line 476
    sget-object v1, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 479
    .line 480
    .line 481
    move-object v7, v14

    .line 482
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 483
    .line 484
    const-string v10, "session_id"

    .line 485
    .line 486
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    if-nez v9, :cond_13

    .line 490
    .line 491
    sget-object v7, Lzx81;->a:Lzx81;

    .line 492
    .line 493
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 494
    .line 495
    .line 496
    move-object v9, v14

    .line 497
    :cond_13
    new-instance v7, Lkotlin/Pair;

    .line 498
    .line 499
    const-string v10, "product_type"

    .line 500
    .line 501
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_15

    .line 511
    .line 512
    const-string v20, "career_pass"

    .line 513
    .line 514
    :cond_14
    move-object/from16 p1, v0

    .line 515
    .line 516
    move-object/from16 v10, v20

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_15
    if-nez v20, :cond_14

    .line 520
    .line 521
    sget-object v10, Lzx81;->a:Lzx81;

    .line 522
    .line 523
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 p1, v0

    .line 527
    .line 528
    move-object v10, v14

    .line 529
    :goto_c
    new-instance v0, Lkotlin/Pair;

    .line 530
    .line 531
    move-object/from16 v17, v1

    .line 532
    .line 533
    const-string v1, "product_name"

    .line 534
    .line 535
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    if-eqz v8, :cond_16

    .line 545
    .line 546
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    xor-int/lit8 v1, v1, 0x1

    .line 551
    .line 552
    move/from16 v10, v16

    .line 553
    .line 554
    if-ne v1, v10, :cond_16

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_16
    if-nez v21, :cond_17

    .line 558
    .line 559
    sget-object v1, Lzx81;->a:Lzx81;

    .line 560
    .line 561
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 562
    .line 563
    .line 564
    move-object v8, v14

    .line 565
    goto :goto_d

    .line 566
    :cond_17
    move-object/from16 v8, v21

    .line 567
    .line 568
    :goto_d
    new-instance v1, Lkotlin/Pair;

    .line 569
    .line 570
    const-string v10, "product_id"

    .line 571
    .line 572
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v8, Lkotlin/Pair;

    .line 576
    .line 577
    const-string v10, "platform"

    .line 578
    .line 579
    move-object/from16 v18, v0

    .line 580
    .line 581
    const-string v0, "app"

    .line 582
    .line 583
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Lkotlin/Pair;

    .line 587
    .line 588
    const-string v10, "page_name"

    .line 589
    .line 590
    move-object/from16 v19, v1

    .line 591
    .line 592
    const-string v1, "cart_summary_page"

    .line 593
    .line 594
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    if-nez v23, :cond_18

    .line 598
    .line 599
    sget-object v1, Lzx81;->a:Lzx81;

    .line 600
    .line 601
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 602
    .line 603
    .line 604
    move-object v1, v14

    .line 605
    goto :goto_e

    .line 606
    :cond_18
    move-object/from16 v1, v23

    .line 607
    .line 608
    :goto_e
    new-instance v10, Lkotlin/Pair;

    .line 609
    .line 610
    move-object/from16 v20, v0

    .line 611
    .line 612
    const-string v0, "cohort_id"

    .line 613
    .line 614
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    if-nez v24, :cond_19

    .line 618
    .line 619
    sget-object v0, Lzx81;->a:Lzx81;

    .line 620
    .line 621
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 622
    .line 623
    .line 624
    move-object v0, v14

    .line 625
    goto :goto_f

    .line 626
    :cond_19
    move-object/from16 v0, v24

    .line 627
    .line 628
    :goto_f
    new-instance v1, Lkotlin/Pair;

    .line 629
    .line 630
    move-object/from16 v23, v2

    .line 631
    .line 632
    const-string v2, "batch_type"

    .line 633
    .line 634
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    if-nez v25, :cond_1a

    .line 638
    .line 639
    sget-object v0, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 642
    .line 643
    .line 644
    move-object v0, v14

    .line 645
    goto :goto_10

    .line 646
    :cond_1a
    move-object/from16 v0, v25

    .line 647
    .line 648
    :goto_10
    new-instance v2, Lkotlin/Pair;

    .line 649
    .line 650
    move-object/from16 v24, v1

    .line 651
    .line 652
    const-string v1, "origin"

    .line 653
    .line 654
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Lkotlin/Pair;

    .line 662
    .line 663
    move-object/from16 v25, v2

    .line 664
    .line 665
    const-string v2, "is_donation_checked"

    .line 666
    .line 667
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lkotlin/Pair;

    .line 671
    .line 672
    const-string v2, "view_type"

    .line 673
    .line 674
    move-object/from16 v26, v1

    .line 675
    .line 676
    const-string v1, "bottom_sheet"

    .line 677
    .line 678
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lkotlin/Pair;

    .line 682
    .line 683
    const-string v2, "donation_amount"

    .line 684
    .line 685
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const/16 v2, 0xe

    .line 689
    .line 690
    new-array v2, v2, [Lkotlin/Pair;

    .line 691
    .line 692
    aput-object v4, v2, v31

    .line 693
    .line 694
    const/16 v16, 0x1

    .line 695
    .line 696
    aput-object p1, v2, v16

    .line 697
    .line 698
    aput-object v17, v2, v32

    .line 699
    .line 700
    const/4 v3, 0x3

    .line 701
    aput-object v7, v2, v3

    .line 702
    .line 703
    const/4 v3, 0x4

    .line 704
    aput-object v18, v2, v3

    .line 705
    .line 706
    const/4 v3, 0x5

    .line 707
    aput-object v19, v2, v3

    .line 708
    .line 709
    const/4 v3, 0x6

    .line 710
    aput-object v8, v2, v3

    .line 711
    .line 712
    const/4 v3, 0x7

    .line 713
    aput-object v20, v2, v3

    .line 714
    .line 715
    const/16 v3, 0x8

    .line 716
    .line 717
    aput-object v10, v2, v3

    .line 718
    .line 719
    const/16 v3, 0x9

    .line 720
    .line 721
    aput-object v24, v2, v3

    .line 722
    .line 723
    const/16 v3, 0xa

    .line 724
    .line 725
    aput-object v25, v2, v3

    .line 726
    .line 727
    const/16 v3, 0xb

    .line 728
    .line 729
    aput-object v26, v2, v3

    .line 730
    .line 731
    const/16 v3, 0xc

    .line 732
    .line 733
    aput-object v0, v2, v3

    .line 734
    .line 735
    const/16 v0, 0xd

    .line 736
    .line 737
    aput-object v1, v2, v0

    .line 738
    .line 739
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_1d

    .line 748
    .line 749
    if-eqz v22, :cond_1b

    .line 750
    .line 751
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v31

    .line 755
    :cond_1b
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const-string v2, "is_batch_purchased"

    .line 760
    .line 761
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    if-nez v23, :cond_1c

    .line 765
    .line 766
    sget-object v1, Lzx81;->a:Lzx81;

    .line 767
    .line 768
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 769
    .line 770
    .line 771
    move-object v2, v14

    .line 772
    goto :goto_11

    .line 773
    :cond_1c
    move-object/from16 v2, v23

    .line 774
    .line 775
    :goto_11
    const-string v1, "plan_selected_id"

    .line 776
    .line 777
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :cond_1d
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_22

    .line 785
    .line 786
    if-nez v27, :cond_1e

    .line 787
    .line 788
    sget-object v1, Lzx81;->a:Lzx81;

    .line 789
    .line 790
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 791
    .line 792
    .line 793
    move-object v1, v14

    .line 794
    goto :goto_12

    .line 795
    :cond_1e
    move-object/from16 v1, v27

    .line 796
    .line 797
    :goto_12
    const-string v2, "class_start_date"

    .line 798
    .line 799
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    if-nez v28, :cond_1f

    .line 803
    .line 804
    sget-object v1, Lzx81;->a:Lzx81;

    .line 805
    .line 806
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 807
    .line 808
    .line 809
    move-object v1, v14

    .line 810
    goto :goto_13

    .line 811
    :cond_1f
    move-object/from16 v1, v28

    .line 812
    .line 813
    :goto_13
    const-string v2, "programme_duration"

    .line 814
    .line 815
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    if-nez v29, :cond_20

    .line 819
    .line 820
    sget-object v1, Lzx81;->a:Lzx81;

    .line 821
    .line 822
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 823
    .line 824
    .line 825
    move-object v1, v14

    .line 826
    goto :goto_14

    .line 827
    :cond_20
    move-object/from16 v1, v29

    .line 828
    .line 829
    :goto_14
    const-string v2, "batch_timing"

    .line 830
    .line 831
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    if-nez v30, :cond_21

    .line 835
    .line 836
    sget-object v1, Lzx81;->a:Lzx81;

    .line 837
    .line 838
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 839
    .line 840
    .line 841
    move-object v1, v14

    .line 842
    goto :goto_15

    .line 843
    :cond_21
    move-object/from16 v1, v30

    .line 844
    .line 845
    :goto_15
    const-string v2, "centre_id"

    .line 846
    .line 847
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    const-string v1, "programme_id"

    .line 851
    .line 852
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    :cond_22
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_24

    .line 860
    .line 861
    if-nez v21, :cond_23

    .line 862
    .line 863
    sget-object v1, Lzx81;->a:Lzx81;

    .line 864
    .line 865
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_23
    move-object/from16 v14, v21

    .line 870
    .line 871
    :goto_16
    const-string v1, "upgrade"

    .line 872
    .line 873
    const-string v2, "plan_id"

    .line 874
    .line 875
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_24
    const-string v1, "donation_details_shown"

    .line 879
    .line 880
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 881
    .line 882
    .line 883
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0
.end method
