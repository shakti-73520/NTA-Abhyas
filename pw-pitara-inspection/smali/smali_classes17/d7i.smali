.class public final Ld7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackDonationCtaClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xb16,
        0xb1b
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ld7i;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld7i;->h:Ljava/lang/String;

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
    new-instance p1, Ld7i;

    .line 2
    .line 3
    iget-object v0, p0, Ld7i;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ld7i;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ld7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ld7i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ld7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Ld7i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Ld7i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Ld7i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Ld7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Ld7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Ld7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    iput v4, v0, Ld7i;->e:I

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
    iput-object v8, v0, Ld7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 143
    .line 144
    iput-object v7, v0, Ld7i;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Ld7i;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Ld7i;->d:Le2n0;

    .line 149
    .line 150
    iput v3, v0, Ld7i;->e:I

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
    new-instance v13, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v29

    .line 336
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v30

    .line 340
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    if-lez v14, :cond_c

    .line 355
    .line 356
    move v14, v4

    .line 357
    goto :goto_9

    .line 358
    :cond_c
    move/from16 v14, v31

    .line 359
    .line 360
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    move-object v15, v13

    .line 365
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v16, v12

    .line 370
    .line 371
    move-object v12, v14

    .line 372
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_d

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :cond_d
    sget-object v8, Lbvm0;->g:Lbvm0;

    .line 387
    .line 388
    if-ne v5, v8, :cond_e

    .line 389
    .line 390
    move v5, v4

    .line 391
    goto :goto_a

    .line 392
    :cond_e
    move/from16 v5, v31

    .line 393
    .line 394
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0xf0

    .line 420
    .line 421
    move-object/from16 v17, v16

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    move-object/from16 v32, v17

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move-object/from16 v34, v32

    .line 430
    .line 431
    move/from16 v32, v3

    .line 432
    .line 433
    move-object/from16 v3, v34

    .line 434
    .line 435
    move-object/from16 v34, v15

    .line 436
    .line 437
    move-object v15, v5

    .line 438
    move-object/from16 v5, v34

    .line 439
    .line 440
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-nez v14, :cond_f

    .line 445
    .line 446
    goto/16 :goto_17

    .line 447
    .line 448
    :cond_f
    const-string v14, ""

    .line 449
    .line 450
    if-nez v10, :cond_10

    .line 451
    .line 452
    sget-object v10, Lzx81;->a:Lzx81;

    .line 453
    .line 454
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 455
    .line 456
    .line 457
    move-object v10, v14

    .line 458
    :cond_10
    move/from16 v16, v4

    .line 459
    .line 460
    new-instance v4, Lkotlin/Pair;

    .line 461
    .line 462
    move-object/from16 p1, v1

    .line 463
    .line 464
    const-string v1, "user_id"

    .line 465
    .line 466
    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    if-nez p1, :cond_11

    .line 470
    .line 471
    sget-object v1, Lzx81;->a:Lzx81;

    .line 472
    .line 473
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v14

    .line 477
    goto :goto_b

    .line 478
    :cond_11
    move-object/from16 v1, p1

    .line 479
    .line 480
    :goto_b
    new-instance v10, Lkotlin/Pair;

    .line 481
    .line 482
    move-object/from16 p1, v2

    .line 483
    .line 484
    const-string v2, "user_segment"

    .line 485
    .line 486
    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    if-nez v7, :cond_12

    .line 490
    .line 491
    sget-object v1, Lzx81;->a:Lzx81;

    .line 492
    .line 493
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 494
    .line 495
    .line 496
    move-object v7, v14

    .line 497
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 498
    .line 499
    const-string v2, "session_id"

    .line 500
    .line 501
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    if-nez v9, :cond_13

    .line 505
    .line 506
    sget-object v2, Lzx81;->a:Lzx81;

    .line 507
    .line 508
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 509
    .line 510
    .line 511
    move-object v9, v14

    .line 512
    :cond_13
    new-instance v2, Lkotlin/Pair;

    .line 513
    .line 514
    const-string v7, "product_type"

    .line 515
    .line 516
    invoke-direct {v2, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-eqz v9, :cond_15

    .line 526
    .line 527
    const-string v20, "career_pass"

    .line 528
    .line 529
    :cond_14
    move-object/from16 v17, v1

    .line 530
    .line 531
    move-object/from16 v9, v20

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_15
    if-nez v20, :cond_14

    .line 535
    .line 536
    sget-object v9, Lzx81;->a:Lzx81;

    .line 537
    .line 538
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v17, v1

    .line 542
    .line 543
    move-object v9, v14

    .line 544
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 545
    .line 546
    move-object/from16 v18, v2

    .line 547
    .line 548
    const-string v2, "product_name"

    .line 549
    .line 550
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_16

    .line 558
    .line 559
    if-eqz v8, :cond_16

    .line 560
    .line 561
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    xor-int/lit8 v2, v2, 0x1

    .line 566
    .line 567
    move/from16 v9, v16

    .line 568
    .line 569
    if-ne v2, v9, :cond_16

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_16
    if-nez v21, :cond_17

    .line 573
    .line 574
    sget-object v2, Lzx81;->a:Lzx81;

    .line 575
    .line 576
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 577
    .line 578
    .line 579
    move-object v8, v14

    .line 580
    goto :goto_d

    .line 581
    :cond_17
    move-object/from16 v8, v21

    .line 582
    .line 583
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 584
    .line 585
    const-string v9, "product_id"

    .line 586
    .line 587
    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lkotlin/Pair;

    .line 591
    .line 592
    const-string v9, "platform"

    .line 593
    .line 594
    move-object/from16 v19, v1

    .line 595
    .line 596
    const-string v1, "app"

    .line 597
    .line 598
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    new-instance v1, Lkotlin/Pair;

    .line 602
    .line 603
    const-string v9, "page_name"

    .line 604
    .line 605
    move-object/from16 v20, v2

    .line 606
    .line 607
    const-string v2, "cart_summary_page"

    .line 608
    .line 609
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    if-nez v23, :cond_18

    .line 613
    .line 614
    sget-object v2, Lzx81;->a:Lzx81;

    .line 615
    .line 616
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 617
    .line 618
    .line 619
    move-object v2, v14

    .line 620
    goto :goto_e

    .line 621
    :cond_18
    move-object/from16 v2, v23

    .line 622
    .line 623
    :goto_e
    new-instance v9, Lkotlin/Pair;

    .line 624
    .line 625
    move-object/from16 v23, v1

    .line 626
    .line 627
    const-string v1, "cohort_id"

    .line 628
    .line 629
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    if-nez v24, :cond_19

    .line 633
    .line 634
    sget-object v1, Lzx81;->a:Lzx81;

    .line 635
    .line 636
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 637
    .line 638
    .line 639
    move-object v1, v14

    .line 640
    goto :goto_f

    .line 641
    :cond_19
    move-object/from16 v1, v24

    .line 642
    .line 643
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 644
    .line 645
    move-object/from16 v24, v4

    .line 646
    .line 647
    const-string v4, "batch_type"

    .line 648
    .line 649
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    if-nez v25, :cond_1a

    .line 653
    .line 654
    sget-object v1, Lzx81;->a:Lzx81;

    .line 655
    .line 656
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 657
    .line 658
    .line 659
    move-object v1, v14

    .line 660
    goto :goto_10

    .line 661
    :cond_1a
    move-object/from16 v1, v25

    .line 662
    .line 663
    :goto_10
    new-instance v4, Lkotlin/Pair;

    .line 664
    .line 665
    move-object/from16 v25, v2

    .line 666
    .line 667
    const-string v2, "origin"

    .line 668
    .line 669
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    new-instance v2, Lkotlin/Pair;

    .line 677
    .line 678
    move-object/from16 v26, v4

    .line 679
    .line 680
    const-string v4, "is_donation_checked"

    .line 681
    .line 682
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    new-instance v1, Lkotlin/Pair;

    .line 686
    .line 687
    const-string v4, "cta"

    .line 688
    .line 689
    move-object/from16 v33, v2

    .line 690
    .line 691
    iget-object v2, v0, Ld7i;->g:Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lkotlin/Pair;

    .line 697
    .line 698
    const-string v4, "donation_amount"

    .line 699
    .line 700
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iget-object v4, v0, Ld7i;->h:Ljava/lang/String;

    .line 704
    .line 705
    if-nez v4, :cond_1b

    .line 706
    .line 707
    sget-object v4, Lzx81;->a:Lzx81;

    .line 708
    .line 709
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 710
    .line 711
    .line 712
    move-object v4, v14

    .line 713
    :cond_1b
    new-instance v5, Lkotlin/Pair;

    .line 714
    .line 715
    const-string v0, "widget_title"

    .line 716
    .line 717
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    const/16 v0, 0xf

    .line 721
    .line 722
    new-array v0, v0, [Lkotlin/Pair;

    .line 723
    .line 724
    aput-object v24, v0, v31

    .line 725
    .line 726
    const/16 v16, 0x1

    .line 727
    .line 728
    aput-object v10, v0, v16

    .line 729
    .line 730
    aput-object v17, v0, v32

    .line 731
    .line 732
    const/4 v4, 0x3

    .line 733
    aput-object v18, v0, v4

    .line 734
    .line 735
    const/4 v4, 0x4

    .line 736
    aput-object v19, v0, v4

    .line 737
    .line 738
    const/4 v4, 0x5

    .line 739
    aput-object v20, v0, v4

    .line 740
    .line 741
    const/4 v4, 0x6

    .line 742
    aput-object v8, v0, v4

    .line 743
    .line 744
    const/4 v4, 0x7

    .line 745
    aput-object v23, v0, v4

    .line 746
    .line 747
    const/16 v4, 0x8

    .line 748
    .line 749
    aput-object v9, v0, v4

    .line 750
    .line 751
    const/16 v4, 0x9

    .line 752
    .line 753
    aput-object v25, v0, v4

    .line 754
    .line 755
    const/16 v4, 0xa

    .line 756
    .line 757
    aput-object v26, v0, v4

    .line 758
    .line 759
    const/16 v4, 0xb

    .line 760
    .line 761
    aput-object v33, v0, v4

    .line 762
    .line 763
    const/16 v4, 0xc

    .line 764
    .line 765
    aput-object v1, v0, v4

    .line 766
    .line 767
    const/16 v1, 0xd

    .line 768
    .line 769
    aput-object v2, v0, v1

    .line 770
    .line 771
    const/16 v1, 0xe

    .line 772
    .line 773
    aput-object v5, v0, v1

    .line 774
    .line 775
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1e

    .line 784
    .line 785
    if-eqz v22, :cond_1c

    .line 786
    .line 787
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result v31

    .line 791
    :cond_1c
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const-string v2, "is_batch_purchased"

    .line 796
    .line 797
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    if-nez p1, :cond_1d

    .line 801
    .line 802
    sget-object v1, Lzx81;->a:Lzx81;

    .line 803
    .line 804
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 805
    .line 806
    .line 807
    move-object v2, v14

    .line 808
    goto :goto_11

    .line 809
    :cond_1d
    move-object/from16 v2, p1

    .line 810
    .line 811
    :goto_11
    const-string v1, "plan_selected_id"

    .line 812
    .line 813
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :cond_1e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_23

    .line 821
    .line 822
    if-nez v27, :cond_1f

    .line 823
    .line 824
    sget-object v1, Lzx81;->a:Lzx81;

    .line 825
    .line 826
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 827
    .line 828
    .line 829
    move-object v1, v14

    .line 830
    goto :goto_12

    .line 831
    :cond_1f
    move-object/from16 v1, v27

    .line 832
    .line 833
    :goto_12
    const-string v2, "class_start_date"

    .line 834
    .line 835
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    if-nez v28, :cond_20

    .line 839
    .line 840
    sget-object v1, Lzx81;->a:Lzx81;

    .line 841
    .line 842
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 843
    .line 844
    .line 845
    move-object v1, v14

    .line 846
    goto :goto_13

    .line 847
    :cond_20
    move-object/from16 v1, v28

    .line 848
    .line 849
    :goto_13
    const-string v2, "programme_duration"

    .line 850
    .line 851
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    if-nez v29, :cond_21

    .line 855
    .line 856
    sget-object v1, Lzx81;->a:Lzx81;

    .line 857
    .line 858
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 859
    .line 860
    .line 861
    move-object v1, v14

    .line 862
    goto :goto_14

    .line 863
    :cond_21
    move-object/from16 v1, v29

    .line 864
    .line 865
    :goto_14
    const-string v2, "batch_timing"

    .line 866
    .line 867
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    if-nez v30, :cond_22

    .line 871
    .line 872
    sget-object v1, Lzx81;->a:Lzx81;

    .line 873
    .line 874
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 875
    .line 876
    .line 877
    move-object v1, v14

    .line 878
    goto :goto_15

    .line 879
    :cond_22
    move-object/from16 v1, v30

    .line 880
    .line 881
    :goto_15
    const-string v2, "centre_id"

    .line 882
    .line 883
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const-string v1, "programme_id"

    .line 887
    .line 888
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    :cond_23
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_25

    .line 896
    .line 897
    if-nez v21, :cond_24

    .line 898
    .line 899
    sget-object v1, Lzx81;->a:Lzx81;

    .line 900
    .line 901
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 902
    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_24
    move-object/from16 v14, v21

    .line 906
    .line 907
    :goto_16
    const-string v1, "upgrade"

    .line 908
    .line 909
    const-string v2, "plan_id"

    .line 910
    .line 911
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :cond_25
    const-string v1, "donation_cta_clicked"

    .line 915
    .line 916
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 917
    .line 918
    .line 919
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0
.end method
