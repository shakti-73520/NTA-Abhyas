.class public final Lc7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCrossSellTagClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x981,
        0x987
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

.field public b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public c:Ljava/lang/String;

.field public d:Le2n0;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p4, p0, Lc7i;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lc7i;->h:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lc7i;

    .line 2
    .line 3
    iget-object v0, p0, Lc7i;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lc7i;->h:I

    .line 6
    .line 7
    iget-object v2, p0, Lc7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v1, p2, v2, v0}, Lc7i;-><init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lc7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lc7i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lc7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lc7i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lc7i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lc7i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 23
    .line 24
    iget-object v8, v0, Lc7i;->a:Ljava/lang/String;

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
    iput v4, v0, Lc7i;->e:I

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
    iput-object v8, v0, Lc7i;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lc7i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 142
    .line 143
    iput-object v2, v0, Lc7i;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v0, Lc7i;->d:Le2n0;

    .line 146
    .line 147
    iput v3, v0, Lc7i;->e:I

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
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 255
    .line 256
    if-eqz v12, :cond_a

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    move-object/from16 v23, v12

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move-object/from16 v23, v5

    .line 266
    .line 267
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v24

    .line 275
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-eqz v12, :cond_b

    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_b

    .line 286
    .line 287
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 292
    .line 293
    if-eqz v12, :cond_b

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    move-object/from16 v25, v12

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    move-object/from16 v25, v5

    .line 307
    .line 308
    :goto_8
    new-instance v12, Ljava/lang/Integer;

    .line 309
    .line 310
    iget v13, v0, Lc7i;->h:I

    .line 311
    .line 312
    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v27

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v28

    .line 327
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    const/16 v30, 0x0

    .line 344
    .line 345
    if-lez v14, :cond_c

    .line 346
    .line 347
    move v14, v4

    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move/from16 v14, v30

    .line 350
    .line 351
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    move-object v15, v13

    .line 356
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object/from16 v16, v12

    .line 361
    .line 362
    move-object v12, v14

    .line 363
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_d

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_d
    sget-object v7, Lbvm0;->g:Lbvm0;

    .line 378
    .line 379
    if-ne v5, v7, :cond_e

    .line 380
    .line 381
    move v5, v4

    .line 382
    goto :goto_a

    .line 383
    :cond_e
    move/from16 v5, v30

    .line 384
    .line 385
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0xf0

    .line 411
    .line 412
    move-object/from16 v17, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move-object/from16 v31, v17

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v32, v31

    .line 421
    .line 422
    move/from16 v31, v3

    .line 423
    .line 424
    move-object v3, v15

    .line 425
    move-object v15, v5

    .line 426
    move-object/from16 v5, v32

    .line 427
    .line 428
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-nez v14, :cond_f

    .line 433
    .line 434
    goto/16 :goto_17

    .line 435
    .line 436
    :cond_f
    const-string v14, ""

    .line 437
    .line 438
    if-nez v10, :cond_10

    .line 439
    .line 440
    sget-object v10, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 443
    .line 444
    .line 445
    move-object v10, v14

    .line 446
    :cond_10
    move/from16 v16, v4

    .line 447
    .line 448
    new-instance v4, Lkotlin/Pair;

    .line 449
    .line 450
    move-object/from16 p1, v1

    .line 451
    .line 452
    const-string v1, "user_id"

    .line 453
    .line 454
    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    if-nez p1, :cond_11

    .line 458
    .line 459
    sget-object v1, Lzx81;->a:Lzx81;

    .line 460
    .line 461
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 462
    .line 463
    .line 464
    move-object v1, v14

    .line 465
    goto :goto_b

    .line 466
    :cond_11
    move-object/from16 v1, p1

    .line 467
    .line 468
    :goto_b
    new-instance v10, Lkotlin/Pair;

    .line 469
    .line 470
    move-object/from16 p1, v2

    .line 471
    .line 472
    const-string v2, "user_segment"

    .line 473
    .line 474
    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    if-nez v8, :cond_12

    .line 478
    .line 479
    sget-object v1, Lzx81;->a:Lzx81;

    .line 480
    .line 481
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 482
    .line 483
    .line 484
    move-object v8, v14

    .line 485
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v2, "session_id"

    .line 488
    .line 489
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    if-nez v9, :cond_13

    .line 493
    .line 494
    sget-object v2, Lzx81;->a:Lzx81;

    .line 495
    .line 496
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 497
    .line 498
    .line 499
    move-object v9, v14

    .line 500
    :cond_13
    new-instance v2, Lkotlin/Pair;

    .line 501
    .line 502
    const-string v8, "product_type"

    .line 503
    .line 504
    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_15

    .line 514
    .line 515
    const-string v20, "career_pass"

    .line 516
    .line 517
    :cond_14
    move-object/from16 v17, v1

    .line 518
    .line 519
    move-object/from16 v9, v20

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_15
    if-nez v20, :cond_14

    .line 523
    .line 524
    sget-object v9, Lzx81;->a:Lzx81;

    .line 525
    .line 526
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v17, v1

    .line 530
    .line 531
    move-object v9, v14

    .line 532
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 533
    .line 534
    move-object/from16 v18, v2

    .line 535
    .line 536
    const-string v2, "product_name"

    .line 537
    .line 538
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_16

    .line 546
    .line 547
    if-eqz v7, :cond_16

    .line 548
    .line 549
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    xor-int/lit8 v2, v2, 0x1

    .line 554
    .line 555
    move/from16 v9, v16

    .line 556
    .line 557
    if-ne v2, v9, :cond_16

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_16
    if-nez v21, :cond_17

    .line 561
    .line 562
    sget-object v2, Lzx81;->a:Lzx81;

    .line 563
    .line 564
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 565
    .line 566
    .line 567
    move-object v7, v14

    .line 568
    goto :goto_d

    .line 569
    :cond_17
    move-object/from16 v7, v21

    .line 570
    .line 571
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v9, "product_id"

    .line 574
    .line 575
    invoke-direct {v2, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v7, Lkotlin/Pair;

    .line 579
    .line 580
    const-string v9, "platform"

    .line 581
    .line 582
    move-object/from16 v19, v1

    .line 583
    .line 584
    const-string v1, "app"

    .line 585
    .line 586
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lkotlin/Pair;

    .line 590
    .line 591
    const-string v9, "page_name"

    .line 592
    .line 593
    move-object/from16 v20, v2

    .line 594
    .line 595
    const-string v2, "cart_summary_page"

    .line 596
    .line 597
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    if-nez v22, :cond_18

    .line 601
    .line 602
    sget-object v2, Lzx81;->a:Lzx81;

    .line 603
    .line 604
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 605
    .line 606
    .line 607
    move-object v2, v14

    .line 608
    goto :goto_e

    .line 609
    :cond_18
    move-object/from16 v2, v22

    .line 610
    .line 611
    :goto_e
    new-instance v9, Lkotlin/Pair;

    .line 612
    .line 613
    move-object/from16 v22, v1

    .line 614
    .line 615
    const-string v1, "cohort_id"

    .line 616
    .line 617
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    if-nez v23, :cond_19

    .line 621
    .line 622
    sget-object v1, Lzx81;->a:Lzx81;

    .line 623
    .line 624
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 625
    .line 626
    .line 627
    move-object v1, v14

    .line 628
    goto :goto_f

    .line 629
    :cond_19
    move-object/from16 v1, v23

    .line 630
    .line 631
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 632
    .line 633
    move-object/from16 v23, v4

    .line 634
    .line 635
    const-string v4, "batch_type"

    .line 636
    .line 637
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-nez v24, :cond_1a

    .line 641
    .line 642
    sget-object v1, Lzx81;->a:Lzx81;

    .line 643
    .line 644
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 645
    .line 646
    .line 647
    move-object v1, v14

    .line 648
    goto :goto_10

    .line 649
    :cond_1a
    move-object/from16 v1, v24

    .line 650
    .line 651
    :goto_10
    new-instance v4, Lkotlin/Pair;

    .line 652
    .line 653
    move-object/from16 v24, v2

    .line 654
    .line 655
    const-string v2, "origin"

    .line 656
    .line 657
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lc7i;->g:Ljava/lang/String;

    .line 661
    .line 662
    if-nez v1, :cond_1b

    .line 663
    .line 664
    sget-object v1, Lzx81;->a:Lzx81;

    .line 665
    .line 666
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 667
    .line 668
    .line 669
    move-object v1, v14

    .line 670
    :cond_1b
    new-instance v2, Lkotlin/Pair;

    .line 671
    .line 672
    const-string v0, "cta_text"

    .line 673
    .line 674
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lkotlin/Pair;

    .line 678
    .line 679
    const-string v1, "tag_position"

    .line 680
    .line 681
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const/16 v1, 0xd

    .line 685
    .line 686
    new-array v1, v1, [Lkotlin/Pair;

    .line 687
    .line 688
    aput-object v23, v1, v30

    .line 689
    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    aput-object v10, v1, v16

    .line 693
    .line 694
    aput-object v17, v1, v31

    .line 695
    .line 696
    const/4 v5, 0x3

    .line 697
    aput-object v18, v1, v5

    .line 698
    .line 699
    const/4 v5, 0x4

    .line 700
    aput-object v19, v1, v5

    .line 701
    .line 702
    const/4 v5, 0x5

    .line 703
    aput-object v20, v1, v5

    .line 704
    .line 705
    const/4 v5, 0x6

    .line 706
    aput-object v7, v1, v5

    .line 707
    .line 708
    const/4 v5, 0x7

    .line 709
    aput-object v22, v1, v5

    .line 710
    .line 711
    const/16 v5, 0x8

    .line 712
    .line 713
    aput-object v9, v1, v5

    .line 714
    .line 715
    const/16 v5, 0x9

    .line 716
    .line 717
    aput-object v24, v1, v5

    .line 718
    .line 719
    const/16 v5, 0xa

    .line 720
    .line 721
    aput-object v4, v1, v5

    .line 722
    .line 723
    const/16 v4, 0xb

    .line 724
    .line 725
    aput-object v2, v1, v4

    .line 726
    .line 727
    const/16 v2, 0xc

    .line 728
    .line 729
    aput-object v0, v1, v2

    .line 730
    .line 731
    invoke-static {v1}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_1e

    .line 740
    .line 741
    if-eqz v25, :cond_1c

    .line 742
    .line 743
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v30

    .line 747
    :cond_1c
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-string v2, "is_batch_purchased"

    .line 752
    .line 753
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    if-nez p1, :cond_1d

    .line 757
    .line 758
    sget-object v1, Lzx81;->a:Lzx81;

    .line 759
    .line 760
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 761
    .line 762
    .line 763
    move-object v2, v14

    .line 764
    goto :goto_11

    .line 765
    :cond_1d
    move-object/from16 v2, p1

    .line 766
    .line 767
    :goto_11
    const-string v1, "plan_selected_id"

    .line 768
    .line 769
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :cond_1e
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_23

    .line 777
    .line 778
    if-nez v26, :cond_1f

    .line 779
    .line 780
    sget-object v1, Lzx81;->a:Lzx81;

    .line 781
    .line 782
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 783
    .line 784
    .line 785
    move-object v1, v14

    .line 786
    goto :goto_12

    .line 787
    :cond_1f
    move-object/from16 v1, v26

    .line 788
    .line 789
    :goto_12
    const-string v2, "class_start_date"

    .line 790
    .line 791
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    if-nez v27, :cond_20

    .line 795
    .line 796
    sget-object v1, Lzx81;->a:Lzx81;

    .line 797
    .line 798
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 799
    .line 800
    .line 801
    move-object v1, v14

    .line 802
    goto :goto_13

    .line 803
    :cond_20
    move-object/from16 v1, v27

    .line 804
    .line 805
    :goto_13
    const-string v2, "programme_duration"

    .line 806
    .line 807
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    if-nez v28, :cond_21

    .line 811
    .line 812
    sget-object v1, Lzx81;->a:Lzx81;

    .line 813
    .line 814
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 815
    .line 816
    .line 817
    move-object v1, v14

    .line 818
    goto :goto_14

    .line 819
    :cond_21
    move-object/from16 v1, v28

    .line 820
    .line 821
    :goto_14
    const-string v2, "batch_timing"

    .line 822
    .line 823
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    if-nez v29, :cond_22

    .line 827
    .line 828
    sget-object v1, Lzx81;->a:Lzx81;

    .line 829
    .line 830
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 831
    .line 832
    .line 833
    move-object v1, v14

    .line 834
    goto :goto_15

    .line 835
    :cond_22
    move-object/from16 v1, v29

    .line 836
    .line 837
    :goto_15
    const-string v2, "centre_id"

    .line 838
    .line 839
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    const-string v1, "programme_id"

    .line 843
    .line 844
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    :cond_23
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_25

    .line 852
    .line 853
    if-nez v21, :cond_24

    .line 854
    .line 855
    sget-object v1, Lzx81;->a:Lzx81;

    .line 856
    .line 857
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 858
    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_24
    move-object/from16 v14, v21

    .line 862
    .line 863
    :goto_16
    const-string v1, "upgrade"

    .line 864
    .line 865
    const-string v2, "plan_id"

    .line 866
    .line 867
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_25
    const-string v1, "cross_sell_tag_clicked"

    .line 871
    .line 872
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 873
    .line 874
    .line 875
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0
.end method
