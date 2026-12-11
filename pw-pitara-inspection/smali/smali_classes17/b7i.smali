.class public final Lb7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCrossSellItemViewed$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x927,
        0x92e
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

.field public d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

.field public e:Le2n0;

.field public f:I

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;IZLjava/lang/String;FIZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "IZ",
            "Ljava/lang/String;",
            "FIZ",
            "Lhap<",
            "-",
            "Lb7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p2, p0, Lb7i;->h:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lb7i;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Lb7i;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lb7i;->k:F

    .line 10
    .line 11
    iput p6, p0, Lb7i;->l:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lb7i;->m:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lb7i;

    .line 2
    .line 3
    iget v6, p0, Lb7i;->l:I

    .line 4
    .line 5
    iget-boolean v7, p0, Lb7i;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lb7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget v2, p0, Lb7i;->h:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lb7i;->i:Z

    .line 12
    .line 13
    iget-object v4, p0, Lb7i;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lb7i;->k:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lb7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;IZLjava/lang/String;FIZLhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lb7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lb7i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Lb7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lb7i;->e:Le2n0;

    .line 18
    .line 19
    iget-object v2, v0, Lb7i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 20
    .line 21
    iget-object v7, v0, Lb7i;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lb7i;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, Lb7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v11, p1

    .line 31
    .line 32
    move-object v12, v1

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lb7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    :cond_2
    move-object v9, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 60
    .line 61
    sget-object v7, Lcir;->a:Lcir;

    .line 62
    .line 63
    iput-object v2, v0, Lb7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 64
    .line 65
    iput v4, v0, Lb7i;->f:I

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :goto_0
    move-object v8, v7

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v10, v7

    .line 107
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 114
    .line 115
    const-string v11, "PLAN"

    .line 116
    .line 117
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 v7, 0x0

    .line 125
    :goto_1
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v7, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const/4 v7, 0x0

    .line 136
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object v11, v10

    .line 157
    check-cast v11, Lpym0;

    .line 158
    .line 159
    instance-of v11, v11, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const/4 v10, 0x0

    .line 165
    :goto_3
    instance-of v2, v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 170
    .line 171
    move-object v2, v10

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    const/4 v2, 0x0

    .line 174
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Le2n0;

    .line 181
    .line 182
    sget-object v11, Lcir;->a:Lcir;

    .line 183
    .line 184
    iput-object v9, v0, Lb7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 185
    .line 186
    iput-object v8, v0, Lb7i;->b:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v7, v0, Lb7i;->c:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v2, v0, Lb7i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 191
    .line 192
    iput-object v10, v0, Lb7i;->e:Le2n0;

    .line 193
    .line 194
    iput v3, v0, Lb7i;->f:I

    .line 195
    .line 196
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-ne v11, v1, :cond_a

    .line 201
    .line 202
    :goto_5
    return-object v1

    .line 203
    :cond_a
    move-object v12, v10

    .line 204
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_b

    .line 221
    .line 222
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 227
    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    const/4 v10, 0x0

    .line 236
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_c

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_c

    .line 251
    .line 252
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 257
    .line 258
    if-eqz v13, :cond_c

    .line 259
    .line 260
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move-object/from16 v21, v13

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_c
    const/16 v21, 0x0

    .line 268
    .line 269
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-eqz v13, :cond_d

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_d

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 294
    .line 295
    if-eqz v13, :cond_d

    .line 296
    .line 297
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    move-object/from16 v23, v13

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_d
    const/16 v23, 0x0

    .line 309
    .line 310
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-eqz v13, :cond_e

    .line 323
    .line 324
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    if-eqz v13, :cond_e

    .line 329
    .line 330
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 335
    .line 336
    if-eqz v13, :cond_e

    .line 337
    .line 338
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object/from16 v25, v13

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_e
    const/16 v25, 0x0

    .line 346
    .line 347
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    if-eqz v13, :cond_f

    .line 362
    .line 363
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-eqz v13, :cond_f

    .line 368
    .line 369
    check-cast v13, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    xor-int/2addr v13, v4

    .line 376
    move/from16 v28, v13

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_f
    move/from16 v28, v27

    .line 380
    .line 381
    :goto_b
    if-eqz v2, :cond_10

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_c

    .line 392
    :cond_10
    const/4 v2, 0x0

    .line 393
    :goto_c
    new-instance v13, Ljava/lang/Integer;

    .line 394
    .line 395
    iget v14, v0, Lb7i;->h:I

    .line 396
    .line 397
    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 398
    .line 399
    .line 400
    iget-boolean v14, v0, Lb7i;->i:Z

    .line 401
    .line 402
    if-eqz v14, :cond_11

    .line 403
    .line 404
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTag()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    move-object/from16 v29, v15

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_11
    const/16 v29, 0x0

    .line 416
    .line 417
    :goto_d
    if-eqz v14, :cond_12

    .line 418
    .line 419
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTagIndex()Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    move/from16 v30, v3

    .line 424
    .line 425
    :goto_e
    move-object v3, v15

    .line 426
    goto :goto_f

    .line 427
    :cond_12
    new-instance v15, Ljava/lang/Integer;

    .line 428
    .line 429
    move/from16 v30, v3

    .line 430
    .line 431
    const/4 v3, -0x1

    .line 432
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :goto_f
    new-instance v15, Ljava/lang/Float;

    .line 437
    .line 438
    iget v5, v0, Lb7i;->k:F

    .line 439
    .line 440
    invoke-direct {v15, v5}, Ljava/lang/Float;-><init>(F)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Ljava/lang/Integer;

    .line 444
    .line 445
    move/from16 v31, v4

    .line 446
    .line 447
    iget v4, v0, Lb7i;->l:I

    .line 448
    .line 449
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v32

    .line 460
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v33

    .line 464
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v34

    .line 468
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    move-object/from16 p1, v1

    .line 473
    .line 474
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    if-lez v17, :cond_13

    .line 483
    .line 484
    move/from16 v17, v31

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_13
    move/from16 v17, v27

    .line 488
    .line 489
    :goto_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    move/from16 v18, v14

    .line 494
    .line 495
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    move-object/from16 v19, v15

    .line 500
    .line 501
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_14

    .line 510
    .line 511
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    :goto_11
    move-object/from16 v35, v2

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_14
    const/4 v9, 0x0

    .line 519
    goto :goto_11

    .line 520
    :goto_12
    sget-object v2, Lbvm0;->g:Lbvm0;

    .line 521
    .line 522
    if-ne v9, v2, :cond_15

    .line 523
    .line 524
    move/from16 v2, v31

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_15
    move/from16 v2, v27

    .line 528
    .line 529
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-object/from16 v9, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0xf0

    .line 557
    .line 558
    move-object/from16 v36, v13

    .line 559
    .line 560
    move-object/from16 v13, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move/from16 v37, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    move-object/from16 v40, v36

    .line 569
    .line 570
    move-object/from16 v36, v2

    .line 571
    .line 572
    move-object v2, v9

    .line 573
    move-object/from16 v9, v40

    .line 574
    .line 575
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 576
    .line 577
    .line 578
    move-result v15

    .line 579
    move-object/from16 v40, v16

    .line 580
    .line 581
    move-object/from16 v16, v3

    .line 582
    .line 583
    move-object/from16 v3, v40

    .line 584
    .line 585
    if-nez v15, :cond_16

    .line 586
    .line 587
    goto/16 :goto_23

    .line 588
    .line 589
    :cond_16
    const-string v15, ""

    .line 590
    .line 591
    if-nez v11, :cond_17

    .line 592
    .line 593
    sget-object v11, Lzx81;->a:Lzx81;

    .line 594
    .line 595
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 596
    .line 597
    .line 598
    move-object v11, v15

    .line 599
    :cond_17
    move-object/from16 v17, v4

    .line 600
    .line 601
    new-instance v4, Lkotlin/Pair;

    .line 602
    .line 603
    move-object/from16 v18, v7

    .line 604
    .line 605
    const-string v7, "user_id"

    .line 606
    .line 607
    invoke-direct {v4, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    if-nez p1, :cond_18

    .line 611
    .line 612
    sget-object v7, Lzx81;->a:Lzx81;

    .line 613
    .line 614
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 615
    .line 616
    .line 617
    move-object v7, v15

    .line 618
    goto :goto_14

    .line 619
    :cond_18
    move-object/from16 v7, p1

    .line 620
    .line 621
    :goto_14
    new-instance v11, Lkotlin/Pair;

    .line 622
    .line 623
    move-object/from16 p1, v4

    .line 624
    .line 625
    const-string v4, "user_segment"

    .line 626
    .line 627
    invoke-direct {v11, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    if-nez v8, :cond_19

    .line 631
    .line 632
    sget-object v4, Lzx81;->a:Lzx81;

    .line 633
    .line 634
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 635
    .line 636
    .line 637
    move-object v8, v15

    .line 638
    :cond_19
    new-instance v4, Lkotlin/Pair;

    .line 639
    .line 640
    const-string v7, "session_id"

    .line 641
    .line 642
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    if-nez v10, :cond_1a

    .line 646
    .line 647
    sget-object v7, Lzx81;->a:Lzx81;

    .line 648
    .line 649
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 650
    .line 651
    .line 652
    move-object v10, v15

    .line 653
    :cond_1a
    new-instance v7, Lkotlin/Pair;

    .line 654
    .line 655
    const-string v8, "product_type"

    .line 656
    .line 657
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_1c

    .line 667
    .line 668
    const-string v21, "career_pass"

    .line 669
    .line 670
    :cond_1b
    move-object/from16 v19, v4

    .line 671
    .line 672
    move-object/from16 v10, v21

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_1c
    if-nez v21, :cond_1b

    .line 676
    .line 677
    sget-object v10, Lzx81;->a:Lzx81;

    .line 678
    .line 679
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v19, v4

    .line 683
    .line 684
    move-object v10, v15

    .line 685
    :goto_15
    new-instance v4, Lkotlin/Pair;

    .line 686
    .line 687
    move-object/from16 v20, v7

    .line 688
    .line 689
    const-string v7, "product_name"

    .line 690
    .line 691
    invoke-direct {v4, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_1d

    .line 699
    .line 700
    if-eqz v36, :cond_1d

    .line 701
    .line 702
    invoke-static/range {v36 .. v36}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    xor-int/lit8 v7, v7, 0x1

    .line 707
    .line 708
    move/from16 v10, v31

    .line 709
    .line 710
    if-ne v7, v10, :cond_1d

    .line 711
    .line 712
    move-object/from16 v7, v36

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_1d
    if-nez v22, :cond_1e

    .line 716
    .line 717
    sget-object v7, Lzx81;->a:Lzx81;

    .line 718
    .line 719
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 720
    .line 721
    .line 722
    move-object v7, v15

    .line 723
    goto :goto_16

    .line 724
    :cond_1e
    move-object/from16 v7, v22

    .line 725
    .line 726
    :goto_16
    new-instance v10, Lkotlin/Pair;

    .line 727
    .line 728
    move-object/from16 v21, v4

    .line 729
    .line 730
    const-string v4, "product_id"

    .line 731
    .line 732
    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    new-instance v4, Lkotlin/Pair;

    .line 736
    .line 737
    const-string v7, "platform"

    .line 738
    .line 739
    move-object/from16 v36, v10

    .line 740
    .line 741
    const-string v10, "app"

    .line 742
    .line 743
    invoke-direct {v4, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    new-instance v7, Lkotlin/Pair;

    .line 747
    .line 748
    const-string v10, "page_name"

    .line 749
    .line 750
    move-object/from16 v38, v4

    .line 751
    .line 752
    const-string v4, "cart_summary_page"

    .line 753
    .line 754
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    if-nez v24, :cond_1f

    .line 758
    .line 759
    sget-object v4, Lzx81;->a:Lzx81;

    .line 760
    .line 761
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 762
    .line 763
    .line 764
    move-object v4, v15

    .line 765
    goto :goto_17

    .line 766
    :cond_1f
    move-object/from16 v4, v24

    .line 767
    .line 768
    :goto_17
    new-instance v10, Lkotlin/Pair;

    .line 769
    .line 770
    move-object/from16 v24, v7

    .line 771
    .line 772
    const-string v7, "cohort_id"

    .line 773
    .line 774
    invoke-direct {v10, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    if-nez v25, :cond_20

    .line 778
    .line 779
    sget-object v4, Lzx81;->a:Lzx81;

    .line 780
    .line 781
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 782
    .line 783
    .line 784
    move-object v4, v15

    .line 785
    goto :goto_18

    .line 786
    :cond_20
    move-object/from16 v4, v25

    .line 787
    .line 788
    :goto_18
    new-instance v7, Lkotlin/Pair;

    .line 789
    .line 790
    move-object/from16 v25, v10

    .line 791
    .line 792
    const-string v10, "batch_type"

    .line 793
    .line 794
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    if-nez v26, :cond_21

    .line 798
    .line 799
    sget-object v4, Lzx81;->a:Lzx81;

    .line 800
    .line 801
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 802
    .line 803
    .line 804
    move-object v4, v15

    .line 805
    goto :goto_19

    .line 806
    :cond_21
    move-object/from16 v4, v26

    .line 807
    .line 808
    :goto_19
    new-instance v10, Lkotlin/Pair;

    .line 809
    .line 810
    move-object/from16 v26, v7

    .line 811
    .line 812
    const-string v7, "origin"

    .line 813
    .line 814
    invoke-direct {v10, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    new-instance v7, Lkotlin/Pair;

    .line 822
    .line 823
    move-object/from16 v28, v10

    .line 824
    .line 825
    const-string v10, "is_fbt_enabled"

    .line 826
    .line 827
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    if-eqz v35, :cond_22

    .line 831
    .line 832
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    goto :goto_1a

    .line 837
    :cond_22
    move/from16 v4, v27

    .line 838
    .line 839
    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    new-instance v10, Lkotlin/Pair;

    .line 844
    .line 845
    move-object/from16 v35, v7

    .line 846
    .line 847
    const-string v7, "is_addon_enabled"

    .line 848
    .line 849
    invoke-direct {v10, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    new-instance v4, Lkotlin/Pair;

    .line 853
    .line 854
    const-string v7, "total_cross_sell_items"

    .line 855
    .line 856
    invoke-direct {v4, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    if-nez v29, :cond_23

    .line 860
    .line 861
    sget-object v7, Lzx81;->a:Lzx81;

    .line 862
    .line 863
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 864
    .line 865
    .line 866
    move-object v7, v15

    .line 867
    goto :goto_1b

    .line 868
    :cond_23
    move-object/from16 v7, v29

    .line 869
    .line 870
    :goto_1b
    new-instance v9, Lkotlin/Pair;

    .line 871
    .line 872
    move-object/from16 v29, v4

    .line 873
    .line 874
    const-string v4, "cross_sell_tag_selected"

    .line 875
    .line 876
    invoke-direct {v9, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    if-eqz v37, :cond_24

    .line 880
    .line 881
    if-eqz v16, :cond_24

    .line 882
    .line 883
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    goto :goto_1c

    .line 888
    :cond_24
    move/from16 v4, v27

    .line 889
    .line 890
    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    new-instance v7, Lkotlin/Pair;

    .line 895
    .line 896
    move-object/from16 v16, v9

    .line 897
    .line 898
    const-string v9, "tag_position"

    .line 899
    .line 900
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v4, v0, Lb7i;->j:Ljava/lang/String;

    .line 904
    .line 905
    if-nez v4, :cond_25

    .line 906
    .line 907
    sget-object v4, Lzx81;->a:Lzx81;

    .line 908
    .line 909
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 910
    .line 911
    .line 912
    move-object v4, v15

    .line 913
    :cond_25
    new-instance v9, Lkotlin/Pair;

    .line 914
    .line 915
    move-object/from16 v39, v7

    .line 916
    .line 917
    const-string v7, "cross_sell_item_id"

    .line 918
    .line 919
    invoke-direct {v9, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    new-instance v4, Lkotlin/Pair;

    .line 923
    .line 924
    const-string v7, "cross_sell_item_amount"

    .line 925
    .line 926
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    new-instance v2, Lkotlin/Pair;

    .line 930
    .line 931
    const-string v7, "cross_sell_item_position"

    .line 932
    .line 933
    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    iget-boolean v5, v0, Lb7i;->m:Z

    .line 937
    .line 938
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    new-instance v7, Lkotlin/Pair;

    .line 943
    .line 944
    const-string v0, "is_store_item"

    .line 945
    .line 946
    invoke-direct {v7, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v5, Lkotlin/Pair;

    .line 954
    .line 955
    move-object/from16 v37, v2

    .line 956
    .line 957
    const-string v2, "is_fbt_item"

    .line 958
    .line 959
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    const/16 v0, 0x15

    .line 963
    .line 964
    new-array v0, v0, [Lkotlin/Pair;

    .line 965
    .line 966
    aput-object p1, v0, v27

    .line 967
    .line 968
    const/16 v31, 0x1

    .line 969
    .line 970
    aput-object v11, v0, v31

    .line 971
    .line 972
    aput-object v19, v0, v30

    .line 973
    .line 974
    const/4 v2, 0x3

    .line 975
    aput-object v20, v0, v2

    .line 976
    .line 977
    const/4 v2, 0x4

    .line 978
    aput-object v21, v0, v2

    .line 979
    .line 980
    const/4 v2, 0x5

    .line 981
    aput-object v36, v0, v2

    .line 982
    .line 983
    const/4 v2, 0x6

    .line 984
    aput-object v38, v0, v2

    .line 985
    .line 986
    const/4 v2, 0x7

    .line 987
    aput-object v24, v0, v2

    .line 988
    .line 989
    const/16 v2, 0x8

    .line 990
    .line 991
    aput-object v25, v0, v2

    .line 992
    .line 993
    const/16 v2, 0x9

    .line 994
    .line 995
    aput-object v26, v0, v2

    .line 996
    .line 997
    const/16 v2, 0xa

    .line 998
    .line 999
    aput-object v28, v0, v2

    .line 1000
    .line 1001
    const/16 v2, 0xb

    .line 1002
    .line 1003
    aput-object v35, v0, v2

    .line 1004
    .line 1005
    const/16 v2, 0xc

    .line 1006
    .line 1007
    aput-object v10, v0, v2

    .line 1008
    .line 1009
    const/16 v2, 0xd

    .line 1010
    .line 1011
    aput-object v29, v0, v2

    .line 1012
    .line 1013
    const/16 v2, 0xe

    .line 1014
    .line 1015
    aput-object v16, v0, v2

    .line 1016
    .line 1017
    const/16 v2, 0xf

    .line 1018
    .line 1019
    aput-object v39, v0, v2

    .line 1020
    .line 1021
    const/16 v2, 0x10

    .line 1022
    .line 1023
    aput-object v9, v0, v2

    .line 1024
    .line 1025
    const/16 v2, 0x11

    .line 1026
    .line 1027
    aput-object v4, v0, v2

    .line 1028
    .line 1029
    const/16 v2, 0x12

    .line 1030
    .line 1031
    aput-object v37, v0, v2

    .line 1032
    .line 1033
    const/16 v2, 0x13

    .line 1034
    .line 1035
    aput-object v7, v0, v2

    .line 1036
    .line 1037
    const/16 v2, 0x14

    .line 1038
    .line 1039
    aput-object v5, v0, v2

    .line 1040
    .line 1041
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_28

    .line 1050
    .line 1051
    if-eqz v23, :cond_26

    .line 1052
    .line 1053
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v27

    .line 1057
    :cond_26
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    const-string v4, "is_batch_purchased"

    .line 1062
    .line 1063
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    if-nez v18, :cond_27

    .line 1067
    .line 1068
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1069
    .line 1070
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1071
    .line 1072
    .line 1073
    move-object v7, v15

    .line 1074
    goto :goto_1d

    .line 1075
    :cond_27
    move-object/from16 v7, v18

    .line 1076
    .line 1077
    :goto_1d
    const-string v2, "plan_selected_id"

    .line 1078
    .line 1079
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    :cond_28
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_2d

    .line 1087
    .line 1088
    if-nez v17, :cond_29

    .line 1089
    .line 1090
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1091
    .line 1092
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v4, v15

    .line 1096
    goto :goto_1e

    .line 1097
    :cond_29
    move-object/from16 v4, v17

    .line 1098
    .line 1099
    :goto_1e
    const-string v2, "class_start_date"

    .line 1100
    .line 1101
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    if-nez v32, :cond_2a

    .line 1105
    .line 1106
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1107
    .line 1108
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v2, v15

    .line 1112
    goto :goto_1f

    .line 1113
    :cond_2a
    move-object/from16 v2, v32

    .line 1114
    .line 1115
    :goto_1f
    const-string v4, "programme_duration"

    .line 1116
    .line 1117
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    if-nez v33, :cond_2b

    .line 1121
    .line 1122
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1123
    .line 1124
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v2, v15

    .line 1128
    goto :goto_20

    .line 1129
    :cond_2b
    move-object/from16 v2, v33

    .line 1130
    .line 1131
    :goto_20
    const-string v4, "batch_timing"

    .line 1132
    .line 1133
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    if-nez v34, :cond_2c

    .line 1137
    .line 1138
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1139
    .line 1140
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1141
    .line 1142
    .line 1143
    move-object v2, v15

    .line 1144
    goto :goto_21

    .line 1145
    :cond_2c
    move-object/from16 v2, v34

    .line 1146
    .line 1147
    :goto_21
    const-string v4, "centre_id"

    .line 1148
    .line 1149
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    const-string v2, "programme_id"

    .line 1153
    .line 1154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    :cond_2d
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_2f

    .line 1162
    .line 1163
    if-nez v22, :cond_2e

    .line 1164
    .line 1165
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1166
    .line 1167
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_22

    .line 1171
    :cond_2e
    move-object/from16 v15, v22

    .line 1172
    .line 1173
    :goto_22
    const-string v1, "upgrade"

    .line 1174
    .line 1175
    const-string v2, "plan_id"

    .line 1176
    .line 1177
    invoke-static {v0, v2, v15, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_2f
    const-string v1, "cross_sell_item_viewed"

    .line 1181
    .line 1182
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1186
    .line 1187
    return-object v0
.end method
