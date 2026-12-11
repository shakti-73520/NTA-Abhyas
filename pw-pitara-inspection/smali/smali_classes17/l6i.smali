.class public final Ll6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackAllCouponsShown$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xa40,
        0xa47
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

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:Le2n0;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Ll6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Ll6i;

    .line 2
    .line 3
    iget-object v0, p0, Ll6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ll6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ll6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ll6i;->g:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ll6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget v1, v0, Ll6i;->f:I

    .line 19
    .line 20
    iget-object v2, v0, Ll6i;->e:Le2n0;

    .line 21
    .line 22
    iget-object v7, v0, Ll6i;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Ll6i;->c:Lorg/json/JSONArray;

    .line 25
    .line 26
    iget-object v9, v0, Ll6i;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Ll6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    move-object v13, v2

    .line 36
    goto/16 :goto_4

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
    iget-object v2, v0, Ll6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    :cond_2
    move-object v10, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    sget-object v7, Lcir;->a:Lcir;

    .line 65
    .line 66
    iput-object v2, v0, Ll6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 67
    .line 68
    iput v4, v0, Ll6i;->g:I

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v1, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_0
    move-object v9, v7

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lzl70;->d(Ljava/util/List;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lbvm0;->b:Lbvm0$a;

    .line 132
    .line 133
    const-string v13, "PLAN"

    .line 134
    .line 135
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v11, v5

    .line 143
    :goto_1
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v7, v5

    .line 153
    :goto_2
    iget-object v11, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Le2n0;

    .line 160
    .line 161
    sget-object v12, Lcir;->a:Lcir;

    .line 162
    .line 163
    iput-object v10, v0, Ll6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 164
    .line 165
    iput-object v9, v0, Ll6i;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v8, v0, Ll6i;->c:Lorg/json/JSONArray;

    .line 168
    .line 169
    iput-object v7, v0, Ll6i;->d:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v11, v0, Ll6i;->e:Le2n0;

    .line 172
    .line 173
    iput v2, v0, Ll6i;->f:I

    .line 174
    .line 175
    iput v3, v0, Ll6i;->g:I

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-ne v12, v1, :cond_7

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :cond_7
    move v1, v2

    .line 185
    move-object v13, v11

    .line 186
    :goto_4
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 209
    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-object v11, v5

    .line 218
    :goto_5
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-eqz v14, :cond_9

    .line 233
    .line 234
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 239
    .line 240
    if-eqz v14, :cond_9

    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    move-object/from16 v22, v14

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-object/from16 v22, v5

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v6, v14}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-eqz v14, :cond_a

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-eqz v14, :cond_a

    .line 270
    .line 271
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 276
    .line 277
    if-eqz v14, :cond_a

    .line 278
    .line 279
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move-object/from16 v24, v14

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v24, v5

    .line 291
    .line 292
    :goto_7
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v25

    .line 300
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-eqz v14, :cond_b

    .line 311
    .line 312
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 317
    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move-object/from16 v26, v14

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object/from16 v26, v5

    .line 328
    .line 329
    :goto_8
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v27

    .line 337
    new-instance v14, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v30

    .line 358
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    if-lez v16, :cond_c

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    move/from16 v16, v31

    .line 378
    .line 379
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    move-object/from16 v17, v15

    .line 384
    .line 385
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    move-object/from16 v18, v14

    .line 390
    .line 391
    move-object/from16 v14, v16

    .line 392
    .line 393
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_d

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :cond_d
    sget-object v10, Lbvm0;->g:Lbvm0;

    .line 408
    .line 409
    if-ne v5, v10, :cond_e

    .line 410
    .line 411
    move v5, v4

    .line 412
    goto :goto_a

    .line 413
    :cond_e
    move/from16 v5, v31

    .line 414
    .line 415
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0xf0

    .line 441
    .line 442
    move-object/from16 v19, v18

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v32, v19

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move-object/from16 v33, v32

    .line 451
    .line 452
    move/from16 v32, v3

    .line 453
    .line 454
    move-object/from16 v3, v17

    .line 455
    .line 456
    move-object/from16 v17, v5

    .line 457
    .line 458
    move-object/from16 v5, v33

    .line 459
    .line 460
    invoke-static/range {v13 .. v21}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    move-object/from16 v33, v17

    .line 465
    .line 466
    move/from16 v17, v4

    .line 467
    .line 468
    move-object/from16 v4, v33

    .line 469
    .line 470
    if-nez v16, :cond_f

    .line 471
    .line 472
    goto/16 :goto_15

    .line 473
    .line 474
    :cond_f
    const-string v16, ""

    .line 475
    .line 476
    if-nez v12, :cond_10

    .line 477
    .line 478
    sget-object v12, Lzx81;->a:Lzx81;

    .line 479
    .line 480
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v12, v16

    .line 484
    .line 485
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 486
    .line 487
    move-object/from16 p1, v1

    .line 488
    .line 489
    const-string v1, "user_id"

    .line 490
    .line 491
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    if-nez v2, :cond_11

    .line 495
    .line 496
    sget-object v1, Lzx81;->a:Lzx81;

    .line 497
    .line 498
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v2, v16

    .line 502
    .line 503
    :cond_11
    new-instance v1, Lkotlin/Pair;

    .line 504
    .line 505
    const-string v12, "user_segment"

    .line 506
    .line 507
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    if-nez v9, :cond_12

    .line 511
    .line 512
    sget-object v2, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v9, v16

    .line 518
    .line 519
    :cond_12
    new-instance v2, Lkotlin/Pair;

    .line 520
    .line 521
    const-string v12, "session_id"

    .line 522
    .line 523
    invoke-direct {v2, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    if-nez v11, :cond_13

    .line 527
    .line 528
    sget-object v9, Lzx81;->a:Lzx81;

    .line 529
    .line 530
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v11, v16

    .line 534
    .line 535
    :cond_13
    new-instance v9, Lkotlin/Pair;

    .line 536
    .line 537
    const-string v12, "product_type"

    .line 538
    .line 539
    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_15

    .line 549
    .line 550
    const-string v22, "career_pass"

    .line 551
    .line 552
    :cond_14
    move-object/from16 v18, v0

    .line 553
    .line 554
    move-object/from16 v12, v22

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_15
    if-nez v22, :cond_14

    .line 558
    .line 559
    sget-object v12, Lzx81;->a:Lzx81;

    .line 560
    .line 561
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v18, v0

    .line 565
    .line 566
    move-object/from16 v12, v16

    .line 567
    .line 568
    :goto_b
    new-instance v0, Lkotlin/Pair;

    .line 569
    .line 570
    move-object/from16 v19, v1

    .line 571
    .line 572
    const-string v1, "product_name"

    .line 573
    .line 574
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_16

    .line 582
    .line 583
    if-eqz v10, :cond_16

    .line 584
    .line 585
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    xor-int/lit8 v1, v1, 0x1

    .line 590
    .line 591
    move/from16 v12, v17

    .line 592
    .line 593
    if-ne v1, v12, :cond_16

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_16
    if-nez v23, :cond_17

    .line 597
    .line 598
    sget-object v1, Lzx81;->a:Lzx81;

    .line 599
    .line 600
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v10, v16

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_17
    move-object/from16 v10, v23

    .line 607
    .line 608
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 609
    .line 610
    const-string v12, "product_id"

    .line 611
    .line 612
    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v10, Lkotlin/Pair;

    .line 616
    .line 617
    const-string v12, "platform"

    .line 618
    .line 619
    move-object/from16 v20, v0

    .line 620
    .line 621
    const-string v0, "app"

    .line 622
    .line 623
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Lkotlin/Pair;

    .line 627
    .line 628
    const-string v12, "page_name"

    .line 629
    .line 630
    move-object/from16 v21, v1

    .line 631
    .line 632
    const-string v1, "cart_summary_page"

    .line 633
    .line 634
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    if-nez v25, :cond_18

    .line 638
    .line 639
    sget-object v1, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v1, v16

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_18
    move-object/from16 v1, v25

    .line 648
    .line 649
    :goto_d
    new-instance v12, Lkotlin/Pair;

    .line 650
    .line 651
    move-object/from16 v22, v0

    .line 652
    .line 653
    const-string v0, "cohort_id"

    .line 654
    .line 655
    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    if-nez v26, :cond_19

    .line 659
    .line 660
    sget-object v0, Lzx81;->a:Lzx81;

    .line 661
    .line 662
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, v16

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_19
    move-object/from16 v0, v26

    .line 669
    .line 670
    :goto_e
    new-instance v1, Lkotlin/Pair;

    .line 671
    .line 672
    move-object/from16 v25, v2

    .line 673
    .line 674
    const-string v2, "batch_type"

    .line 675
    .line 676
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    if-nez v27, :cond_1a

    .line 680
    .line 681
    sget-object v0, Lzx81;->a:Lzx81;

    .line 682
    .line 683
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v16

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1a
    move-object/from16 v0, v27

    .line 690
    .line 691
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 692
    .line 693
    move-object/from16 v26, v1

    .line 694
    .line 695
    const-string v1, "origin"

    .line 696
    .line 697
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lkotlin/Pair;

    .line 701
    .line 702
    const-string v1, "view_type"

    .line 703
    .line 704
    move-object/from16 v27, v2

    .line 705
    .line 706
    const-string v2, "bottom_sheet"

    .line 707
    .line 708
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    new-instance v1, Lkotlin/Pair;

    .line 712
    .line 713
    const-string v2, "total_coupons_count"

    .line 714
    .line 715
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    if-nez v8, :cond_1b

    .line 719
    .line 720
    new-instance v8, Lorg/json/JSONArray;

    .line 721
    .line 722
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 723
    .line 724
    .line 725
    :cond_1b
    invoke-static {v8}, Lzl70;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v5, Lkotlin/Pair;

    .line 730
    .line 731
    const-string v8, "coupon_details"

    .line 732
    .line 733
    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    const/16 v2, 0xe

    .line 737
    .line 738
    new-array v2, v2, [Lkotlin/Pair;

    .line 739
    .line 740
    aput-object v18, v2, v31

    .line 741
    .line 742
    const/16 v17, 0x1

    .line 743
    .line 744
    aput-object v19, v2, v17

    .line 745
    .line 746
    aput-object v25, v2, v32

    .line 747
    .line 748
    const/4 v8, 0x3

    .line 749
    aput-object v9, v2, v8

    .line 750
    .line 751
    const/4 v8, 0x4

    .line 752
    aput-object v20, v2, v8

    .line 753
    .line 754
    const/4 v8, 0x5

    .line 755
    aput-object v21, v2, v8

    .line 756
    .line 757
    const/4 v8, 0x6

    .line 758
    aput-object v10, v2, v8

    .line 759
    .line 760
    const/4 v8, 0x7

    .line 761
    aput-object v22, v2, v8

    .line 762
    .line 763
    const/16 v8, 0x8

    .line 764
    .line 765
    aput-object v12, v2, v8

    .line 766
    .line 767
    const/16 v8, 0x9

    .line 768
    .line 769
    aput-object v26, v2, v8

    .line 770
    .line 771
    const/16 v8, 0xa

    .line 772
    .line 773
    aput-object v27, v2, v8

    .line 774
    .line 775
    const/16 v8, 0xb

    .line 776
    .line 777
    aput-object v0, v2, v8

    .line 778
    .line 779
    const/16 v0, 0xc

    .line 780
    .line 781
    aput-object v1, v2, v0

    .line 782
    .line 783
    const/16 v0, 0xd

    .line 784
    .line 785
    aput-object v5, v2, v0

    .line 786
    .line 787
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_1e

    .line 796
    .line 797
    if-eqz v24, :cond_1c

    .line 798
    .line 799
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v31

    .line 803
    :cond_1c
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    const-string v2, "is_batch_purchased"

    .line 808
    .line 809
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    if-nez v7, :cond_1d

    .line 813
    .line 814
    sget-object v1, Lzx81;->a:Lzx81;

    .line 815
    .line 816
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v7, v16

    .line 820
    .line 821
    :cond_1d
    const-string v1, "plan_selected_id"

    .line 822
    .line 823
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    :cond_1e
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_23

    .line 831
    .line 832
    if-nez p1, :cond_1f

    .line 833
    .line 834
    sget-object v1, Lzx81;->a:Lzx81;

    .line 835
    .line 836
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v1, v16

    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_1f
    move-object/from16 v1, p1

    .line 843
    .line 844
    :goto_10
    const-string v2, "class_start_date"

    .line 845
    .line 846
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    if-nez v28, :cond_20

    .line 850
    .line 851
    sget-object v1, Lzx81;->a:Lzx81;

    .line 852
    .line 853
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v1, v16

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_20
    move-object/from16 v1, v28

    .line 860
    .line 861
    :goto_11
    const-string v2, "programme_duration"

    .line 862
    .line 863
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    if-nez v29, :cond_21

    .line 867
    .line 868
    sget-object v1, Lzx81;->a:Lzx81;

    .line 869
    .line 870
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v1, v16

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_21
    move-object/from16 v1, v29

    .line 877
    .line 878
    :goto_12
    const-string v2, "batch_timing"

    .line 879
    .line 880
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    if-nez v30, :cond_22

    .line 884
    .line 885
    sget-object v1, Lzx81;->a:Lzx81;

    .line 886
    .line 887
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v1, v16

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_22
    move-object/from16 v1, v30

    .line 894
    .line 895
    :goto_13
    const-string v2, "centre_id"

    .line 896
    .line 897
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    const-string v1, "programme_id"

    .line 901
    .line 902
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :cond_23
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_25

    .line 910
    .line 911
    if-nez v23, :cond_24

    .line 912
    .line 913
    sget-object v1, Lzx81;->a:Lzx81;

    .line 914
    .line 915
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v1, v16

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_24
    move-object/from16 v1, v23

    .line 922
    .line 923
    :goto_14
    const-string v2, "upgrade"

    .line 924
    .line 925
    const-string v3, "plan_id"

    .line 926
    .line 927
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :cond_25
    const-string v1, "all_coupons_shown"

    .line 931
    .line 932
    invoke-virtual {v13, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 933
    .line 934
    .line 935
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0
.end method
