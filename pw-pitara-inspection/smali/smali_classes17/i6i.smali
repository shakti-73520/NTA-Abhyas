.class public final Li6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackAddressInputStarted$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xd6f,
        0xd79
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

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Li6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p2, p0, Li6i;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Li6i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Li6i;->j:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Li6i;

    .line 2
    .line 3
    iget-object v3, p0, Li6i;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Li6i;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Li6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget v2, p0, Li6i;->h:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Li6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Li6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Li6i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Li6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Li6i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Li6i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Li6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Li6i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Li6i;->a:Ljava/lang/Object;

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
    iget-object v2, v0, Li6i;->a:Ljava/lang/Object;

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
    iget-object v2, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v2, Lcir;->a:Lcir;

    .line 69
    .line 70
    iput-object v6, v0, Li6i;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Li6i;->f:I

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    move-object v7, v6

    .line 83
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v9, v2

    .line 92
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 93
    .line 94
    iget-object v8, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v10, v7

    .line 117
    check-cast v10, Lpym0;

    .line 118
    .line 119
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-object v7, v5

    .line 125
    :goto_1
    instance-of v2, v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v7, v5

    .line 133
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object v11, v10

    .line 162
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 169
    .line 170
    const-string v12, "PLAN"

    .line 171
    .line 172
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    move-object v10, v5

    .line 180
    :goto_3
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 181
    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move-object v2, v5

    .line 190
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Le2n0;

    .line 197
    .line 198
    sget-object v11, Lcir;->a:Lcir;

    .line 199
    .line 200
    iput-object v9, v0, Li6i;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v8, v0, Li6i;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v7, v0, Li6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 205
    .line 206
    iput-object v2, v0, Li6i;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v10, v0, Li6i;->e:Le2n0;

    .line 209
    .line 210
    iput v3, v0, Li6i;->f:I

    .line 211
    .line 212
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-ne v11, v1, :cond_b

    .line 217
    .line 218
    :goto_5
    return-object v1

    .line 219
    :cond_b
    move-object v12, v10

    .line 220
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_c

    .line 237
    .line 238
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 243
    .line 244
    if-eqz v10, :cond_c

    .line 245
    .line 246
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object v10, v5

    .line 252
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_d

    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-eqz v13, :cond_d

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 273
    .line 274
    if-eqz v13, :cond_d

    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object/from16 v21, v13

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_d
    move-object/from16 v21, v5

    .line 284
    .line 285
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-eqz v13, :cond_e

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-eqz v13, :cond_e

    .line 304
    .line 305
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 310
    .line 311
    if-eqz v13, :cond_e

    .line 312
    .line 313
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    move-object/from16 v23, v13

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_e
    move-object/from16 v23, v5

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-eqz v13, :cond_f

    .line 339
    .line 340
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    if-eqz v13, :cond_f

    .line 345
    .line 346
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 351
    .line 352
    if-eqz v13, :cond_f

    .line 353
    .line 354
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v25, v13

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_f
    move-object/from16 v25, v5

    .line 362
    .line 363
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v26

    .line 371
    invoke-static {v9}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v27

    .line 375
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    if-eqz v13, :cond_13

    .line 382
    .line 383
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    if-eqz v13, :cond_13

    .line 388
    .line 389
    check-cast v13, Ljava/lang/Iterable;

    .line 390
    .line 391
    instance-of v14, v13, Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v14, :cond_11

    .line 394
    .line 395
    move-object v14, v13

    .line 396
    check-cast v14, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_11

    .line 403
    .line 404
    :cond_10
    move/from16 v13, v28

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    if-eqz v14, :cond_10

    .line 416
    .line 417
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 422
    .line 423
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable()Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_12

    .line 428
    .line 429
    move v13, v4

    .line 430
    :goto_b
    move/from16 v29, v13

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_13
    move/from16 v29, v28

    .line 434
    .line 435
    :goto_c
    if-eqz v7, :cond_14

    .line 436
    .line 437
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    move-object/from16 v30, v13

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_14
    move-object/from16 v30, v5

    .line 449
    .line 450
    :goto_d
    if-eqz v7, :cond_15

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    goto :goto_e

    .line 461
    :cond_15
    move-object v7, v5

    .line 462
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v31

    .line 466
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v32

    .line 470
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v33

    .line 474
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v34

    .line 478
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-lez v14, :cond_16

    .line 491
    .line 492
    move v14, v4

    .line 493
    goto :goto_f

    .line 494
    :cond_16
    move/from16 v14, v28

    .line 495
    .line 496
    :goto_f
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    move/from16 v16, v14

    .line 501
    .line 502
    move-object v14, v15

    .line 503
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_17

    .line 512
    .line 513
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    :cond_17
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 518
    .line 519
    if-ne v5, v9, :cond_18

    .line 520
    .line 521
    move v5, v4

    .line 522
    goto :goto_10

    .line 523
    :cond_18
    move/from16 v5, v28

    .line 524
    .line 525
    :goto_10
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    new-instance v9, Ljava/lang/Integer;

    .line 534
    .line 535
    move/from16 v35, v3

    .line 536
    .line 537
    iget v3, v0, Li6i;->h:I

    .line 538
    .line 539
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v16

    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0xf0

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    move-object/from16 v38, v13

    .line 562
    .line 563
    move-object v13, v3

    .line 564
    move-object/from16 v3, v38

    .line 565
    .line 566
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    move-object/from16 v15, v16

    .line 571
    .line 572
    if-nez v5, :cond_19

    .line 573
    .line 574
    goto/16 :goto_1f

    .line 575
    .line 576
    :cond_19
    const-string v5, ""

    .line 577
    .line 578
    if-nez v11, :cond_1a

    .line 579
    .line 580
    sget-object v11, Lzx81;->a:Lzx81;

    .line 581
    .line 582
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 583
    .line 584
    .line 585
    move-object v11, v5

    .line 586
    :cond_1a
    move/from16 v16, v4

    .line 587
    .line 588
    new-instance v4, Lkotlin/Pair;

    .line 589
    .line 590
    move-object/from16 p1, v1

    .line 591
    .line 592
    const-string v1, "user_id"

    .line 593
    .line 594
    invoke-direct {v4, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    if-nez p1, :cond_1b

    .line 598
    .line 599
    sget-object v1, Lzx81;->a:Lzx81;

    .line 600
    .line 601
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 602
    .line 603
    .line 604
    move-object v1, v5

    .line 605
    goto :goto_11

    .line 606
    :cond_1b
    move-object/from16 v1, p1

    .line 607
    .line 608
    :goto_11
    new-instance v11, Lkotlin/Pair;

    .line 609
    .line 610
    move-object/from16 p1, v2

    .line 611
    .line 612
    const-string v2, "user_segment"

    .line 613
    .line 614
    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    if-nez v8, :cond_1c

    .line 618
    .line 619
    sget-object v1, Lzx81;->a:Lzx81;

    .line 620
    .line 621
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 622
    .line 623
    .line 624
    move-object v8, v5

    .line 625
    :cond_1c
    new-instance v1, Lkotlin/Pair;

    .line 626
    .line 627
    const-string v2, "session_id"

    .line 628
    .line 629
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    if-nez v10, :cond_1d

    .line 633
    .line 634
    sget-object v2, Lzx81;->a:Lzx81;

    .line 635
    .line 636
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 637
    .line 638
    .line 639
    move-object v10, v5

    .line 640
    :cond_1d
    new-instance v2, Lkotlin/Pair;

    .line 641
    .line 642
    const-string v8, "product_type"

    .line 643
    .line 644
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_1f

    .line 654
    .line 655
    const-string v21, "career_pass"

    .line 656
    .line 657
    :cond_1e
    move-object/from16 v17, v1

    .line 658
    .line 659
    move-object/from16 v10, v21

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_1f
    if-nez v21, :cond_1e

    .line 663
    .line 664
    sget-object v10, Lzx81;->a:Lzx81;

    .line 665
    .line 666
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v17, v1

    .line 670
    .line 671
    move-object v10, v5

    .line 672
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 673
    .line 674
    move-object/from16 v18, v2

    .line 675
    .line 676
    const-string v2, "product_name"

    .line 677
    .line 678
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_20

    .line 686
    .line 687
    if-eqz v6, :cond_20

    .line 688
    .line 689
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    xor-int/lit8 v2, v2, 0x1

    .line 694
    .line 695
    move/from16 v10, v16

    .line 696
    .line 697
    if-ne v2, v10, :cond_20

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_20
    if-nez v22, :cond_21

    .line 701
    .line 702
    sget-object v2, Lzx81;->a:Lzx81;

    .line 703
    .line 704
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 705
    .line 706
    .line 707
    move-object v6, v5

    .line 708
    goto :goto_13

    .line 709
    :cond_21
    move-object/from16 v6, v22

    .line 710
    .line 711
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 712
    .line 713
    const-string v10, "product_id"

    .line 714
    .line 715
    invoke-direct {v2, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    new-instance v6, Lkotlin/Pair;

    .line 719
    .line 720
    const-string v10, "platform"

    .line 721
    .line 722
    move-object/from16 v19, v1

    .line 723
    .line 724
    const-string v1, "app"

    .line 725
    .line 726
    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v1, Lkotlin/Pair;

    .line 730
    .line 731
    const-string v10, "page_name"

    .line 732
    .line 733
    move-object/from16 v20, v2

    .line 734
    .line 735
    const-string v2, "cart_summary_page"

    .line 736
    .line 737
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    if-nez v24, :cond_22

    .line 741
    .line 742
    sget-object v2, Lzx81;->a:Lzx81;

    .line 743
    .line 744
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 745
    .line 746
    .line 747
    move-object v2, v5

    .line 748
    goto :goto_14

    .line 749
    :cond_22
    move-object/from16 v2, v24

    .line 750
    .line 751
    :goto_14
    new-instance v10, Lkotlin/Pair;

    .line 752
    .line 753
    move-object/from16 v21, v1

    .line 754
    .line 755
    const-string v1, "cohort_id"

    .line 756
    .line 757
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    if-nez v25, :cond_23

    .line 761
    .line 762
    sget-object v1, Lzx81;->a:Lzx81;

    .line 763
    .line 764
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 765
    .line 766
    .line 767
    move-object v1, v5

    .line 768
    goto :goto_15

    .line 769
    :cond_23
    move-object/from16 v1, v25

    .line 770
    .line 771
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 772
    .line 773
    move-object/from16 v24, v4

    .line 774
    .line 775
    const-string v4, "batch_type"

    .line 776
    .line 777
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    if-nez v26, :cond_24

    .line 781
    .line 782
    sget-object v1, Lzx81;->a:Lzx81;

    .line 783
    .line 784
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 785
    .line 786
    .line 787
    move-object v1, v5

    .line 788
    goto :goto_16

    .line 789
    :cond_24
    move-object/from16 v1, v26

    .line 790
    .line 791
    :goto_16
    new-instance v4, Lkotlin/Pair;

    .line 792
    .line 793
    move-object/from16 v25, v2

    .line 794
    .line 795
    const-string v2, "origin"

    .line 796
    .line 797
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static/range {v27 .. v27}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v2, Lkotlin/Pair;

    .line 805
    .line 806
    move-object/from16 v26, v4

    .line 807
    .line 808
    const-string v4, "bill_details"

    .line 809
    .line 810
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    if-eqz v30, :cond_25

    .line 814
    .line 815
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    goto :goto_17

    .line 820
    :cond_25
    move/from16 v1, v28

    .line 821
    .line 822
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v4, Lkotlin/Pair;

    .line 827
    .line 828
    move-object/from16 v27, v2

    .line 829
    .line 830
    const-string v2, "is_fbt_item_present_in_cart"

    .line 831
    .line 832
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    if-eqz v7, :cond_26

    .line 836
    .line 837
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    goto :goto_18

    .line 842
    :cond_26
    move/from16 v1, v28

    .line 843
    .line 844
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    new-instance v2, Lkotlin/Pair;

    .line 849
    .line 850
    const-string v7, "is_add_on_item_present_in_cart"

    .line 851
    .line 852
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lkotlin/Pair;

    .line 856
    .line 857
    const-string v7, "total_saved_addresses"

    .line 858
    .line 859
    invoke-direct {v1, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-object v7, v0, Li6i;->i:Ljava/lang/String;

    .line 863
    .line 864
    if-nez v7, :cond_27

    .line 865
    .line 866
    sget-object v7, Lzx81;->a:Lzx81;

    .line 867
    .line 868
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 869
    .line 870
    .line 871
    move-object v7, v5

    .line 872
    :cond_27
    new-instance v9, Lkotlin/Pair;

    .line 873
    .line 874
    move-object/from16 v30, v1

    .line 875
    .line 876
    const-string v1, "form_type"

    .line 877
    .line 878
    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lkotlin/Pair;

    .line 882
    .line 883
    const-string v7, "view_type"

    .line 884
    .line 885
    move-object/from16 v36, v2

    .line 886
    .line 887
    const-string v2, "full_page"

    .line 888
    .line 889
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    new-instance v2, Lkotlin/Pair;

    .line 893
    .line 894
    const-string v7, "field_name"

    .line 895
    .line 896
    move-object/from16 v37, v1

    .line 897
    .line 898
    iget-object v1, v0, Li6i;->j:Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    new-instance v7, Lkotlin/Pair;

    .line 908
    .line 909
    const-string v0, "is_store_item_present_in_plan"

    .line 910
    .line 911
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    const/16 v0, 0x13

    .line 915
    .line 916
    new-array v0, v0, [Lkotlin/Pair;

    .line 917
    .line 918
    aput-object v24, v0, v28

    .line 919
    .line 920
    const/16 v16, 0x1

    .line 921
    .line 922
    aput-object v11, v0, v16

    .line 923
    .line 924
    aput-object v17, v0, v35

    .line 925
    .line 926
    const/4 v1, 0x3

    .line 927
    aput-object v18, v0, v1

    .line 928
    .line 929
    const/4 v1, 0x4

    .line 930
    aput-object v19, v0, v1

    .line 931
    .line 932
    const/4 v1, 0x5

    .line 933
    aput-object v20, v0, v1

    .line 934
    .line 935
    const/4 v1, 0x6

    .line 936
    aput-object v6, v0, v1

    .line 937
    .line 938
    const/4 v1, 0x7

    .line 939
    aput-object v21, v0, v1

    .line 940
    .line 941
    const/16 v1, 0x8

    .line 942
    .line 943
    aput-object v10, v0, v1

    .line 944
    .line 945
    const/16 v1, 0x9

    .line 946
    .line 947
    aput-object v25, v0, v1

    .line 948
    .line 949
    const/16 v1, 0xa

    .line 950
    .line 951
    aput-object v26, v0, v1

    .line 952
    .line 953
    const/16 v1, 0xb

    .line 954
    .line 955
    aput-object v27, v0, v1

    .line 956
    .line 957
    const/16 v1, 0xc

    .line 958
    .line 959
    aput-object v4, v0, v1

    .line 960
    .line 961
    const/16 v1, 0xd

    .line 962
    .line 963
    aput-object v36, v0, v1

    .line 964
    .line 965
    const/16 v1, 0xe

    .line 966
    .line 967
    aput-object v30, v0, v1

    .line 968
    .line 969
    const/16 v1, 0xf

    .line 970
    .line 971
    aput-object v9, v0, v1

    .line 972
    .line 973
    const/16 v1, 0x10

    .line 974
    .line 975
    aput-object v37, v0, v1

    .line 976
    .line 977
    const/16 v1, 0x11

    .line 978
    .line 979
    aput-object v2, v0, v1

    .line 980
    .line 981
    const/16 v1, 0x12

    .line 982
    .line 983
    aput-object v7, v0, v1

    .line 984
    .line 985
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_2a

    .line 994
    .line 995
    if-eqz v23, :cond_28

    .line 996
    .line 997
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v28

    .line 1001
    :cond_28
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    const-string v2, "is_batch_purchased"

    .line 1006
    .line 1007
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    if-nez p1, :cond_29

    .line 1011
    .line 1012
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1013
    .line 1014
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1015
    .line 1016
    .line 1017
    move-object v2, v5

    .line 1018
    goto :goto_19

    .line 1019
    :cond_29
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    :goto_19
    const-string v1, "plan_selected_id"

    .line 1022
    .line 1023
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :cond_2a
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_2f

    .line 1031
    .line 1032
    if-nez v31, :cond_2b

    .line 1033
    .line 1034
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1035
    .line 1036
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1037
    .line 1038
    .line 1039
    move-object v1, v5

    .line 1040
    goto :goto_1a

    .line 1041
    :cond_2b
    move-object/from16 v1, v31

    .line 1042
    .line 1043
    :goto_1a
    const-string v2, "class_start_date"

    .line 1044
    .line 1045
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    if-nez v32, :cond_2c

    .line 1049
    .line 1050
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1051
    .line 1052
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v1, v5

    .line 1056
    goto :goto_1b

    .line 1057
    :cond_2c
    move-object/from16 v1, v32

    .line 1058
    .line 1059
    :goto_1b
    const-string v2, "programme_duration"

    .line 1060
    .line 1061
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    if-nez v33, :cond_2d

    .line 1065
    .line 1066
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1067
    .line 1068
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1069
    .line 1070
    .line 1071
    move-object v1, v5

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_2d
    move-object/from16 v1, v33

    .line 1074
    .line 1075
    :goto_1c
    const-string v2, "batch_timing"

    .line 1076
    .line 1077
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    if-nez v34, :cond_2e

    .line 1081
    .line 1082
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1083
    .line 1084
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1085
    .line 1086
    .line 1087
    move-object v1, v5

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_2e
    move-object/from16 v1, v34

    .line 1090
    .line 1091
    :goto_1d
    const-string v2, "centre_id"

    .line 1092
    .line 1093
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    const-string v1, "programme_id"

    .line 1097
    .line 1098
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    :cond_2f
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_31

    .line 1106
    .line 1107
    if-nez v22, :cond_30

    .line 1108
    .line 1109
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1110
    .line 1111
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_30
    move-object/from16 v5, v22

    .line 1116
    .line 1117
    :goto_1e
    const-string v1, "plan_id"

    .line 1118
    .line 1119
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    :cond_31
    const-string v1, "address_input_started"

    .line 1123
    .line 1124
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1128
    .line 1129
    return-object v0
.end method
