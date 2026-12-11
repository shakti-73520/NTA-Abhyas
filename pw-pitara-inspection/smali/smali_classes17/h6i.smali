.class public final Lh6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackAddressFormPage$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xd3b,
        0xd44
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
.field public a:Ljava/lang/Object;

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
    iput-object p3, p0, Lh6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p1, p0, Lh6i;->h:I

    .line 4
    .line 5
    iput-object p4, p0, Lh6i;->i:Ljava/lang/String;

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
    new-instance p1, Lh6i;

    .line 2
    .line 3
    iget v0, p0, Lh6i;->h:I

    .line 4
    .line 5
    iget-object v1, p0, Lh6i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lh6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, v2, v1}, Lh6i;-><init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lh6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lh6i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lh6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lh6i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lh6i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lh6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Lh6i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lh6i;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    move-object v12, v1

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lh6i;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcir;->a:Lcir;

    .line 61
    .line 62
    iput-object v6, v0, Lh6i;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput v4, v0, Lh6i;->f:I

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    move-object v7, v6

    .line 75
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v9, v2

    .line 84
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move-object v10, v7

    .line 109
    check-cast v10, Lpym0;

    .line 110
    .line 111
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object v7, v5

    .line 117
    :goto_1
    instance-of v2, v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v7, v5

    .line 125
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v11, v10

    .line 154
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 161
    .line 162
    const-string v12, "PLAN"

    .line 163
    .line 164
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v10, v5

    .line 172
    :goto_3
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 173
    .line 174
    if-eqz v10, :cond_9

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object v2, v5

    .line 182
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Le2n0;

    .line 189
    .line 190
    sget-object v11, Lcir;->a:Lcir;

    .line 191
    .line 192
    iput-object v9, v0, Lh6i;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, v0, Lh6i;->b:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v7, v0, Lh6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 197
    .line 198
    iput-object v2, v0, Lh6i;->d:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v10, v0, Lh6i;->e:Le2n0;

    .line 201
    .line 202
    iput v3, v0, Lh6i;->f:I

    .line 203
    .line 204
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-ne v11, v1, :cond_a

    .line 209
    .line 210
    :goto_5
    return-object v1

    .line 211
    :cond_a
    move-object v12, v10

    .line 212
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_b

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 235
    .line 236
    if-eqz v10, :cond_b

    .line 237
    .line 238
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move-object v10, v5

    .line 244
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-eqz v13, :cond_c

    .line 253
    .line 254
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-eqz v13, :cond_c

    .line 259
    .line 260
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 265
    .line 266
    if-eqz v13, :cond_c

    .line 267
    .line 268
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    move-object/from16 v21, v13

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_c
    move-object/from16 v21, v5

    .line 276
    .line 277
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-eqz v13, :cond_d

    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-eqz v13, :cond_d

    .line 296
    .line 297
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 302
    .line 303
    if-eqz v13, :cond_d

    .line 304
    .line 305
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    move-object/from16 v23, v13

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    move-object/from16 v23, v5

    .line 317
    .line 318
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v24

    .line 326
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-eqz v13, :cond_e

    .line 331
    .line 332
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    if-eqz v13, :cond_e

    .line 337
    .line 338
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 343
    .line 344
    if-eqz v13, :cond_e

    .line 345
    .line 346
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move-object/from16 v25, v13

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_e
    move-object/from16 v25, v5

    .line 354
    .line 355
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    invoke-static {v9}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v27

    .line 367
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    if-eqz v13, :cond_12

    .line 374
    .line 375
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-eqz v13, :cond_12

    .line 380
    .line 381
    check-cast v13, Ljava/lang/Iterable;

    .line 382
    .line 383
    instance-of v14, v13, Ljava/util/Collection;

    .line 384
    .line 385
    if-eqz v14, :cond_10

    .line 386
    .line 387
    move-object v14, v13

    .line 388
    check-cast v14, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-eqz v14, :cond_10

    .line 395
    .line 396
    :cond_f
    move/from16 v13, v28

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_f

    .line 408
    .line 409
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 414
    .line 415
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable()Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_11

    .line 420
    .line 421
    move v13, v4

    .line 422
    :goto_b
    move/from16 v29, v13

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_12
    move/from16 v29, v28

    .line 426
    .line 427
    :goto_c
    if-eqz v7, :cond_13

    .line 428
    .line 429
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    move-object/from16 v30, v13

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_13
    move-object/from16 v30, v5

    .line 441
    .line 442
    :goto_d
    if-eqz v7, :cond_14

    .line 443
    .line 444
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    goto :goto_e

    .line 453
    :cond_14
    move-object v7, v5

    .line 454
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v31

    .line 458
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v32

    .line 462
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v33

    .line 466
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v34

    .line 470
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-lez v14, :cond_15

    .line 483
    .line 484
    move v14, v4

    .line 485
    goto :goto_f

    .line 486
    :cond_15
    move/from16 v14, v28

    .line 487
    .line 488
    :goto_f
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    move/from16 v16, v14

    .line 493
    .line 494
    move-object v14, v15

    .line 495
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_16

    .line 504
    .line 505
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :cond_16
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 510
    .line 511
    if-ne v5, v9, :cond_17

    .line 512
    .line 513
    move v5, v4

    .line 514
    goto :goto_10

    .line 515
    :cond_17
    move/from16 v5, v28

    .line 516
    .line 517
    :goto_10
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move/from16 v35, v3

    .line 534
    .line 535
    new-instance v3, Ljava/lang/Integer;

    .line 536
    .line 537
    move/from16 v36, v4

    .line 538
    .line 539
    iget v4, v0, Lh6i;->h:I

    .line 540
    .line 541
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v20, 0xf0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    move-object/from16 v37, v13

    .line 564
    .line 565
    move-object v13, v4

    .line 566
    move-object/from16 v4, v37

    .line 567
    .line 568
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    move-object/from16 v15, v16

    .line 573
    .line 574
    if-nez v5, :cond_18

    .line 575
    .line 576
    goto/16 :goto_1f

    .line 577
    .line 578
    :cond_18
    const-string v5, ""

    .line 579
    .line 580
    if-nez v11, :cond_19

    .line 581
    .line 582
    sget-object v11, Lzx81;->a:Lzx81;

    .line 583
    .line 584
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 585
    .line 586
    .line 587
    move-object v11, v5

    .line 588
    :cond_19
    move-object/from16 p1, v1

    .line 589
    .line 590
    new-instance v1, Lkotlin/Pair;

    .line 591
    .line 592
    move-object/from16 v16, v2

    .line 593
    .line 594
    const-string v2, "user_id"

    .line 595
    .line 596
    invoke-direct {v1, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-nez p1, :cond_1a

    .line 600
    .line 601
    sget-object v2, Lzx81;->a:Lzx81;

    .line 602
    .line 603
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 604
    .line 605
    .line 606
    move-object v2, v5

    .line 607
    goto :goto_11

    .line 608
    :cond_1a
    move-object/from16 v2, p1

    .line 609
    .line 610
    :goto_11
    new-instance v11, Lkotlin/Pair;

    .line 611
    .line 612
    move-object/from16 p1, v1

    .line 613
    .line 614
    const-string v1, "user_segment"

    .line 615
    .line 616
    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    if-nez v8, :cond_1b

    .line 620
    .line 621
    sget-object v1, Lzx81;->a:Lzx81;

    .line 622
    .line 623
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 624
    .line 625
    .line 626
    move-object v8, v5

    .line 627
    :cond_1b
    new-instance v1, Lkotlin/Pair;

    .line 628
    .line 629
    const-string v2, "session_id"

    .line 630
    .line 631
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    if-nez v10, :cond_1c

    .line 635
    .line 636
    sget-object v2, Lzx81;->a:Lzx81;

    .line 637
    .line 638
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 639
    .line 640
    .line 641
    move-object v10, v5

    .line 642
    :cond_1c
    new-instance v2, Lkotlin/Pair;

    .line 643
    .line 644
    const-string v8, "product_type"

    .line 645
    .line 646
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_1e

    .line 656
    .line 657
    const-string v21, "career_pass"

    .line 658
    .line 659
    :cond_1d
    move-object/from16 v17, v1

    .line 660
    .line 661
    move-object/from16 v10, v21

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_1e
    if-nez v21, :cond_1d

    .line 665
    .line 666
    sget-object v10, Lzx81;->a:Lzx81;

    .line 667
    .line 668
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v17, v1

    .line 672
    .line 673
    move-object v10, v5

    .line 674
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 675
    .line 676
    move-object/from16 v18, v2

    .line 677
    .line 678
    const-string v2, "product_name"

    .line 679
    .line 680
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1f

    .line 688
    .line 689
    if-eqz v9, :cond_1f

    .line 690
    .line 691
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    xor-int/lit8 v2, v2, 0x1

    .line 696
    .line 697
    move/from16 v10, v36

    .line 698
    .line 699
    if-ne v2, v10, :cond_1f

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1f
    if-nez v22, :cond_20

    .line 703
    .line 704
    sget-object v2, Lzx81;->a:Lzx81;

    .line 705
    .line 706
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 707
    .line 708
    .line 709
    move-object v9, v5

    .line 710
    goto :goto_13

    .line 711
    :cond_20
    move-object/from16 v9, v22

    .line 712
    .line 713
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 714
    .line 715
    const-string v10, "product_id"

    .line 716
    .line 717
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v9, Lkotlin/Pair;

    .line 721
    .line 722
    const-string v10, "platform"

    .line 723
    .line 724
    move-object/from16 v19, v1

    .line 725
    .line 726
    const-string v1, "app"

    .line 727
    .line 728
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lkotlin/Pair;

    .line 732
    .line 733
    const-string v10, "page_name"

    .line 734
    .line 735
    move-object/from16 v20, v2

    .line 736
    .line 737
    const-string v2, "cart_summary_page"

    .line 738
    .line 739
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    if-nez v24, :cond_21

    .line 743
    .line 744
    sget-object v2, Lzx81;->a:Lzx81;

    .line 745
    .line 746
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 747
    .line 748
    .line 749
    move-object v2, v5

    .line 750
    goto :goto_14

    .line 751
    :cond_21
    move-object/from16 v2, v24

    .line 752
    .line 753
    :goto_14
    new-instance v10, Lkotlin/Pair;

    .line 754
    .line 755
    move-object/from16 v21, v1

    .line 756
    .line 757
    const-string v1, "cohort_id"

    .line 758
    .line 759
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    if-nez v25, :cond_22

    .line 763
    .line 764
    sget-object v1, Lzx81;->a:Lzx81;

    .line 765
    .line 766
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 767
    .line 768
    .line 769
    move-object v1, v5

    .line 770
    goto :goto_15

    .line 771
    :cond_22
    move-object/from16 v1, v25

    .line 772
    .line 773
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 774
    .line 775
    move-object/from16 v24, v5

    .line 776
    .line 777
    const-string v5, "batch_type"

    .line 778
    .line 779
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    if-nez v26, :cond_23

    .line 783
    .line 784
    sget-object v1, Lzx81;->a:Lzx81;

    .line 785
    .line 786
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v1, v24

    .line 790
    .line 791
    goto :goto_16

    .line 792
    :cond_23
    move-object/from16 v1, v26

    .line 793
    .line 794
    :goto_16
    new-instance v5, Lkotlin/Pair;

    .line 795
    .line 796
    move-object/from16 v25, v2

    .line 797
    .line 798
    const-string v2, "origin"

    .line 799
    .line 800
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static/range {v27 .. v27}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    new-instance v2, Lkotlin/Pair;

    .line 808
    .line 809
    move-object/from16 v26, v5

    .line 810
    .line 811
    const-string v5, "bill_details"

    .line 812
    .line 813
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    if-eqz v30, :cond_24

    .line 817
    .line 818
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    goto :goto_17

    .line 823
    :cond_24
    move/from16 v1, v28

    .line 824
    .line 825
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    new-instance v5, Lkotlin/Pair;

    .line 830
    .line 831
    move-object/from16 v27, v2

    .line 832
    .line 833
    const-string v2, "is_fbt_item_present_in_cart"

    .line 834
    .line 835
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    if-eqz v7, :cond_25

    .line 839
    .line 840
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    goto :goto_18

    .line 845
    :cond_25
    move/from16 v1, v28

    .line 846
    .line 847
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, Lkotlin/Pair;

    .line 852
    .line 853
    const-string v7, "is_add_on_item_present_in_cart"

    .line 854
    .line 855
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lkotlin/Pair;

    .line 859
    .line 860
    const-string v7, "total_saved_addresses"

    .line 861
    .line 862
    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    new-instance v3, Lkotlin/Pair;

    .line 866
    .line 867
    const-string v7, "form_type"

    .line 868
    .line 869
    move-object/from16 v30, v1

    .line 870
    .line 871
    iget-object v1, v0, Lh6i;->i:Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v7, Lkotlin/Pair;

    .line 881
    .line 882
    const-string v0, "is_store_item_present_in_plan"

    .line 883
    .line 884
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    const/16 v0, 0x11

    .line 888
    .line 889
    new-array v0, v0, [Lkotlin/Pair;

    .line 890
    .line 891
    aput-object p1, v0, v28

    .line 892
    .line 893
    const/16 v36, 0x1

    .line 894
    .line 895
    aput-object v11, v0, v36

    .line 896
    .line 897
    aput-object v17, v0, v35

    .line 898
    .line 899
    const/4 v1, 0x3

    .line 900
    aput-object v18, v0, v1

    .line 901
    .line 902
    const/4 v1, 0x4

    .line 903
    aput-object v19, v0, v1

    .line 904
    .line 905
    const/4 v1, 0x5

    .line 906
    aput-object v20, v0, v1

    .line 907
    .line 908
    const/4 v1, 0x6

    .line 909
    aput-object v9, v0, v1

    .line 910
    .line 911
    const/4 v1, 0x7

    .line 912
    aput-object v21, v0, v1

    .line 913
    .line 914
    const/16 v1, 0x8

    .line 915
    .line 916
    aput-object v10, v0, v1

    .line 917
    .line 918
    const/16 v1, 0x9

    .line 919
    .line 920
    aput-object v25, v0, v1

    .line 921
    .line 922
    const/16 v1, 0xa

    .line 923
    .line 924
    aput-object v26, v0, v1

    .line 925
    .line 926
    const/16 v1, 0xb

    .line 927
    .line 928
    aput-object v27, v0, v1

    .line 929
    .line 930
    const/16 v1, 0xc

    .line 931
    .line 932
    aput-object v5, v0, v1

    .line 933
    .line 934
    const/16 v1, 0xd

    .line 935
    .line 936
    aput-object v2, v0, v1

    .line 937
    .line 938
    const/16 v1, 0xe

    .line 939
    .line 940
    aput-object v30, v0, v1

    .line 941
    .line 942
    const/16 v1, 0xf

    .line 943
    .line 944
    aput-object v3, v0, v1

    .line 945
    .line 946
    const/16 v1, 0x10

    .line 947
    .line 948
    aput-object v7, v0, v1

    .line 949
    .line 950
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_28

    .line 959
    .line 960
    if-eqz v23, :cond_26

    .line 961
    .line 962
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v28

    .line 966
    :cond_26
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    const-string v2, "is_batch_purchased"

    .line 971
    .line 972
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    if-nez v16, :cond_27

    .line 976
    .line 977
    sget-object v1, Lzx81;->a:Lzx81;

    .line 978
    .line 979
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v2, v24

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_27
    move-object/from16 v2, v16

    .line 986
    .line 987
    :goto_19
    const-string v1, "plan_selected_id"

    .line 988
    .line 989
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    :cond_28
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_2d

    .line 997
    .line 998
    if-nez v31, :cond_29

    .line 999
    .line 1000
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1001
    .line 1002
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v1, v24

    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :cond_29
    move-object/from16 v1, v31

    .line 1009
    .line 1010
    :goto_1a
    const-string v2, "class_start_date"

    .line 1011
    .line 1012
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    if-nez v32, :cond_2a

    .line 1016
    .line 1017
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1018
    .line 1019
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v1, v24

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :cond_2a
    move-object/from16 v1, v32

    .line 1026
    .line 1027
    :goto_1b
    const-string v2, "programme_duration"

    .line 1028
    .line 1029
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    if-nez v33, :cond_2b

    .line 1033
    .line 1034
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1035
    .line 1036
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v1, v24

    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_2b
    move-object/from16 v1, v33

    .line 1043
    .line 1044
    :goto_1c
    const-string v2, "batch_timing"

    .line 1045
    .line 1046
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    if-nez v34, :cond_2c

    .line 1050
    .line 1051
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1052
    .line 1053
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v1, v24

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :cond_2c
    move-object/from16 v1, v34

    .line 1060
    .line 1061
    :goto_1d
    const-string v2, "centre_id"

    .line 1062
    .line 1063
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    const-string v1, "programme_id"

    .line 1067
    .line 1068
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    :cond_2d
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_2f

    .line 1076
    .line 1077
    if-nez v22, :cond_2e

    .line 1078
    .line 1079
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1080
    .line 1081
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, v24

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_2e
    move-object/from16 v1, v22

    .line 1088
    .line 1089
    :goto_1e
    const-string v2, "upgrade"

    .line 1090
    .line 1091
    const-string v3, "plan_id"

    .line 1092
    .line 1093
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_2f
    const-string v1, "address_form_page"

    .line 1097
    .line 1098
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0
.end method
