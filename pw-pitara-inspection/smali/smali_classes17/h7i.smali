.class public final Lh7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackPaymentPlansWidgetViewed$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xb3f,
        0xb47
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

.field public c:Ljava/util/List;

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
            "Lh7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lh7i;

    .line 2
    .line 3
    iget-object v0, p0, Lh7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lh7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lh7i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Lh7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lh7i;->e:Le2n0;

    .line 18
    .line 19
    iget-object v2, v0, Lh7i;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lh7i;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, v0, Lh7i;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lh7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move-object v12, v1

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lh7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    :cond_2
    move-object v9, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 62
    .line 63
    sget-object v7, Lcir;->a:Lcir;

    .line 64
    .line 65
    iput-object v2, v0, Lh7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 66
    .line 67
    iput v4, v0, Lh7i;->f:I

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v7, v1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :goto_0
    move-object v8, v7

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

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
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v10, v7

    .line 101
    check-cast v10, Lpym0;

    .line 102
    .line 103
    instance-of v10, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 v7, 0x0

    .line 109
    :goto_1
    instance-of v2, v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/4 v7, 0x0

    .line 117
    :goto_2
    if-eqz v7, :cond_8

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getPaymentMethod()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    move-object v7, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_4
    sget-object v2, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_5
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_a

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object v11, v10

    .line 160
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 167
    .line 168
    const-string v12, "PLAN"

    .line 169
    .line 170
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    const/4 v10, 0x0

    .line 178
    :goto_6
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 179
    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_7

    .line 187
    :cond_b
    const/4 v2, 0x0

    .line 188
    :goto_7
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Le2n0;

    .line 195
    .line 196
    sget-object v11, Lcir;->a:Lcir;

    .line 197
    .line 198
    iput-object v9, v0, Lh7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 199
    .line 200
    iput-object v8, v0, Lh7i;->b:Ljava/lang/String;

    .line 201
    .line 202
    move-object v12, v7

    .line 203
    check-cast v12, Ljava/util/List;

    .line 204
    .line 205
    iput-object v12, v0, Lh7i;->c:Ljava/util/List;

    .line 206
    .line 207
    iput-object v2, v0, Lh7i;->d:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v10, v0, Lh7i;->e:Le2n0;

    .line 210
    .line 211
    iput v3, v0, Lh7i;->f:I

    .line 212
    .line 213
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-ne v11, v1, :cond_c

    .line 218
    .line 219
    :goto_8
    return-object v1

    .line 220
    :cond_c
    move-object v12, v10

    .line 221
    :goto_9
    check-cast v11, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v10, :cond_d

    .line 232
    .line 233
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_d

    .line 238
    .line 239
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 244
    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    const/4 v10, 0x0

    .line 253
    :goto_a
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-eqz v13, :cond_e

    .line 262
    .line 263
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-eqz v13, :cond_e

    .line 268
    .line 269
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 274
    .line 275
    if-eqz v13, :cond_e

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    move-object/from16 v21, v13

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_e
    const/16 v21, 0x0

    .line 285
    .line 286
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v22

    .line 294
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-eqz v13, :cond_f

    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_f

    .line 305
    .line 306
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 311
    .line 312
    if-eqz v13, :cond_f

    .line 313
    .line 314
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    move-object/from16 v23, v13

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_f
    const/16 v23, 0x0

    .line 326
    .line 327
    :goto_c
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v24

    .line 335
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eqz v13, :cond_10

    .line 340
    .line 341
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    if-eqz v13, :cond_10

    .line 346
    .line 347
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 352
    .line 353
    if-eqz v13, :cond_10

    .line 354
    .line 355
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    move-object/from16 v25, v13

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_10
    const/16 v25, 0x0

    .line 363
    .line 364
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v26

    .line 372
    move-object v13, v7

    .line 373
    check-cast v13, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-eqz v15, :cond_12

    .line 384
    .line 385
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    move-object/from16 v16, v15

    .line 390
    .line 391
    check-cast v16, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->isRecommended()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    if-eqz v16, :cond_11

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_12
    const/4 v15, 0x0

    .line 401
    :goto_e
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 402
    .line 403
    if-eqz v15, :cond_13

    .line 404
    .line 405
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    if-nez v14, :cond_14

    .line 410
    .line 411
    :cond_13
    const-string v14, "full_payment"

    .line 412
    .line 413
    :cond_14
    new-instance v15, Ljava/util/ArrayList;

    .line 414
    .line 415
    move/from16 v27, v3

    .line 416
    .line 417
    const/16 v3, 0xa

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    invoke-static {v13, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    move/from16 v13, v28

    .line 435
    .line 436
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v17

    .line 440
    if-eqz v17, :cond_16

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    move/from16 p1, v3

    .line 447
    .line 448
    add-int/lit8 v3, v13, 0x1

    .line 449
    .line 450
    if-ltz v13, :cond_15

    .line 451
    .line 452
    check-cast v17, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 453
    .line 454
    const-string v13, "payment_plan_"

    .line 455
    .line 456
    invoke-static {v3, v13}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    move/from16 v29, v4

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    new-instance v0, Lkotlin/Pair;

    .line 467
    .line 468
    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    move v13, v3

    .line 477
    move/from16 v4, v29

    .line 478
    .line 479
    move/from16 v3, p1

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 483
    .line 484
    .line 485
    throw v16

    .line 486
    :cond_16
    move/from16 p1, v3

    .line 487
    .line 488
    move/from16 v29, v4

    .line 489
    .line 490
    invoke-static {v15}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    new-instance v4, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v30

    .line 519
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    if-lez v15, :cond_17

    .line 532
    .line 533
    move/from16 v15, v29

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_17
    move/from16 v15, v28

    .line 537
    .line 538
    :goto_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    move-object/from16 v17, v14

    .line 543
    .line 544
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    move-object/from16 v18, v13

    .line 549
    .line 550
    move-object v13, v15

    .line 551
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-eqz v9, :cond_18

    .line 560
    .line 561
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    :goto_11
    move-object/from16 v31, v0

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_18
    move-object/from16 v9, v16

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :goto_12
    sget-object v0, Lbvm0;->g:Lbvm0;

    .line 572
    .line 573
    if-ne v9, v0, :cond_19

    .line 574
    .line 575
    move/from16 v0, v29

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_19
    move/from16 v0, v28

    .line 579
    .line 580
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0xf0

    .line 606
    .line 607
    move-object/from16 v9, v17

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    move-object/from16 v32, v18

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    move-object/from16 v33, v32

    .line 616
    .line 617
    move-object/from16 v32, v0

    .line 618
    .line 619
    move-object/from16 v0, v33

    .line 620
    .line 621
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    move-object/from16 v33, v16

    .line 626
    .line 627
    move-object/from16 v16, v1

    .line 628
    .line 629
    move-object/from16 v1, v33

    .line 630
    .line 631
    if-nez v15, :cond_1a

    .line 632
    .line 633
    goto/16 :goto_20

    .line 634
    .line 635
    :cond_1a
    const-string v15, ""

    .line 636
    .line 637
    if-nez v11, :cond_1b

    .line 638
    .line 639
    sget-object v11, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 642
    .line 643
    .line 644
    move-object v11, v15

    .line 645
    :cond_1b
    move-object/from16 v17, v2

    .line 646
    .line 647
    new-instance v2, Lkotlin/Pair;

    .line 648
    .line 649
    move-object/from16 v18, v3

    .line 650
    .line 651
    const-string v3, "user_id"

    .line 652
    .line 653
    invoke-direct {v2, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    if-nez v16, :cond_1c

    .line 657
    .line 658
    sget-object v3, Lzx81;->a:Lzx81;

    .line 659
    .line 660
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 661
    .line 662
    .line 663
    move-object v3, v15

    .line 664
    goto :goto_14

    .line 665
    :cond_1c
    move-object/from16 v3, v16

    .line 666
    .line 667
    :goto_14
    new-instance v11, Lkotlin/Pair;

    .line 668
    .line 669
    move-object/from16 v16, v2

    .line 670
    .line 671
    const-string v2, "user_segment"

    .line 672
    .line 673
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    if-nez v8, :cond_1d

    .line 677
    .line 678
    sget-object v2, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 681
    .line 682
    .line 683
    move-object v8, v15

    .line 684
    :cond_1d
    new-instance v2, Lkotlin/Pair;

    .line 685
    .line 686
    const-string v3, "session_id"

    .line 687
    .line 688
    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    if-nez v10, :cond_1e

    .line 692
    .line 693
    sget-object v3, Lzx81;->a:Lzx81;

    .line 694
    .line 695
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 696
    .line 697
    .line 698
    move-object v10, v15

    .line 699
    :cond_1e
    new-instance v3, Lkotlin/Pair;

    .line 700
    .line 701
    const-string v8, "product_type"

    .line 702
    .line 703
    invoke-direct {v3, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-eqz v10, :cond_20

    .line 713
    .line 714
    const-string v21, "career_pass"

    .line 715
    .line 716
    :cond_1f
    move-object/from16 v19, v2

    .line 717
    .line 718
    move-object/from16 v10, v21

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_20
    if-nez v21, :cond_1f

    .line 722
    .line 723
    sget-object v10, Lzx81;->a:Lzx81;

    .line 724
    .line 725
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v19, v2

    .line 729
    .line 730
    move-object v10, v15

    .line 731
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 732
    .line 733
    move-object/from16 v20, v3

    .line 734
    .line 735
    const-string v3, "product_name"

    .line 736
    .line 737
    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_21

    .line 745
    .line 746
    if-eqz v32, :cond_21

    .line 747
    .line 748
    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    xor-int/lit8 v3, v3, 0x1

    .line 753
    .line 754
    move/from16 v8, v29

    .line 755
    .line 756
    if-ne v3, v8, :cond_21

    .line 757
    .line 758
    move-object/from16 v3, v32

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_21
    if-nez v22, :cond_22

    .line 762
    .line 763
    sget-object v3, Lzx81;->a:Lzx81;

    .line 764
    .line 765
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 766
    .line 767
    .line 768
    move-object v3, v15

    .line 769
    goto :goto_16

    .line 770
    :cond_22
    move-object/from16 v3, v22

    .line 771
    .line 772
    :goto_16
    new-instance v8, Lkotlin/Pair;

    .line 773
    .line 774
    const-string v10, "product_id"

    .line 775
    .line 776
    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Lkotlin/Pair;

    .line 780
    .line 781
    const-string v10, "platform"

    .line 782
    .line 783
    move-object/from16 v21, v2

    .line 784
    .line 785
    const-string v2, "app"

    .line 786
    .line 787
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lkotlin/Pair;

    .line 791
    .line 792
    const-string v10, "page_name"

    .line 793
    .line 794
    move-object/from16 v32, v3

    .line 795
    .line 796
    const-string v3, "cart_summary_page"

    .line 797
    .line 798
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    if-nez v24, :cond_23

    .line 802
    .line 803
    sget-object v3, Lzx81;->a:Lzx81;

    .line 804
    .line 805
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 806
    .line 807
    .line 808
    move-object v3, v15

    .line 809
    goto :goto_17

    .line 810
    :cond_23
    move-object/from16 v3, v24

    .line 811
    .line 812
    :goto_17
    new-instance v10, Lkotlin/Pair;

    .line 813
    .line 814
    move-object/from16 v24, v2

    .line 815
    .line 816
    const-string v2, "cohort_id"

    .line 817
    .line 818
    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    if-nez v25, :cond_24

    .line 822
    .line 823
    sget-object v2, Lzx81;->a:Lzx81;

    .line 824
    .line 825
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 826
    .line 827
    .line 828
    move-object v2, v15

    .line 829
    goto :goto_18

    .line 830
    :cond_24
    move-object/from16 v2, v25

    .line 831
    .line 832
    :goto_18
    new-instance v3, Lkotlin/Pair;

    .line 833
    .line 834
    move-object/from16 v25, v5

    .line 835
    .line 836
    const-string v5, "batch_type"

    .line 837
    .line 838
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    if-nez v26, :cond_25

    .line 842
    .line 843
    sget-object v2, Lzx81;->a:Lzx81;

    .line 844
    .line 845
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 846
    .line 847
    .line 848
    move-object v2, v15

    .line 849
    goto :goto_19

    .line 850
    :cond_25
    move-object/from16 v2, v26

    .line 851
    .line 852
    :goto_19
    new-instance v5, Lkotlin/Pair;

    .line 853
    .line 854
    move-object/from16 v26, v3

    .line 855
    .line 856
    const-string v3, "origin"

    .line 857
    .line 858
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    new-instance v2, Lkotlin/Pair;

    .line 862
    .line 863
    const-string v3, "default_payment_plan"

    .line 864
    .line 865
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lkotlin/Pair;

    .line 869
    .line 870
    const-string v9, "payment_plans_count"

    .line 871
    .line 872
    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    const/16 v4, 0xd

    .line 876
    .line 877
    new-array v4, v4, [Lkotlin/Pair;

    .line 878
    .line 879
    aput-object v16, v4, v28

    .line 880
    .line 881
    const/16 v29, 0x1

    .line 882
    .line 883
    aput-object v11, v4, v29

    .line 884
    .line 885
    aput-object v19, v4, v27

    .line 886
    .line 887
    const/4 v9, 0x3

    .line 888
    aput-object v20, v4, v9

    .line 889
    .line 890
    const/4 v9, 0x4

    .line 891
    aput-object v21, v4, v9

    .line 892
    .line 893
    const/4 v9, 0x5

    .line 894
    aput-object v8, v4, v9

    .line 895
    .line 896
    const/4 v8, 0x6

    .line 897
    aput-object v32, v4, v8

    .line 898
    .line 899
    const/4 v8, 0x7

    .line 900
    aput-object v24, v4, v8

    .line 901
    .line 902
    const/16 v8, 0x8

    .line 903
    .line 904
    aput-object v10, v4, v8

    .line 905
    .line 906
    const/16 v8, 0x9

    .line 907
    .line 908
    aput-object v26, v4, v8

    .line 909
    .line 910
    aput-object v5, v4, p1

    .line 911
    .line 912
    const/16 v5, 0xb

    .line 913
    .line 914
    aput-object v2, v4, v5

    .line 915
    .line 916
    const/16 v2, 0xc

    .line 917
    .line 918
    aput-object v3, v4, v2

    .line 919
    .line 920
    invoke-static {v4}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-eqz v31, :cond_26

    .line 925
    .line 926
    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_26

    .line 939
    .line 940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Ljava/util/Map$Entry;

    .line 945
    .line 946
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/lang/String;

    .line 951
    .line 952
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Ljava/lang/String;

    .line 957
    .line 958
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-eqz v4, :cond_29

    .line 969
    .line 970
    if-eqz v23, :cond_27

    .line 971
    .line 972
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    .line 974
    .line 975
    move-result v28

    .line 976
    :cond_27
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    const-string v5, "is_batch_purchased"

    .line 981
    .line 982
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    if-nez v17, :cond_28

    .line 986
    .line 987
    sget-object v4, Lzx81;->a:Lzx81;

    .line 988
    .line 989
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 990
    .line 991
    .line 992
    move-object v4, v15

    .line 993
    goto :goto_1b

    .line 994
    :cond_28
    move-object/from16 v4, v17

    .line 995
    .line 996
    :goto_1b
    const-string v5, "plan_selected_id"

    .line 997
    .line 998
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    :cond_29
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-eqz v4, :cond_2e

    .line 1006
    .line 1007
    if-nez v18, :cond_2a

    .line 1008
    .line 1009
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1010
    .line 1011
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1012
    .line 1013
    .line 1014
    move-object v4, v15

    .line 1015
    goto :goto_1c

    .line 1016
    :cond_2a
    move-object/from16 v4, v18

    .line 1017
    .line 1018
    :goto_1c
    const-string v5, "class_start_date"

    .line 1019
    .line 1020
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    if-nez v25, :cond_2b

    .line 1024
    .line 1025
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1026
    .line 1027
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v5, v15

    .line 1031
    goto :goto_1d

    .line 1032
    :cond_2b
    move-object/from16 v5, v25

    .line 1033
    .line 1034
    :goto_1d
    const-string v4, "programme_duration"

    .line 1035
    .line 1036
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    if-nez v7, :cond_2c

    .line 1040
    .line 1041
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1042
    .line 1043
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1044
    .line 1045
    .line 1046
    move-object v7, v15

    .line 1047
    :cond_2c
    const-string v4, "batch_timing"

    .line 1048
    .line 1049
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    if-nez v30, :cond_2d

    .line 1053
    .line 1054
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1055
    .line 1056
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1057
    .line 1058
    .line 1059
    move-object v4, v15

    .line 1060
    goto :goto_1e

    .line 1061
    :cond_2d
    move-object/from16 v4, v30

    .line 1062
    .line 1063
    :goto_1e
    const-string v5, "centre_id"

    .line 1064
    .line 1065
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    const-string v4, "programme_id"

    .line 1069
    .line 1070
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    :cond_2e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_30

    .line 1078
    .line 1079
    if-nez v22, :cond_2f

    .line 1080
    .line 1081
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1082
    .line 1083
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_2f
    move-object/from16 v15, v22

    .line 1088
    .line 1089
    :goto_1f
    const-string v0, "upgrade"

    .line 1090
    .line 1091
    const-string v1, "plan_id"

    .line 1092
    .line 1093
    invoke-static {v2, v1, v15, v6, v0}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_30
    const-string v0, "payment_plans_widget_viewed"

    .line 1097
    .line 1098
    invoke-virtual {v12, v0, v2}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0
.end method
