.class public final Lm7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackViewAllCrossSellItemsClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x957,
        0x95e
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
            "Lm7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lm7i;

    .line 2
    .line 3
    iget-object v0, p0, Lm7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lm7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lm7i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lm7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lm7i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lm7i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lm7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Lm7i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lm7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Lm7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Lm7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, Lm7i;->f:I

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
    iput-object v9, v0, Lm7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 184
    .line 185
    iput-object v8, v0, Lm7i;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v7, v0, Lm7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 188
    .line 189
    iput-object v2, v0, Lm7i;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v10, v0, Lm7i;->e:Le2n0;

    .line 192
    .line 193
    iput v3, v0, Lm7i;->f:I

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
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    if-eqz v13, :cond_f

    .line 361
    .line 362
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-eqz v13, :cond_f

    .line 367
    .line 368
    check-cast v13, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    xor-int/2addr v13, v4

    .line 375
    move/from16 v28, v13

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    move/from16 v28, v27

    .line 379
    .line 380
    :goto_b
    if-eqz v7, :cond_10

    .line 381
    .line 382
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    goto :goto_c

    .line 391
    :cond_10
    move-object v7, v5

    .line 392
    :goto_c
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    if-eqz v13, :cond_11

    .line 397
    .line 398
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-eqz v13, :cond_11

    .line 403
    .line 404
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    goto :goto_d

    .line 409
    :cond_11
    move/from16 v13, v27

    .line 410
    .line 411
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTag()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-eqz v14, :cond_12

    .line 416
    .line 417
    move-object/from16 v29, v14

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_12
    move-object/from16 v29, v5

    .line 421
    .line 422
    :goto_e
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTagIndex()Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v30

    .line 426
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v31

    .line 430
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v32

    .line 434
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v33

    .line 438
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v34

    .line 442
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    if-lez v15, :cond_13

    .line 455
    .line 456
    move v15, v4

    .line 457
    :goto_f
    move-object/from16 v16, v14

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_13
    move/from16 v15, v27

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :goto_10
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    move/from16 v17, v15

    .line 468
    .line 469
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-eqz v9, :cond_14

    .line 478
    .line 479
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    :cond_14
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 484
    .line 485
    if-ne v5, v9, :cond_15

    .line 486
    .line 487
    move v5, v4

    .line 488
    goto :goto_11

    .line 489
    :cond_15
    move/from16 v5, v27

    .line 490
    .line 491
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    move/from16 v35, v3

    .line 508
    .line 509
    new-instance v3, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v20, 0xf0

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    move-object/from16 v36, v16

    .line 534
    .line 535
    move-object/from16 v16, v5

    .line 536
    .line 537
    move-object/from16 v5, v36

    .line 538
    .line 539
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    move-object/from16 v36, v16

    .line 544
    .line 545
    move/from16 v16, v4

    .line 546
    .line 547
    move-object/from16 v4, v36

    .line 548
    .line 549
    if-nez v15, :cond_16

    .line 550
    .line 551
    goto/16 :goto_21

    .line 552
    .line 553
    :cond_16
    const-string v15, ""

    .line 554
    .line 555
    if-nez v11, :cond_17

    .line 556
    .line 557
    sget-object v11, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 560
    .line 561
    .line 562
    move-object v11, v15

    .line 563
    :cond_17
    new-instance v0, Lkotlin/Pair;

    .line 564
    .line 565
    move-object/from16 p1, v1

    .line 566
    .line 567
    const-string v1, "user_id"

    .line 568
    .line 569
    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    if-nez p1, :cond_18

    .line 573
    .line 574
    sget-object v1, Lzx81;->a:Lzx81;

    .line 575
    .line 576
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 577
    .line 578
    .line 579
    move-object v1, v15

    .line 580
    goto :goto_12

    .line 581
    :cond_18
    move-object/from16 v1, p1

    .line 582
    .line 583
    :goto_12
    new-instance v11, Lkotlin/Pair;

    .line 584
    .line 585
    move-object/from16 p1, v0

    .line 586
    .line 587
    const-string v0, "user_segment"

    .line 588
    .line 589
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    if-nez v8, :cond_19

    .line 593
    .line 594
    sget-object v0, Lzx81;->a:Lzx81;

    .line 595
    .line 596
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 597
    .line 598
    .line 599
    move-object v8, v15

    .line 600
    :cond_19
    new-instance v0, Lkotlin/Pair;

    .line 601
    .line 602
    const-string v1, "session_id"

    .line 603
    .line 604
    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    if-nez v10, :cond_1a

    .line 608
    .line 609
    sget-object v1, Lzx81;->a:Lzx81;

    .line 610
    .line 611
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 612
    .line 613
    .line 614
    move-object v10, v15

    .line 615
    :cond_1a
    new-instance v1, Lkotlin/Pair;

    .line 616
    .line 617
    const-string v8, "product_type"

    .line 618
    .line 619
    invoke-direct {v1, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_1c

    .line 629
    .line 630
    const-string v21, "career_pass"

    .line 631
    .line 632
    :cond_1b
    move-object/from16 v17, v0

    .line 633
    .line 634
    move-object/from16 v10, v21

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_1c
    if-nez v21, :cond_1b

    .line 638
    .line 639
    sget-object v10, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v17, v0

    .line 645
    .line 646
    move-object v10, v15

    .line 647
    :goto_13
    new-instance v0, Lkotlin/Pair;

    .line 648
    .line 649
    move-object/from16 v18, v1

    .line 650
    .line 651
    const-string v1, "product_name"

    .line 652
    .line 653
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1d

    .line 661
    .line 662
    if-eqz v9, :cond_1d

    .line 663
    .line 664
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    xor-int/lit8 v1, v1, 0x1

    .line 669
    .line 670
    move/from16 v10, v16

    .line 671
    .line 672
    if-ne v1, v10, :cond_1d

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_1d
    if-nez v22, :cond_1e

    .line 676
    .line 677
    sget-object v1, Lzx81;->a:Lzx81;

    .line 678
    .line 679
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 680
    .line 681
    .line 682
    move-object v9, v15

    .line 683
    goto :goto_14

    .line 684
    :cond_1e
    move-object/from16 v9, v22

    .line 685
    .line 686
    :goto_14
    new-instance v1, Lkotlin/Pair;

    .line 687
    .line 688
    const-string v10, "product_id"

    .line 689
    .line 690
    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    new-instance v9, Lkotlin/Pair;

    .line 694
    .line 695
    const-string v10, "platform"

    .line 696
    .line 697
    move-object/from16 v19, v0

    .line 698
    .line 699
    const-string v0, "app"

    .line 700
    .line 701
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    new-instance v0, Lkotlin/Pair;

    .line 705
    .line 706
    const-string v10, "page_name"

    .line 707
    .line 708
    move-object/from16 v20, v1

    .line 709
    .line 710
    const-string v1, "cart_summary_page"

    .line 711
    .line 712
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    if-nez v24, :cond_1f

    .line 716
    .line 717
    sget-object v1, Lzx81;->a:Lzx81;

    .line 718
    .line 719
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 720
    .line 721
    .line 722
    move-object v1, v15

    .line 723
    goto :goto_15

    .line 724
    :cond_1f
    move-object/from16 v1, v24

    .line 725
    .line 726
    :goto_15
    new-instance v10, Lkotlin/Pair;

    .line 727
    .line 728
    move-object/from16 v21, v0

    .line 729
    .line 730
    const-string v0, "cohort_id"

    .line 731
    .line 732
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    if-nez v25, :cond_20

    .line 736
    .line 737
    sget-object v0, Lzx81;->a:Lzx81;

    .line 738
    .line 739
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 740
    .line 741
    .line 742
    move-object v0, v15

    .line 743
    goto :goto_16

    .line 744
    :cond_20
    move-object/from16 v0, v25

    .line 745
    .line 746
    :goto_16
    new-instance v1, Lkotlin/Pair;

    .line 747
    .line 748
    move-object/from16 v24, v2

    .line 749
    .line 750
    const-string v2, "batch_type"

    .line 751
    .line 752
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    if-nez v26, :cond_21

    .line 756
    .line 757
    sget-object v0, Lzx81;->a:Lzx81;

    .line 758
    .line 759
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 760
    .line 761
    .line 762
    move-object v0, v15

    .line 763
    goto :goto_17

    .line 764
    :cond_21
    move-object/from16 v0, v26

    .line 765
    .line 766
    :goto_17
    new-instance v2, Lkotlin/Pair;

    .line 767
    .line 768
    move-object/from16 v25, v1

    .line 769
    .line 770
    const-string v1, "origin"

    .line 771
    .line 772
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v1, Lkotlin/Pair;

    .line 780
    .line 781
    move-object/from16 v26, v2

    .line 782
    .line 783
    const-string v2, "is_fbt_enabled"

    .line 784
    .line 785
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    if-eqz v7, :cond_22

    .line 789
    .line 790
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    goto :goto_18

    .line 795
    :cond_22
    move/from16 v0, v27

    .line 796
    .line 797
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v2, Lkotlin/Pair;

    .line 802
    .line 803
    const-string v7, "is_addon_enabled"

    .line 804
    .line 805
    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    new-instance v0, Lkotlin/Pair;

    .line 809
    .line 810
    const-string v7, "total_cross_sell_items"

    .line 811
    .line 812
    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    if-nez v29, :cond_23

    .line 816
    .line 817
    sget-object v3, Lzx81;->a:Lzx81;

    .line 818
    .line 819
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 820
    .line 821
    .line 822
    move-object v3, v15

    .line 823
    goto :goto_19

    .line 824
    :cond_23
    move-object/from16 v3, v29

    .line 825
    .line 826
    :goto_19
    new-instance v7, Lkotlin/Pair;

    .line 827
    .line 828
    move-object/from16 v28, v0

    .line 829
    .line 830
    const-string v0, "cross_sell_tag_selected"

    .line 831
    .line 832
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    if-eqz v30, :cond_24

    .line 836
    .line 837
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    goto :goto_1a

    .line 842
    :cond_24
    move/from16 v0, v27

    .line 843
    .line 844
    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v3, Lkotlin/Pair;

    .line 849
    .line 850
    move-object/from16 v29, v1

    .line 851
    .line 852
    const-string v1, "tag_position"

    .line 853
    .line 854
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const/16 v0, 0x10

    .line 858
    .line 859
    new-array v0, v0, [Lkotlin/Pair;

    .line 860
    .line 861
    aput-object p1, v0, v27

    .line 862
    .line 863
    const/16 v16, 0x1

    .line 864
    .line 865
    aput-object v11, v0, v16

    .line 866
    .line 867
    aput-object v17, v0, v35

    .line 868
    .line 869
    const/4 v1, 0x3

    .line 870
    aput-object v18, v0, v1

    .line 871
    .line 872
    const/4 v1, 0x4

    .line 873
    aput-object v19, v0, v1

    .line 874
    .line 875
    const/4 v1, 0x5

    .line 876
    aput-object v20, v0, v1

    .line 877
    .line 878
    const/4 v1, 0x6

    .line 879
    aput-object v9, v0, v1

    .line 880
    .line 881
    const/4 v1, 0x7

    .line 882
    aput-object v21, v0, v1

    .line 883
    .line 884
    const/16 v1, 0x8

    .line 885
    .line 886
    aput-object v10, v0, v1

    .line 887
    .line 888
    const/16 v1, 0x9

    .line 889
    .line 890
    aput-object v25, v0, v1

    .line 891
    .line 892
    const/16 v1, 0xa

    .line 893
    .line 894
    aput-object v26, v0, v1

    .line 895
    .line 896
    const/16 v1, 0xb

    .line 897
    .line 898
    aput-object v29, v0, v1

    .line 899
    .line 900
    const/16 v1, 0xc

    .line 901
    .line 902
    aput-object v2, v0, v1

    .line 903
    .line 904
    const/16 v1, 0xd

    .line 905
    .line 906
    aput-object v28, v0, v1

    .line 907
    .line 908
    const/16 v1, 0xe

    .line 909
    .line 910
    aput-object v7, v0, v1

    .line 911
    .line 912
    const/16 v1, 0xf

    .line 913
    .line 914
    aput-object v3, v0, v1

    .line 915
    .line 916
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_27

    .line 925
    .line 926
    if-eqz v23, :cond_25

    .line 927
    .line 928
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 929
    .line 930
    .line 931
    move-result v27

    .line 932
    :cond_25
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string v2, "is_batch_purchased"

    .line 937
    .line 938
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    if-nez v24, :cond_26

    .line 942
    .line 943
    sget-object v1, Lzx81;->a:Lzx81;

    .line 944
    .line 945
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 946
    .line 947
    .line 948
    move-object v2, v15

    .line 949
    goto :goto_1b

    .line 950
    :cond_26
    move-object/from16 v2, v24

    .line 951
    .line 952
    :goto_1b
    const-string v1, "plan_selected_id"

    .line 953
    .line 954
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    :cond_27
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_2c

    .line 962
    .line 963
    if-nez v31, :cond_28

    .line 964
    .line 965
    sget-object v1, Lzx81;->a:Lzx81;

    .line 966
    .line 967
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 968
    .line 969
    .line 970
    move-object v1, v15

    .line 971
    goto :goto_1c

    .line 972
    :cond_28
    move-object/from16 v1, v31

    .line 973
    .line 974
    :goto_1c
    const-string v2, "class_start_date"

    .line 975
    .line 976
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    if-nez v32, :cond_29

    .line 980
    .line 981
    sget-object v1, Lzx81;->a:Lzx81;

    .line 982
    .line 983
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 984
    .line 985
    .line 986
    move-object v1, v15

    .line 987
    goto :goto_1d

    .line 988
    :cond_29
    move-object/from16 v1, v32

    .line 989
    .line 990
    :goto_1d
    const-string v2, "programme_duration"

    .line 991
    .line 992
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    if-nez v33, :cond_2a

    .line 996
    .line 997
    sget-object v1, Lzx81;->a:Lzx81;

    .line 998
    .line 999
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v1, v15

    .line 1003
    goto :goto_1e

    .line 1004
    :cond_2a
    move-object/from16 v1, v33

    .line 1005
    .line 1006
    :goto_1e
    const-string v2, "batch_timing"

    .line 1007
    .line 1008
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    if-nez v34, :cond_2b

    .line 1012
    .line 1013
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1014
    .line 1015
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1016
    .line 1017
    .line 1018
    move-object v1, v15

    .line 1019
    goto :goto_1f

    .line 1020
    :cond_2b
    move-object/from16 v1, v34

    .line 1021
    .line 1022
    :goto_1f
    const-string v2, "centre_id"

    .line 1023
    .line 1024
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    const-string v1, "programme_id"

    .line 1028
    .line 1029
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    :cond_2c
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_2e

    .line 1037
    .line 1038
    if-nez v22, :cond_2d

    .line 1039
    .line 1040
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1041
    .line 1042
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_20

    .line 1046
    :cond_2d
    move-object/from16 v15, v22

    .line 1047
    .line 1048
    :goto_20
    const-string v1, "upgrade"

    .line 1049
    .line 1050
    const-string v2, "plan_id"

    .line 1051
    .line 1052
    invoke-static {v0, v2, v15, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_2e
    const-string v1, "view_all_cross_sell_items_clicked"

    .line 1056
    .line 1057
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0
.end method
