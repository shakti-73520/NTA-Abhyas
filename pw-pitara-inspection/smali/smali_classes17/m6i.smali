.class public final Lm6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackBackClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xc2f,
        0xc35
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

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm6i;->g:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lm6i;->h:Ljava/lang/String;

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
    new-instance p1, Lm6i;

    .line 2
    .line 3
    iget-object v0, p0, Lm6i;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lm6i;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lm6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lm6i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lm6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lm6i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lm6i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lm6i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 23
    .line 24
    iget-object v8, v0, Lm6i;->a:Ljava/lang/String;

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
    iput v4, v0, Lm6i;->e:I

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
    iput-object v8, v0, Lm6i;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lm6i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 142
    .line 143
    iput-object v2, v0, Lm6i;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v0, Lm6i;->d:Le2n0;

    .line 146
    .line 147
    iput v3, v0, Lm6i;->e:I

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
    iget-object v12, v0, Lm6i;->g:Ljava/util/List;

    .line 309
    .line 310
    if-eqz v12, :cond_c

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    move-object/from16 v26, v12

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    move-object/from16 v26, v5

    .line 320
    .line 321
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v28

    .line 329
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v29

    .line 333
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v30

    .line 337
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    if-lez v13, :cond_d

    .line 352
    .line 353
    move v13, v4

    .line 354
    goto :goto_a

    .line 355
    :cond_d
    move/from16 v13, v31

    .line 356
    .line 357
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    move v15, v13

    .line 362
    move-object v13, v14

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
    if-eqz v7, :cond_e

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_e
    sget-object v7, Lbvm0;->g:Lbvm0;

    .line 378
    .line 379
    if-ne v5, v7, :cond_f

    .line 380
    .line 381
    move v5, v4

    .line 382
    goto :goto_b

    .line 383
    :cond_f
    move/from16 v5, v31

    .line 384
    .line 385
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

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
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0xf0

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v33, v15

    .line 421
    .line 422
    move-object v15, v5

    .line 423
    move-object v5, v12

    .line 424
    move-object/from16 v12, v33

    .line 425
    .line 426
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-nez v14, :cond_10

    .line 431
    .line 432
    goto/16 :goto_18

    .line 433
    .line 434
    :cond_10
    const-string v14, ""

    .line 435
    .line 436
    if-nez v10, :cond_11

    .line 437
    .line 438
    sget-object v10, Lzx81;->a:Lzx81;

    .line 439
    .line 440
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 441
    .line 442
    .line 443
    move-object v10, v14

    .line 444
    :cond_11
    move/from16 v16, v3

    .line 445
    .line 446
    new-instance v3, Lkotlin/Pair;

    .line 447
    .line 448
    move/from16 v17, v4

    .line 449
    .line 450
    const-string v4, "user_id"

    .line 451
    .line 452
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    if-nez v1, :cond_12

    .line 456
    .line 457
    sget-object v1, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 460
    .line 461
    .line 462
    move-object v1, v14

    .line 463
    :cond_12
    new-instance v4, Lkotlin/Pair;

    .line 464
    .line 465
    const-string v10, "user_segment"

    .line 466
    .line 467
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    if-nez v8, :cond_13

    .line 471
    .line 472
    sget-object v1, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 475
    .line 476
    .line 477
    move-object v8, v14

    .line 478
    :cond_13
    new-instance v1, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v10, "session_id"

    .line 481
    .line 482
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    if-nez v9, :cond_14

    .line 486
    .line 487
    sget-object v8, Lzx81;->a:Lzx81;

    .line 488
    .line 489
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 490
    .line 491
    .line 492
    move-object v9, v14

    .line 493
    :cond_14
    new-instance v8, Lkotlin/Pair;

    .line 494
    .line 495
    const-string v10, "product_type"

    .line 496
    .line 497
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_16

    .line 507
    .line 508
    const-string v20, "career_pass"

    .line 509
    .line 510
    :cond_15
    move-object/from16 p1, v1

    .line 511
    .line 512
    move-object/from16 v10, v20

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_16
    if-nez v20, :cond_15

    .line 516
    .line 517
    sget-object v10, Lzx81;->a:Lzx81;

    .line 518
    .line 519
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 p1, v1

    .line 523
    .line 524
    move-object v10, v14

    .line 525
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 526
    .line 527
    move-object/from16 v18, v2

    .line 528
    .line 529
    const-string v2, "product_name"

    .line 530
    .line 531
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_17

    .line 539
    .line 540
    if-eqz v7, :cond_17

    .line 541
    .line 542
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    xor-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    move/from16 v10, v17

    .line 549
    .line 550
    if-ne v2, v10, :cond_17

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_17
    if-nez v21, :cond_18

    .line 554
    .line 555
    sget-object v2, Lzx81;->a:Lzx81;

    .line 556
    .line 557
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 558
    .line 559
    .line 560
    move-object v7, v14

    .line 561
    goto :goto_d

    .line 562
    :cond_18
    move-object/from16 v7, v21

    .line 563
    .line 564
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 565
    .line 566
    const-string v10, "product_id"

    .line 567
    .line 568
    invoke-direct {v2, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v7, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v10, "platform"

    .line 574
    .line 575
    move-object/from16 v19, v1

    .line 576
    .line 577
    const-string v1, "app"

    .line 578
    .line 579
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Lkotlin/Pair;

    .line 583
    .line 584
    const-string v10, "page_name"

    .line 585
    .line 586
    move-object/from16 v20, v2

    .line 587
    .line 588
    const-string v2, "cart_summary_page"

    .line 589
    .line 590
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    if-nez v23, :cond_19

    .line 594
    .line 595
    sget-object v2, Lzx81;->a:Lzx81;

    .line 596
    .line 597
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 598
    .line 599
    .line 600
    move-object v2, v14

    .line 601
    goto :goto_e

    .line 602
    :cond_19
    move-object/from16 v2, v23

    .line 603
    .line 604
    :goto_e
    new-instance v10, Lkotlin/Pair;

    .line 605
    .line 606
    move-object/from16 v23, v1

    .line 607
    .line 608
    const-string v1, "cohort_id"

    .line 609
    .line 610
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    if-nez v24, :cond_1a

    .line 614
    .line 615
    sget-object v1, Lzx81;->a:Lzx81;

    .line 616
    .line 617
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 618
    .line 619
    .line 620
    move-object v1, v14

    .line 621
    goto :goto_f

    .line 622
    :cond_1a
    move-object/from16 v1, v24

    .line 623
    .line 624
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 625
    .line 626
    move-object/from16 v24, v3

    .line 627
    .line 628
    const-string v3, "batch_type"

    .line 629
    .line 630
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    if-nez v25, :cond_1b

    .line 634
    .line 635
    sget-object v1, Lzx81;->a:Lzx81;

    .line 636
    .line 637
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 638
    .line 639
    .line 640
    move-object v1, v14

    .line 641
    goto :goto_10

    .line 642
    :cond_1b
    move-object/from16 v1, v25

    .line 643
    .line 644
    :goto_10
    new-instance v3, Lkotlin/Pair;

    .line 645
    .line 646
    move-object/from16 v25, v2

    .line 647
    .line 648
    const-string v2, "origin"

    .line 649
    .line 650
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Lkotlin/Pair;

    .line 654
    .line 655
    const-string v2, "source"

    .line 656
    .line 657
    move-object/from16 v32, v3

    .line 658
    .line 659
    iget-object v3, v0, Lm6i;->h:Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    if-nez v26, :cond_1c

    .line 665
    .line 666
    sget-object v2, Lzx81;->a:Lzx81;

    .line 667
    .line 668
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 669
    .line 670
    .line 671
    move-object v2, v14

    .line 672
    goto :goto_11

    .line 673
    :cond_1c
    move-object/from16 v2, v26

    .line 674
    .line 675
    :goto_11
    new-instance v3, Lkotlin/Pair;

    .line 676
    .line 677
    const-string v0, "languages_available"

    .line 678
    .line 679
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Lkotlin/Pair;

    .line 683
    .line 684
    const-string v2, "language_selected"

    .line 685
    .line 686
    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/16 v2, 0xe

    .line 690
    .line 691
    new-array v2, v2, [Lkotlin/Pair;

    .line 692
    .line 693
    aput-object v24, v2, v31

    .line 694
    .line 695
    const/16 v17, 0x1

    .line 696
    .line 697
    aput-object v4, v2, v17

    .line 698
    .line 699
    aput-object p1, v2, v16

    .line 700
    .line 701
    const/4 v4, 0x3

    .line 702
    aput-object v8, v2, v4

    .line 703
    .line 704
    const/4 v4, 0x4

    .line 705
    aput-object v19, v2, v4

    .line 706
    .line 707
    const/4 v4, 0x5

    .line 708
    aput-object v20, v2, v4

    .line 709
    .line 710
    const/4 v4, 0x6

    .line 711
    aput-object v7, v2, v4

    .line 712
    .line 713
    const/4 v4, 0x7

    .line 714
    aput-object v23, v2, v4

    .line 715
    .line 716
    const/16 v4, 0x8

    .line 717
    .line 718
    aput-object v10, v2, v4

    .line 719
    .line 720
    const/16 v4, 0x9

    .line 721
    .line 722
    aput-object v25, v2, v4

    .line 723
    .line 724
    const/16 v4, 0xa

    .line 725
    .line 726
    aput-object v32, v2, v4

    .line 727
    .line 728
    const/16 v4, 0xb

    .line 729
    .line 730
    aput-object v1, v2, v4

    .line 731
    .line 732
    const/16 v1, 0xc

    .line 733
    .line 734
    aput-object v3, v2, v1

    .line 735
    .line 736
    const/16 v1, 0xd

    .line 737
    .line 738
    aput-object v0, v2, v1

    .line 739
    .line 740
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1f

    .line 749
    .line 750
    if-eqz v22, :cond_1d

    .line 751
    .line 752
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v31

    .line 756
    :cond_1d
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const-string v2, "is_batch_purchased"

    .line 761
    .line 762
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    if-nez v18, :cond_1e

    .line 766
    .line 767
    sget-object v1, Lzx81;->a:Lzx81;

    .line 768
    .line 769
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 770
    .line 771
    .line 772
    move-object v2, v14

    .line 773
    goto :goto_12

    .line 774
    :cond_1e
    move-object/from16 v2, v18

    .line 775
    .line 776
    :goto_12
    const-string v1, "plan_selected_id"

    .line 777
    .line 778
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_1f
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_24

    .line 786
    .line 787
    if-nez v27, :cond_20

    .line 788
    .line 789
    sget-object v1, Lzx81;->a:Lzx81;

    .line 790
    .line 791
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 792
    .line 793
    .line 794
    move-object v1, v14

    .line 795
    goto :goto_13

    .line 796
    :cond_20
    move-object/from16 v1, v27

    .line 797
    .line 798
    :goto_13
    const-string v2, "class_start_date"

    .line 799
    .line 800
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    if-nez v28, :cond_21

    .line 804
    .line 805
    sget-object v1, Lzx81;->a:Lzx81;

    .line 806
    .line 807
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 808
    .line 809
    .line 810
    move-object v1, v14

    .line 811
    goto :goto_14

    .line 812
    :cond_21
    move-object/from16 v1, v28

    .line 813
    .line 814
    :goto_14
    const-string v2, "programme_duration"

    .line 815
    .line 816
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    if-nez v29, :cond_22

    .line 820
    .line 821
    sget-object v1, Lzx81;->a:Lzx81;

    .line 822
    .line 823
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 824
    .line 825
    .line 826
    move-object v1, v14

    .line 827
    goto :goto_15

    .line 828
    :cond_22
    move-object/from16 v1, v29

    .line 829
    .line 830
    :goto_15
    const-string v2, "batch_timing"

    .line 831
    .line 832
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    if-nez v30, :cond_23

    .line 836
    .line 837
    sget-object v1, Lzx81;->a:Lzx81;

    .line 838
    .line 839
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 840
    .line 841
    .line 842
    move-object v1, v14

    .line 843
    goto :goto_16

    .line 844
    :cond_23
    move-object/from16 v1, v30

    .line 845
    .line 846
    :goto_16
    const-string v2, "centre_id"

    .line 847
    .line 848
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    const-string v1, "programme_id"

    .line 852
    .line 853
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :cond_24
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_26

    .line 861
    .line 862
    if-nez v21, :cond_25

    .line 863
    .line 864
    sget-object v1, Lzx81;->a:Lzx81;

    .line 865
    .line 866
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 867
    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_25
    move-object/from16 v14, v21

    .line 871
    .line 872
    :goto_17
    const-string v1, "upgrade"

    .line 873
    .line 874
    const-string v2, "plan_id"

    .line 875
    .line 876
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    :cond_26
    const-string v1, "back_clicked"

    .line 880
    .line 881
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 882
    .line 883
    .line 884
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object v0
.end method
