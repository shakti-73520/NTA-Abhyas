.class public final Lq6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackChangeAddressClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xc88,
        0xc8f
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

.field public c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

.field public d:Ljava/lang/String;

.field public e:Le2n0;

.field public f:I

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lq6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lq6i;

    .line 2
    .line 3
    iget-object v0, p0, Lq6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lq6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lq6i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lq6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lq6i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lq6i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lq6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Lq6i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lq6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    move-object v12, v1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lq6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    :cond_2
    move-object v9, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 61
    .line 62
    sget-object v7, Lcir;->a:Lcir;

    .line 63
    .line 64
    iput-object v2, v0, Lq6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, Lq6i;->f:I

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-ne v7, v1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :goto_0
    move-object v8, v7

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v10, v7

    .line 100
    check-cast v10, Lpym0;

    .line 101
    .line 102
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v7, v5

    .line 108
    :goto_1
    instance-of v2, v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v7, v5

    .line 116
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v11, v10

    .line 145
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 152
    .line 153
    const-string v12, "PLAN"

    .line 154
    .line 155
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v10, v5

    .line 163
    :goto_3
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 164
    .line 165
    if-eqz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v2, v5

    .line 173
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Le2n0;

    .line 180
    .line 181
    sget-object v11, Lcir;->a:Lcir;

    .line 182
    .line 183
    iput-object v9, v0, Lq6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 184
    .line 185
    iput-object v8, v0, Lq6i;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v7, v0, Lq6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 188
    .line 189
    iput-object v2, v0, Lq6i;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v10, v0, Lq6i;->e:Le2n0;

    .line 192
    .line 193
    iput v3, v0, Lq6i;->f:I

    .line 194
    .line 195
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-ne v11, v1, :cond_a

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_a
    move-object v12, v10

    .line 203
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 226
    .line 227
    if-eqz v10, :cond_b

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move-object v10, v5

    .line 235
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_c

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_c

    .line 250
    .line 251
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 256
    .line 257
    if-eqz v13, :cond_c

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    move-object/from16 v21, v5

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-eqz v13, :cond_d

    .line 281
    .line 282
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-eqz v13, :cond_d

    .line 287
    .line 288
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 293
    .line 294
    if-eqz v13, :cond_d

    .line 295
    .line 296
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v23, v13

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_d
    move-object/from16 v23, v5

    .line 308
    .line 309
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-eqz v13, :cond_e

    .line 322
    .line 323
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_e

    .line 328
    .line 329
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 334
    .line 335
    if-eqz v13, :cond_e

    .line 336
    .line 337
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    move-object/from16 v25, v13

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_e
    move-object/from16 v25, v5

    .line 345
    .line 346
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    invoke-static {v9}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v27

    .line 358
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    if-eqz v13, :cond_12

    .line 365
    .line 366
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-eqz v13, :cond_12

    .line 371
    .line 372
    check-cast v13, Ljava/lang/Iterable;

    .line 373
    .line 374
    instance-of v14, v13, Ljava/util/Collection;

    .line 375
    .line 376
    if-eqz v14, :cond_10

    .line 377
    .line 378
    move-object v14, v13

    .line 379
    check-cast v14, Ljava/util/Collection;

    .line 380
    .line 381
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-eqz v14, :cond_10

    .line 386
    .line 387
    :cond_f
    move/from16 v13, v28

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_f

    .line 399
    .line 400
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable()Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_11

    .line 411
    .line 412
    move v13, v4

    .line 413
    :goto_b
    move/from16 v29, v13

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_12
    move/from16 v29, v28

    .line 417
    .line 418
    :goto_c
    if-eqz v7, :cond_13

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    move-object/from16 v30, v13

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_13
    move-object/from16 v30, v5

    .line 432
    .line 433
    :goto_d
    if-eqz v7, :cond_14

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    goto :goto_e

    .line 444
    :cond_14
    move-object v7, v5

    .line 445
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v31

    .line 449
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v32

    .line 453
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v33

    .line 457
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v34

    .line 461
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-lez v14, :cond_15

    .line 474
    .line 475
    move v14, v4

    .line 476
    goto :goto_f

    .line 477
    :cond_15
    move/from16 v14, v28

    .line 478
    .line 479
    :goto_f
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    move/from16 v16, v14

    .line 484
    .line 485
    move-object v14, v15

    .line 486
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_16

    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    :cond_16
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 501
    .line 502
    if-ne v5, v9, :cond_17

    .line 503
    .line 504
    move v5, v4

    .line 505
    goto :goto_10

    .line 506
    :cond_17
    move/from16 v5, v28

    .line 507
    .line 508
    :goto_10
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0xf0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    move-object/from16 v35, v16

    .line 544
    .line 545
    move-object/from16 v16, v5

    .line 546
    .line 547
    move-object v5, v13

    .line 548
    move-object/from16 v13, v35

    .line 549
    .line 550
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    move-object/from16 v35, v16

    .line 555
    .line 556
    move/from16 v16, v3

    .line 557
    .line 558
    move-object/from16 v3, v35

    .line 559
    .line 560
    if-nez v15, :cond_18

    .line 561
    .line 562
    goto/16 :goto_1e

    .line 563
    .line 564
    :cond_18
    const-string v15, ""

    .line 565
    .line 566
    if-nez v11, :cond_19

    .line 567
    .line 568
    sget-object v11, Lzx81;->a:Lzx81;

    .line 569
    .line 570
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 571
    .line 572
    .line 573
    move-object v11, v15

    .line 574
    :cond_19
    move/from16 v17, v4

    .line 575
    .line 576
    new-instance v4, Lkotlin/Pair;

    .line 577
    .line 578
    const-string v0, "user_id"

    .line 579
    .line 580
    invoke-direct {v4, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    if-nez v1, :cond_1a

    .line 584
    .line 585
    sget-object v0, Lzx81;->a:Lzx81;

    .line 586
    .line 587
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 588
    .line 589
    .line 590
    move-object v1, v15

    .line 591
    :cond_1a
    new-instance v0, Lkotlin/Pair;

    .line 592
    .line 593
    const-string v11, "user_segment"

    .line 594
    .line 595
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    if-nez v8, :cond_1b

    .line 599
    .line 600
    sget-object v1, Lzx81;->a:Lzx81;

    .line 601
    .line 602
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 603
    .line 604
    .line 605
    move-object v8, v15

    .line 606
    :cond_1b
    new-instance v1, Lkotlin/Pair;

    .line 607
    .line 608
    const-string v11, "session_id"

    .line 609
    .line 610
    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    if-nez v10, :cond_1c

    .line 614
    .line 615
    sget-object v8, Lzx81;->a:Lzx81;

    .line 616
    .line 617
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 618
    .line 619
    .line 620
    move-object v10, v15

    .line 621
    :cond_1c
    new-instance v8, Lkotlin/Pair;

    .line 622
    .line 623
    const-string v11, "product_type"

    .line 624
    .line 625
    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    if-eqz v11, :cond_1e

    .line 635
    .line 636
    const-string v21, "career_pass"

    .line 637
    .line 638
    :cond_1d
    move-object/from16 p1, v0

    .line 639
    .line 640
    move-object/from16 v11, v21

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1e
    if-nez v21, :cond_1d

    .line 644
    .line 645
    sget-object v11, Lzx81;->a:Lzx81;

    .line 646
    .line 647
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 p1, v0

    .line 651
    .line 652
    move-object v11, v15

    .line 653
    :goto_11
    new-instance v0, Lkotlin/Pair;

    .line 654
    .line 655
    move-object/from16 v18, v1

    .line 656
    .line 657
    const-string v1, "product_name"

    .line 658
    .line 659
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1f

    .line 667
    .line 668
    if-eqz v9, :cond_1f

    .line 669
    .line 670
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    xor-int/lit8 v1, v1, 0x1

    .line 675
    .line 676
    move/from16 v11, v17

    .line 677
    .line 678
    if-ne v1, v11, :cond_1f

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1f
    if-nez v22, :cond_20

    .line 682
    .line 683
    sget-object v1, Lzx81;->a:Lzx81;

    .line 684
    .line 685
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 686
    .line 687
    .line 688
    move-object v9, v15

    .line 689
    goto :goto_12

    .line 690
    :cond_20
    move-object/from16 v9, v22

    .line 691
    .line 692
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 693
    .line 694
    const-string v11, "product_id"

    .line 695
    .line 696
    invoke-direct {v1, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance v9, Lkotlin/Pair;

    .line 700
    .line 701
    const-string v11, "platform"

    .line 702
    .line 703
    move-object/from16 v19, v0

    .line 704
    .line 705
    const-string v0, "app"

    .line 706
    .line 707
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lkotlin/Pair;

    .line 711
    .line 712
    const-string v11, "page_name"

    .line 713
    .line 714
    move-object/from16 v20, v1

    .line 715
    .line 716
    const-string v1, "cart_summary_page"

    .line 717
    .line 718
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    if-nez v24, :cond_21

    .line 722
    .line 723
    sget-object v1, Lzx81;->a:Lzx81;

    .line 724
    .line 725
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 726
    .line 727
    .line 728
    move-object v1, v15

    .line 729
    goto :goto_13

    .line 730
    :cond_21
    move-object/from16 v1, v24

    .line 731
    .line 732
    :goto_13
    new-instance v11, Lkotlin/Pair;

    .line 733
    .line 734
    move-object/from16 v21, v0

    .line 735
    .line 736
    const-string v0, "cohort_id"

    .line 737
    .line 738
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    if-nez v25, :cond_22

    .line 742
    .line 743
    sget-object v0, Lzx81;->a:Lzx81;

    .line 744
    .line 745
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 746
    .line 747
    .line 748
    move-object v0, v15

    .line 749
    goto :goto_14

    .line 750
    :cond_22
    move-object/from16 v0, v25

    .line 751
    .line 752
    :goto_14
    new-instance v1, Lkotlin/Pair;

    .line 753
    .line 754
    move-object/from16 v24, v2

    .line 755
    .line 756
    const-string v2, "batch_type"

    .line 757
    .line 758
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    if-nez v26, :cond_23

    .line 762
    .line 763
    sget-object v0, Lzx81;->a:Lzx81;

    .line 764
    .line 765
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 766
    .line 767
    .line 768
    move-object v0, v15

    .line 769
    goto :goto_15

    .line 770
    :cond_23
    move-object/from16 v0, v26

    .line 771
    .line 772
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 773
    .line 774
    move-object/from16 v25, v1

    .line 775
    .line 776
    const-string v1, "origin"

    .line 777
    .line 778
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static/range {v27 .. v27}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Lkotlin/Pair;

    .line 786
    .line 787
    move-object/from16 v26, v2

    .line 788
    .line 789
    const-string v2, "bill_details"

    .line 790
    .line 791
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    if-eqz v30, :cond_24

    .line 795
    .line 796
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    goto :goto_16

    .line 801
    :cond_24
    move/from16 v0, v28

    .line 802
    .line 803
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v2, Lkotlin/Pair;

    .line 808
    .line 809
    move-object/from16 v27, v1

    .line 810
    .line 811
    const-string v1, "is_fbt_item_present_in_cart"

    .line 812
    .line 813
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    if-eqz v7, :cond_25

    .line 817
    .line 818
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    goto :goto_17

    .line 823
    :cond_25
    move/from16 v0, v28

    .line 824
    .line 825
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v1, Lkotlin/Pair;

    .line 830
    .line 831
    const-string v7, "is_add_on_item_present_in_cart"

    .line 832
    .line 833
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    new-instance v7, Lkotlin/Pair;

    .line 841
    .line 842
    move-object/from16 v29, v1

    .line 843
    .line 844
    const-string v1, "is_store_item_present_in_plan"

    .line 845
    .line 846
    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    const/16 v0, 0xf

    .line 850
    .line 851
    new-array v0, v0, [Lkotlin/Pair;

    .line 852
    .line 853
    aput-object v4, v0, v28

    .line 854
    .line 855
    const/16 v17, 0x1

    .line 856
    .line 857
    aput-object p1, v0, v17

    .line 858
    .line 859
    aput-object v18, v0, v16

    .line 860
    .line 861
    const/4 v1, 0x3

    .line 862
    aput-object v8, v0, v1

    .line 863
    .line 864
    const/4 v1, 0x4

    .line 865
    aput-object v19, v0, v1

    .line 866
    .line 867
    const/4 v1, 0x5

    .line 868
    aput-object v20, v0, v1

    .line 869
    .line 870
    const/4 v1, 0x6

    .line 871
    aput-object v9, v0, v1

    .line 872
    .line 873
    const/4 v1, 0x7

    .line 874
    aput-object v21, v0, v1

    .line 875
    .line 876
    const/16 v1, 0x8

    .line 877
    .line 878
    aput-object v11, v0, v1

    .line 879
    .line 880
    const/16 v1, 0x9

    .line 881
    .line 882
    aput-object v25, v0, v1

    .line 883
    .line 884
    const/16 v1, 0xa

    .line 885
    .line 886
    aput-object v26, v0, v1

    .line 887
    .line 888
    const/16 v1, 0xb

    .line 889
    .line 890
    aput-object v27, v0, v1

    .line 891
    .line 892
    const/16 v1, 0xc

    .line 893
    .line 894
    aput-object v2, v0, v1

    .line 895
    .line 896
    const/16 v1, 0xd

    .line 897
    .line 898
    aput-object v29, v0, v1

    .line 899
    .line 900
    const/16 v1, 0xe

    .line 901
    .line 902
    aput-object v7, v0, v1

    .line 903
    .line 904
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_28

    .line 913
    .line 914
    if-eqz v23, :cond_26

    .line 915
    .line 916
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v28

    .line 920
    :cond_26
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const-string v2, "is_batch_purchased"

    .line 925
    .line 926
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    if-nez v24, :cond_27

    .line 930
    .line 931
    sget-object v1, Lzx81;->a:Lzx81;

    .line 932
    .line 933
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 934
    .line 935
    .line 936
    move-object v2, v15

    .line 937
    goto :goto_18

    .line 938
    :cond_27
    move-object/from16 v2, v24

    .line 939
    .line 940
    :goto_18
    const-string v1, "plan_selected_id"

    .line 941
    .line 942
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    :cond_28
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_2d

    .line 950
    .line 951
    if-nez v31, :cond_29

    .line 952
    .line 953
    sget-object v1, Lzx81;->a:Lzx81;

    .line 954
    .line 955
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 956
    .line 957
    .line 958
    move-object v1, v15

    .line 959
    goto :goto_19

    .line 960
    :cond_29
    move-object/from16 v1, v31

    .line 961
    .line 962
    :goto_19
    const-string v2, "class_start_date"

    .line 963
    .line 964
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    if-nez v32, :cond_2a

    .line 968
    .line 969
    sget-object v1, Lzx81;->a:Lzx81;

    .line 970
    .line 971
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 972
    .line 973
    .line 974
    move-object v1, v15

    .line 975
    goto :goto_1a

    .line 976
    :cond_2a
    move-object/from16 v1, v32

    .line 977
    .line 978
    :goto_1a
    const-string v2, "programme_duration"

    .line 979
    .line 980
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    if-nez v33, :cond_2b

    .line 984
    .line 985
    sget-object v1, Lzx81;->a:Lzx81;

    .line 986
    .line 987
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 988
    .line 989
    .line 990
    move-object v1, v15

    .line 991
    goto :goto_1b

    .line 992
    :cond_2b
    move-object/from16 v1, v33

    .line 993
    .line 994
    :goto_1b
    const-string v2, "batch_timing"

    .line 995
    .line 996
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    if-nez v34, :cond_2c

    .line 1000
    .line 1001
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1002
    .line 1003
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1004
    .line 1005
    .line 1006
    move-object v1, v15

    .line 1007
    goto :goto_1c

    .line 1008
    :cond_2c
    move-object/from16 v1, v34

    .line 1009
    .line 1010
    :goto_1c
    const-string v2, "centre_id"

    .line 1011
    .line 1012
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    const-string v1, "programme_id"

    .line 1016
    .line 1017
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    :cond_2d
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_2f

    .line 1025
    .line 1026
    if-nez v22, :cond_2e

    .line 1027
    .line 1028
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1029
    .line 1030
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_2e
    move-object/from16 v15, v22

    .line 1035
    .line 1036
    :goto_1d
    const-string v1, "upgrade"

    .line 1037
    .line 1038
    const-string v2, "plan_id"

    .line 1039
    .line 1040
    invoke-static {v0, v2, v15, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_2f
    const-string v1, "change_address_clicked"

    .line 1044
    .line 1045
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1049
    .line 1050
    return-object v0
.end method
