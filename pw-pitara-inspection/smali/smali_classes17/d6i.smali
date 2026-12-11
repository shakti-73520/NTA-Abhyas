.class public final Ld6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$onPriceBreakupShown$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xef3,
        0xef8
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

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lhap<",
            "-",
            "Ld6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ld6i;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ld6i;

    .line 2
    .line 3
    iget-object v0, p0, Ld6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, p0, Ld6i;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ld6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ld6i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ld6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Ld6i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Ld6i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Ld6i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Ld6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Ld6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Ld6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    iput v4, v0, Ld6i;->e:I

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
    iput-object v8, v0, Ld6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 143
    .line 144
    iput-object v7, v0, Ld6i;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Ld6i;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Ld6i;->d:Le2n0;

    .line 149
    .line 150
    iput v3, v0, Ld6i;->e:I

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
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 209
    .line 210
    if-eqz v12, :cond_9

    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object/from16 v20, v12

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object/from16 v20, v5

    .line 220
    .line 221
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-eqz v12, :cond_a

    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 238
    .line 239
    if-eqz v12, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v21, v12

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move-object/from16 v21, v5

    .line 249
    .line 250
    :goto_7
    sget-object v12, Lgy81;->a:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-eqz v12, :cond_b

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_b

    .line 263
    .line 264
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 269
    .line 270
    if-eqz v12, :cond_b

    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    move-object/from16 v22, v12

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_b
    move-object/from16 v22, v5

    .line 284
    .line 285
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-eqz v12, :cond_c

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_c

    .line 304
    .line 305
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 310
    .line 311
    if-eqz v12, :cond_c

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v24, v12

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_c
    move-object/from16 v24, v5

    .line 321
    .line 322
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v25

    .line 330
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v26

    .line 334
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v27

    .line 338
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v28

    .line 342
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    if-lez v13, :cond_d

    .line 361
    .line 362
    move v13, v4

    .line 363
    goto :goto_a

    .line 364
    :cond_d
    move/from16 v13, v30

    .line 365
    .line 366
    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object v14, v12

    .line 371
    move-object v12, v13

    .line 372
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    move-object v15, v14

    .line 377
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-eqz v8, :cond_e

    .line 386
    .line 387
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :cond_e
    sget-object v8, Lbvm0;->g:Lbvm0;

    .line 392
    .line 393
    if-ne v5, v8, :cond_f

    .line 394
    .line 395
    move v5, v4

    .line 396
    goto :goto_b

    .line 397
    :cond_f
    move/from16 v5, v30

    .line 398
    .line 399
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0xf0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    move-object/from16 v31, v15

    .line 431
    .line 432
    move-object v15, v5

    .line 433
    move-object/from16 v5, v31

    .line 434
    .line 435
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-nez v14, :cond_10

    .line 440
    .line 441
    goto/16 :goto_17

    .line 442
    .line 443
    :cond_10
    const-string v14, ""

    .line 444
    .line 445
    if-nez v10, :cond_11

    .line 446
    .line 447
    sget-object v10, Lzx81;->a:Lzx81;

    .line 448
    .line 449
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 450
    .line 451
    .line 452
    move-object v10, v14

    .line 453
    :cond_11
    move/from16 v16, v3

    .line 454
    .line 455
    new-instance v3, Lkotlin/Pair;

    .line 456
    .line 457
    move/from16 v17, v4

    .line 458
    .line 459
    const-string v4, "user_id"

    .line 460
    .line 461
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-nez v1, :cond_12

    .line 465
    .line 466
    sget-object v1, Lzx81;->a:Lzx81;

    .line 467
    .line 468
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 469
    .line 470
    .line 471
    move-object v1, v14

    .line 472
    :cond_12
    new-instance v4, Lkotlin/Pair;

    .line 473
    .line 474
    const-string v10, "user_segment"

    .line 475
    .line 476
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    if-nez v7, :cond_13

    .line 480
    .line 481
    sget-object v1, Lzx81;->a:Lzx81;

    .line 482
    .line 483
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 484
    .line 485
    .line 486
    move-object v7, v14

    .line 487
    :cond_13
    new-instance v1, Lkotlin/Pair;

    .line 488
    .line 489
    const-string v10, "session_id"

    .line 490
    .line 491
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    if-nez v9, :cond_14

    .line 495
    .line 496
    sget-object v7, Lzx81;->a:Lzx81;

    .line 497
    .line 498
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 499
    .line 500
    .line 501
    move-object v9, v14

    .line 502
    :cond_14
    new-instance v7, Lkotlin/Pair;

    .line 503
    .line 504
    const-string v10, "product_type"

    .line 505
    .line 506
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_16

    .line 516
    .line 517
    const-string v20, "career_pass"

    .line 518
    .line 519
    :cond_15
    move-object/from16 p1, v1

    .line 520
    .line 521
    move-object/from16 v10, v20

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_16
    if-nez v20, :cond_15

    .line 525
    .line 526
    sget-object v10, Lzx81;->a:Lzx81;

    .line 527
    .line 528
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 p1, v1

    .line 532
    .line 533
    move-object v10, v14

    .line 534
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 535
    .line 536
    move-object/from16 v18, v2

    .line 537
    .line 538
    const-string v2, "product_name"

    .line 539
    .line 540
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    if-eqz v8, :cond_17

    .line 550
    .line 551
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    xor-int/lit8 v2, v2, 0x1

    .line 556
    .line 557
    move/from16 v10, v17

    .line 558
    .line 559
    if-ne v2, v10, :cond_17

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_17
    if-nez v21, :cond_18

    .line 563
    .line 564
    sget-object v2, Lzx81;->a:Lzx81;

    .line 565
    .line 566
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 567
    .line 568
    .line 569
    move-object v8, v14

    .line 570
    goto :goto_d

    .line 571
    :cond_18
    move-object/from16 v8, v21

    .line 572
    .line 573
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 574
    .line 575
    const-string v10, "product_id"

    .line 576
    .line 577
    invoke-direct {v2, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v8, Lkotlin/Pair;

    .line 581
    .line 582
    const-string v10, "platform"

    .line 583
    .line 584
    move-object/from16 v19, v1

    .line 585
    .line 586
    const-string v1, "app"

    .line 587
    .line 588
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lkotlin/Pair;

    .line 592
    .line 593
    const-string v10, "page_name"

    .line 594
    .line 595
    move-object/from16 v20, v2

    .line 596
    .line 597
    const-string v2, "cart_summary_page"

    .line 598
    .line 599
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    if-nez v23, :cond_19

    .line 603
    .line 604
    sget-object v2, Lzx81;->a:Lzx81;

    .line 605
    .line 606
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 607
    .line 608
    .line 609
    move-object v2, v14

    .line 610
    goto :goto_e

    .line 611
    :cond_19
    move-object/from16 v2, v23

    .line 612
    .line 613
    :goto_e
    new-instance v10, Lkotlin/Pair;

    .line 614
    .line 615
    move-object/from16 v23, v1

    .line 616
    .line 617
    const-string v1, "cohort_id"

    .line 618
    .line 619
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    if-nez v24, :cond_1a

    .line 623
    .line 624
    sget-object v1, Lzx81;->a:Lzx81;

    .line 625
    .line 626
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 627
    .line 628
    .line 629
    move-object v1, v14

    .line 630
    goto :goto_f

    .line 631
    :cond_1a
    move-object/from16 v1, v24

    .line 632
    .line 633
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 634
    .line 635
    move-object/from16 v24, v3

    .line 636
    .line 637
    const-string v3, "batch_type"

    .line 638
    .line 639
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    if-nez v25, :cond_1b

    .line 643
    .line 644
    sget-object v1, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 647
    .line 648
    .line 649
    move-object v1, v14

    .line 650
    goto :goto_10

    .line 651
    :cond_1b
    move-object/from16 v1, v25

    .line 652
    .line 653
    :goto_10
    new-instance v3, Lkotlin/Pair;

    .line 654
    .line 655
    move-object/from16 v25, v2

    .line 656
    .line 657
    const-string v2, "origin"

    .line 658
    .line 659
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Ld6i;->g:Ljava/util/List;

    .line 663
    .line 664
    if-nez v1, :cond_1c

    .line 665
    .line 666
    sget-object v1, Ld1x;->a:Ld1x;

    .line 667
    .line 668
    :cond_1c
    new-instance v2, Lkotlin/Pair;

    .line 669
    .line 670
    const-string v0, "price_breakup_details"

    .line 671
    .line 672
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    const/16 v0, 0xc

    .line 676
    .line 677
    new-array v0, v0, [Lkotlin/Pair;

    .line 678
    .line 679
    aput-object v24, v0, v30

    .line 680
    .line 681
    const/16 v17, 0x1

    .line 682
    .line 683
    aput-object v4, v0, v17

    .line 684
    .line 685
    aput-object p1, v0, v16

    .line 686
    .line 687
    const/4 v1, 0x3

    .line 688
    aput-object v7, v0, v1

    .line 689
    .line 690
    const/4 v1, 0x4

    .line 691
    aput-object v19, v0, v1

    .line 692
    .line 693
    const/4 v1, 0x5

    .line 694
    aput-object v20, v0, v1

    .line 695
    .line 696
    const/4 v1, 0x6

    .line 697
    aput-object v8, v0, v1

    .line 698
    .line 699
    const/4 v1, 0x7

    .line 700
    aput-object v23, v0, v1

    .line 701
    .line 702
    const/16 v1, 0x8

    .line 703
    .line 704
    aput-object v10, v0, v1

    .line 705
    .line 706
    const/16 v1, 0x9

    .line 707
    .line 708
    aput-object v25, v0, v1

    .line 709
    .line 710
    const/16 v1, 0xa

    .line 711
    .line 712
    aput-object v3, v0, v1

    .line 713
    .line 714
    const/16 v1, 0xb

    .line 715
    .line 716
    aput-object v2, v0, v1

    .line 717
    .line 718
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_1f

    .line 727
    .line 728
    if-eqz v22, :cond_1d

    .line 729
    .line 730
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v30

    .line 734
    :cond_1d
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-string v2, "is_batch_purchased"

    .line 739
    .line 740
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    if-nez v18, :cond_1e

    .line 744
    .line 745
    sget-object v1, Lzx81;->a:Lzx81;

    .line 746
    .line 747
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 748
    .line 749
    .line 750
    move-object v2, v14

    .line 751
    goto :goto_11

    .line 752
    :cond_1e
    move-object/from16 v2, v18

    .line 753
    .line 754
    :goto_11
    const-string v1, "plan_selected_id"

    .line 755
    .line 756
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    :cond_1f
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_24

    .line 764
    .line 765
    if-nez v26, :cond_20

    .line 766
    .line 767
    sget-object v1, Lzx81;->a:Lzx81;

    .line 768
    .line 769
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 770
    .line 771
    .line 772
    move-object v1, v14

    .line 773
    goto :goto_12

    .line 774
    :cond_20
    move-object/from16 v1, v26

    .line 775
    .line 776
    :goto_12
    const-string v2, "class_start_date"

    .line 777
    .line 778
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    if-nez v27, :cond_21

    .line 782
    .line 783
    sget-object v1, Lzx81;->a:Lzx81;

    .line 784
    .line 785
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 786
    .line 787
    .line 788
    move-object v1, v14

    .line 789
    goto :goto_13

    .line 790
    :cond_21
    move-object/from16 v1, v27

    .line 791
    .line 792
    :goto_13
    const-string v2, "programme_duration"

    .line 793
    .line 794
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    if-nez v28, :cond_22

    .line 798
    .line 799
    sget-object v1, Lzx81;->a:Lzx81;

    .line 800
    .line 801
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 802
    .line 803
    .line 804
    move-object v1, v14

    .line 805
    goto :goto_14

    .line 806
    :cond_22
    move-object/from16 v1, v28

    .line 807
    .line 808
    :goto_14
    const-string v2, "batch_timing"

    .line 809
    .line 810
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    if-nez v29, :cond_23

    .line 814
    .line 815
    sget-object v1, Lzx81;->a:Lzx81;

    .line 816
    .line 817
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 818
    .line 819
    .line 820
    move-object v1, v14

    .line 821
    goto :goto_15

    .line 822
    :cond_23
    move-object/from16 v1, v29

    .line 823
    .line 824
    :goto_15
    const-string v2, "centre_id"

    .line 825
    .line 826
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    const-string v1, "programme_id"

    .line 830
    .line 831
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    :cond_24
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_26

    .line 839
    .line 840
    if-nez v21, :cond_25

    .line 841
    .line 842
    sget-object v1, Lzx81;->a:Lzx81;

    .line 843
    .line 844
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 845
    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_25
    move-object/from16 v14, v21

    .line 849
    .line 850
    :goto_16
    const-string v1, "upgrade"

    .line 851
    .line 852
    const-string v2, "plan_id"

    .line 853
    .line 854
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_26
    const-string v1, "price_breakup_shown"

    .line 858
    .line 859
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 860
    .line 861
    .line 862
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0
.end method
