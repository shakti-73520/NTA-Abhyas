.class public final Lk7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackSavedAddressCtaClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xce0,
        0xce7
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

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lk7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p1, p0, Lk7i;->h:I

    .line 4
    .line 5
    iput-object p4, p0, Lk7i;->i:Ljava/lang/String;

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
    new-instance p1, Lk7i;

    .line 2
    .line 3
    iget v0, p0, Lk7i;->h:I

    .line 4
    .line 5
    iget-object v1, p0, Lk7i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lk7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, v2, v1}, Lk7i;-><init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lk7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk7i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lk7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lk7i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lk7i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lk7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Lk7i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lk7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Lk7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Lk7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, Lk7i;->f:I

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
    iput-object v9, v0, Lk7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 184
    .line 185
    iput-object v8, v0, Lk7i;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v7, v0, Lk7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 188
    .line 189
    iput-object v2, v0, Lk7i;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v10, v0, Lk7i;->e:Le2n0;

    .line 192
    .line 193
    iput v3, v0, Lk7i;->f:I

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
    move/from16 v35, v3

    .line 525
    .line 526
    new-instance v3, Ljava/lang/Integer;

    .line 527
    .line 528
    move/from16 v36, v4

    .line 529
    .line 530
    iget v4, v0, Lk7i;->h:I

    .line 531
    .line 532
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0xf0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    move-object/from16 v37, v13

    .line 555
    .line 556
    move-object v13, v4

    .line 557
    move-object/from16 v4, v37

    .line 558
    .line 559
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    move-object/from16 v15, v16

    .line 564
    .line 565
    if-nez v5, :cond_18

    .line 566
    .line 567
    goto/16 :goto_1f

    .line 568
    .line 569
    :cond_18
    const-string v5, ""

    .line 570
    .line 571
    if-nez v11, :cond_19

    .line 572
    .line 573
    sget-object v11, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 576
    .line 577
    .line 578
    move-object v11, v5

    .line 579
    :cond_19
    move-object/from16 p1, v1

    .line 580
    .line 581
    new-instance v1, Lkotlin/Pair;

    .line 582
    .line 583
    move-object/from16 v16, v2

    .line 584
    .line 585
    const-string v2, "user_id"

    .line 586
    .line 587
    invoke-direct {v1, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    if-nez p1, :cond_1a

    .line 591
    .line 592
    sget-object v2, Lzx81;->a:Lzx81;

    .line 593
    .line 594
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 595
    .line 596
    .line 597
    move-object v2, v5

    .line 598
    goto :goto_11

    .line 599
    :cond_1a
    move-object/from16 v2, p1

    .line 600
    .line 601
    :goto_11
    new-instance v11, Lkotlin/Pair;

    .line 602
    .line 603
    move-object/from16 p1, v1

    .line 604
    .line 605
    const-string v1, "user_segment"

    .line 606
    .line 607
    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    if-nez v8, :cond_1b

    .line 611
    .line 612
    sget-object v1, Lzx81;->a:Lzx81;

    .line 613
    .line 614
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 615
    .line 616
    .line 617
    move-object v8, v5

    .line 618
    :cond_1b
    new-instance v1, Lkotlin/Pair;

    .line 619
    .line 620
    const-string v2, "session_id"

    .line 621
    .line 622
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    if-nez v10, :cond_1c

    .line 626
    .line 627
    sget-object v2, Lzx81;->a:Lzx81;

    .line 628
    .line 629
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 630
    .line 631
    .line 632
    move-object v10, v5

    .line 633
    :cond_1c
    new-instance v2, Lkotlin/Pair;

    .line 634
    .line 635
    const-string v8, "product_type"

    .line 636
    .line 637
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_1e

    .line 647
    .line 648
    const-string v21, "career_pass"

    .line 649
    .line 650
    :cond_1d
    move-object/from16 v17, v1

    .line 651
    .line 652
    move-object/from16 v10, v21

    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_1e
    if-nez v21, :cond_1d

    .line 656
    .line 657
    sget-object v10, Lzx81;->a:Lzx81;

    .line 658
    .line 659
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v17, v1

    .line 663
    .line 664
    move-object v10, v5

    .line 665
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 666
    .line 667
    move-object/from16 v18, v2

    .line 668
    .line 669
    const-string v2, "product_name"

    .line 670
    .line 671
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_1f

    .line 679
    .line 680
    if-eqz v9, :cond_1f

    .line 681
    .line 682
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    xor-int/lit8 v2, v2, 0x1

    .line 687
    .line 688
    move/from16 v10, v36

    .line 689
    .line 690
    if-ne v2, v10, :cond_1f

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1f
    if-nez v22, :cond_20

    .line 694
    .line 695
    sget-object v2, Lzx81;->a:Lzx81;

    .line 696
    .line 697
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 698
    .line 699
    .line 700
    move-object v9, v5

    .line 701
    goto :goto_13

    .line 702
    :cond_20
    move-object/from16 v9, v22

    .line 703
    .line 704
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 705
    .line 706
    const-string v10, "product_id"

    .line 707
    .line 708
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    new-instance v9, Lkotlin/Pair;

    .line 712
    .line 713
    const-string v10, "platform"

    .line 714
    .line 715
    move-object/from16 v19, v1

    .line 716
    .line 717
    const-string v1, "app"

    .line 718
    .line 719
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lkotlin/Pair;

    .line 723
    .line 724
    const-string v10, "page_name"

    .line 725
    .line 726
    move-object/from16 v20, v2

    .line 727
    .line 728
    const-string v2, "cart_summary_page"

    .line 729
    .line 730
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    if-nez v24, :cond_21

    .line 734
    .line 735
    sget-object v2, Lzx81;->a:Lzx81;

    .line 736
    .line 737
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 738
    .line 739
    .line 740
    move-object v2, v5

    .line 741
    goto :goto_14

    .line 742
    :cond_21
    move-object/from16 v2, v24

    .line 743
    .line 744
    :goto_14
    new-instance v10, Lkotlin/Pair;

    .line 745
    .line 746
    move-object/from16 v21, v1

    .line 747
    .line 748
    const-string v1, "cohort_id"

    .line 749
    .line 750
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    if-nez v25, :cond_22

    .line 754
    .line 755
    sget-object v1, Lzx81;->a:Lzx81;

    .line 756
    .line 757
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 758
    .line 759
    .line 760
    move-object v1, v5

    .line 761
    goto :goto_15

    .line 762
    :cond_22
    move-object/from16 v1, v25

    .line 763
    .line 764
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 765
    .line 766
    move-object/from16 v24, v5

    .line 767
    .line 768
    const-string v5, "batch_type"

    .line 769
    .line 770
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    if-nez v26, :cond_23

    .line 774
    .line 775
    sget-object v1, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v1, v24

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_23
    move-object/from16 v1, v26

    .line 784
    .line 785
    :goto_16
    new-instance v5, Lkotlin/Pair;

    .line 786
    .line 787
    move-object/from16 v25, v2

    .line 788
    .line 789
    const-string v2, "origin"

    .line 790
    .line 791
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static/range {v27 .. v27}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-instance v2, Lkotlin/Pair;

    .line 799
    .line 800
    move-object/from16 v26, v5

    .line 801
    .line 802
    const-string v5, "bill_details"

    .line 803
    .line 804
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    if-eqz v30, :cond_24

    .line 808
    .line 809
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    goto :goto_17

    .line 814
    :cond_24
    move/from16 v1, v28

    .line 815
    .line 816
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v5, Lkotlin/Pair;

    .line 821
    .line 822
    move-object/from16 v27, v2

    .line 823
    .line 824
    const-string v2, "is_fbt_item_present_in_cart"

    .line 825
    .line 826
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    if-eqz v7, :cond_25

    .line 830
    .line 831
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    goto :goto_18

    .line 836
    :cond_25
    move/from16 v1, v28

    .line 837
    .line 838
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    new-instance v2, Lkotlin/Pair;

    .line 843
    .line 844
    const-string v7, "is_add_on_item_present_in_cart"

    .line 845
    .line 846
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    new-instance v1, Lkotlin/Pair;

    .line 850
    .line 851
    const-string v7, "view_type"

    .line 852
    .line 853
    move-object/from16 v30, v2

    .line 854
    .line 855
    const-string v2, "bottom_sheet"

    .line 856
    .line 857
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance v2, Lkotlin/Pair;

    .line 861
    .line 862
    const-string v7, "total_saved_addresses"

    .line 863
    .line 864
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget-object v3, v0, Lk7i;->i:Ljava/lang/String;

    .line 868
    .line 869
    if-nez v3, :cond_26

    .line 870
    .line 871
    sget-object v3, Lzx81;->a:Lzx81;

    .line 872
    .line 873
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v3, v24

    .line 877
    .line 878
    :cond_26
    new-instance v7, Lkotlin/Pair;

    .line 879
    .line 880
    const-string v0, "cta"

    .line 881
    .line 882
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    new-instance v3, Lkotlin/Pair;

    .line 890
    .line 891
    move-object/from16 v29, v1

    .line 892
    .line 893
    const-string v1, "is_store_item_present_in_plan"

    .line 894
    .line 895
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    const/16 v0, 0x12

    .line 899
    .line 900
    new-array v0, v0, [Lkotlin/Pair;

    .line 901
    .line 902
    aput-object p1, v0, v28

    .line 903
    .line 904
    const/16 v36, 0x1

    .line 905
    .line 906
    aput-object v11, v0, v36

    .line 907
    .line 908
    aput-object v17, v0, v35

    .line 909
    .line 910
    const/4 v1, 0x3

    .line 911
    aput-object v18, v0, v1

    .line 912
    .line 913
    const/4 v1, 0x4

    .line 914
    aput-object v19, v0, v1

    .line 915
    .line 916
    const/4 v1, 0x5

    .line 917
    aput-object v20, v0, v1

    .line 918
    .line 919
    const/4 v1, 0x6

    .line 920
    aput-object v9, v0, v1

    .line 921
    .line 922
    const/4 v1, 0x7

    .line 923
    aput-object v21, v0, v1

    .line 924
    .line 925
    const/16 v1, 0x8

    .line 926
    .line 927
    aput-object v10, v0, v1

    .line 928
    .line 929
    const/16 v1, 0x9

    .line 930
    .line 931
    aput-object v25, v0, v1

    .line 932
    .line 933
    const/16 v1, 0xa

    .line 934
    .line 935
    aput-object v26, v0, v1

    .line 936
    .line 937
    const/16 v1, 0xb

    .line 938
    .line 939
    aput-object v27, v0, v1

    .line 940
    .line 941
    const/16 v1, 0xc

    .line 942
    .line 943
    aput-object v5, v0, v1

    .line 944
    .line 945
    const/16 v1, 0xd

    .line 946
    .line 947
    aput-object v30, v0, v1

    .line 948
    .line 949
    const/16 v1, 0xe

    .line 950
    .line 951
    aput-object v29, v0, v1

    .line 952
    .line 953
    const/16 v1, 0xf

    .line 954
    .line 955
    aput-object v2, v0, v1

    .line 956
    .line 957
    const/16 v1, 0x10

    .line 958
    .line 959
    aput-object v7, v0, v1

    .line 960
    .line 961
    const/16 v1, 0x11

    .line 962
    .line 963
    aput-object v3, v0, v1

    .line 964
    .line 965
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_29

    .line 974
    .line 975
    if-eqz v23, :cond_27

    .line 976
    .line 977
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v28

    .line 981
    :cond_27
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const-string v2, "is_batch_purchased"

    .line 986
    .line 987
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    if-nez v16, :cond_28

    .line 991
    .line 992
    sget-object v1, Lzx81;->a:Lzx81;

    .line 993
    .line 994
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, v24

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_28
    move-object/from16 v2, v16

    .line 1001
    .line 1002
    :goto_19
    const-string v1, "plan_selected_id"

    .line 1003
    .line 1004
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    :cond_29
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_2e

    .line 1012
    .line 1013
    if-nez v31, :cond_2a

    .line 1014
    .line 1015
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1016
    .line 1017
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, v24

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :cond_2a
    move-object/from16 v1, v31

    .line 1024
    .line 1025
    :goto_1a
    const-string v2, "class_start_date"

    .line 1026
    .line 1027
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    if-nez v32, :cond_2b

    .line 1031
    .line 1032
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1033
    .line 1034
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v1, v24

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_2b
    move-object/from16 v1, v32

    .line 1041
    .line 1042
    :goto_1b
    const-string v2, "programme_duration"

    .line 1043
    .line 1044
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    if-nez v33, :cond_2c

    .line 1048
    .line 1049
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1050
    .line 1051
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v1, v24

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_2c
    move-object/from16 v1, v33

    .line 1058
    .line 1059
    :goto_1c
    const-string v2, "batch_timing"

    .line 1060
    .line 1061
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    if-nez v34, :cond_2d

    .line 1065
    .line 1066
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1067
    .line 1068
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v1, v24

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_2d
    move-object/from16 v1, v34

    .line 1075
    .line 1076
    :goto_1d
    const-string v2, "centre_id"

    .line 1077
    .line 1078
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    const-string v1, "programme_id"

    .line 1082
    .line 1083
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    :cond_2e
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_30

    .line 1091
    .line 1092
    if-nez v22, :cond_2f

    .line 1093
    .line 1094
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1095
    .line 1096
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v24

    .line 1100
    .line 1101
    goto :goto_1e

    .line 1102
    :cond_2f
    move-object/from16 v1, v22

    .line 1103
    .line 1104
    :goto_1e
    const-string v2, "upgrade"

    .line 1105
    .line 1106
    const-string v3, "plan_id"

    .line 1107
    .line 1108
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_30
    const-string v1, "saved_address_cta_clicked"

    .line 1112
    .line 1113
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1117
    .line 1118
    return-object v0
.end method
