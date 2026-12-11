.class public final Ly6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCrossSellItemAdded$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xe64,
        0xe6b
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

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p2, p0, Ly6i;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Ly6i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ly6i;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ly6i;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Ly6i;->l:F

    .line 12
    .line 13
    iput p7, p0, Ly6i;->m:I

    .line 14
    .line 15
    iput-boolean p8, p0, Ly6i;->n:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Ly6i;->o:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ly6i;

    .line 2
    .line 3
    iget-boolean v8, p0, Ly6i;->n:Z

    .line 4
    .line 5
    iget-boolean v9, p0, Ly6i;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, Ly6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget v2, p0, Ly6i;->h:I

    .line 10
    .line 11
    iget-object v3, p0, Ly6i;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ly6i;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ly6i;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Ly6i;->l:F

    .line 18
    .line 19
    iget v7, p0, Ly6i;->m:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ly6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZLhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Ly6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ly6i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ly6i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Ly6i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Ly6i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Ly6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, Ly6i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Ly6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Ly6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Ly6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, Ly6i;->f:I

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
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 158
    .line 159
    const-string v12, "PLAN"

    .line 160
    .line 161
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v10, v5

    .line 169
    :goto_3
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 170
    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v2, v5

    .line 179
    :goto_4
    iget-object v10, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Le2n0;

    .line 186
    .line 187
    sget-object v11, Lcir;->a:Lcir;

    .line 188
    .line 189
    iput-object v9, v0, Ly6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 190
    .line 191
    iput-object v8, v0, Ly6i;->b:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v7, v0, Ly6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 194
    .line 195
    iput-object v2, v0, Ly6i;->d:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v10, v0, Ly6i;->e:Le2n0;

    .line 198
    .line 199
    iput v3, v0, Ly6i;->f:I

    .line 200
    .line 201
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-ne v11, v1, :cond_a

    .line 206
    .line 207
    :goto_5
    return-object v1

    .line 208
    :cond_a
    move-object v12, v10

    .line 209
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-eqz v10, :cond_b

    .line 226
    .line 227
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 232
    .line 233
    if-eqz v10, :cond_b

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    goto :goto_7

    .line 240
    :cond_b
    move-object v10, v5

    .line 241
    :goto_7
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-eqz v13, :cond_c

    .line 250
    .line 251
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_c

    .line 256
    .line 257
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 262
    .line 263
    if-eqz v13, :cond_c

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    move-object/from16 v21, v13

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_c
    move-object/from16 v21, v5

    .line 273
    .line 274
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-eqz v13, :cond_d

    .line 287
    .line 288
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-eqz v13, :cond_d

    .line 293
    .line 294
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 299
    .line 300
    if-eqz v13, :cond_d

    .line 301
    .line 302
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    move-object/from16 v23, v13

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    move-object/from16 v23, v5

    .line 314
    .line 315
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_e

    .line 328
    .line 329
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_e

    .line 334
    .line 335
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 340
    .line 341
    if-eqz v13, :cond_e

    .line 342
    .line 343
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    move-object/from16 v25, v13

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_e
    move-object/from16 v25, v5

    .line 351
    .line 352
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object/from16 v27, v13

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_f
    move-object/from16 v27, v5

    .line 374
    .line 375
    :goto_b
    if-eqz v7, :cond_10

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    goto :goto_c

    .line 386
    :cond_10
    move-object v7, v5

    .line 387
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v28

    .line 391
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v29

    .line 395
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v30

    .line 399
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v31

    .line 403
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    if-lez v14, :cond_11

    .line 418
    .line 419
    move v14, v4

    .line 420
    goto :goto_d

    .line 421
    :cond_11
    move/from16 v14, v32

    .line 422
    .line 423
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    move/from16 v16, v14

    .line 428
    .line 429
    move-object v14, v15

    .line 430
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-eqz v9, :cond_12

    .line 439
    .line 440
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :cond_12
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 445
    .line 446
    if-ne v5, v9, :cond_13

    .line 447
    .line 448
    move v5, v4

    .line 449
    goto :goto_e

    .line 450
    :cond_13
    move/from16 v5, v32

    .line 451
    .line 452
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    move/from16 v33, v3

    .line 469
    .line 470
    new-instance v3, Ljava/lang/Integer;

    .line 471
    .line 472
    move/from16 v34, v4

    .line 473
    .line 474
    iget v4, v0, Ly6i;->h:I

    .line 475
    .line 476
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 477
    .line 478
    .line 479
    new-instance v4, Ljava/lang/Float;

    .line 480
    .line 481
    move-object/from16 p1, v1

    .line 482
    .line 483
    iget v1, v0, Ly6i;->l:F

    .line 484
    .line 485
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Ljava/lang/Integer;

    .line 489
    .line 490
    move-object/from16 v35, v2

    .line 491
    .line 492
    iget v2, v0, Ly6i;->m:I

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v20, 0xf0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v41, v13

    .line 517
    .line 518
    move-object v13, v2

    .line 519
    move-object/from16 v2, v41

    .line 520
    .line 521
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    move-object/from16 v15, v16

    .line 526
    .line 527
    if-nez v5, :cond_14

    .line 528
    .line 529
    goto/16 :goto_1e

    .line 530
    .line 531
    :cond_14
    const-string v5, ""

    .line 532
    .line 533
    if-nez v11, :cond_15

    .line 534
    .line 535
    sget-object v11, Lzx81;->a:Lzx81;

    .line 536
    .line 537
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 538
    .line 539
    .line 540
    move-object v11, v5

    .line 541
    move-object/from16 v16, v11

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_15
    move-object/from16 v16, v5

    .line 545
    .line 546
    :goto_f
    new-instance v5, Lkotlin/Pair;

    .line 547
    .line 548
    move-object/from16 v17, v7

    .line 549
    .line 550
    const-string v7, "user_id"

    .line 551
    .line 552
    invoke-direct {v5, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    if-nez p1, :cond_16

    .line 556
    .line 557
    sget-object v7, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v7, v16

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_16
    move-object/from16 v7, p1

    .line 566
    .line 567
    :goto_10
    new-instance v11, Lkotlin/Pair;

    .line 568
    .line 569
    move-object/from16 p1, v5

    .line 570
    .line 571
    const-string v5, "user_segment"

    .line 572
    .line 573
    invoke-direct {v11, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    if-nez v8, :cond_17

    .line 577
    .line 578
    sget-object v5, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v8, v16

    .line 584
    .line 585
    :cond_17
    new-instance v5, Lkotlin/Pair;

    .line 586
    .line 587
    const-string v7, "session_id"

    .line 588
    .line 589
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    if-nez v10, :cond_18

    .line 593
    .line 594
    sget-object v7, Lzx81;->a:Lzx81;

    .line 595
    .line 596
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v10, v16

    .line 600
    .line 601
    :cond_18
    new-instance v7, Lkotlin/Pair;

    .line 602
    .line 603
    const-string v8, "product_type"

    .line 604
    .line 605
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_1a

    .line 615
    .line 616
    const-string v21, "career_pass"

    .line 617
    .line 618
    :cond_19
    move-object/from16 v18, v5

    .line 619
    .line 620
    move-object/from16 v10, v21

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1a
    if-nez v21, :cond_19

    .line 624
    .line 625
    sget-object v10, Lzx81;->a:Lzx81;

    .line 626
    .line 627
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v18, v5

    .line 631
    .line 632
    move-object/from16 v10, v16

    .line 633
    .line 634
    :goto_11
    new-instance v5, Lkotlin/Pair;

    .line 635
    .line 636
    move-object/from16 v19, v7

    .line 637
    .line 638
    const-string v7, "product_name"

    .line 639
    .line 640
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_1b

    .line 648
    .line 649
    if-eqz v9, :cond_1b

    .line 650
    .line 651
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    xor-int/lit8 v7, v7, 0x1

    .line 656
    .line 657
    move/from16 v10, v34

    .line 658
    .line 659
    if-ne v7, v10, :cond_1b

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_1b
    if-nez v22, :cond_1c

    .line 663
    .line 664
    sget-object v7, Lzx81;->a:Lzx81;

    .line 665
    .line 666
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v9, v16

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1c
    move-object/from16 v9, v22

    .line 673
    .line 674
    :goto_12
    new-instance v7, Lkotlin/Pair;

    .line 675
    .line 676
    const-string v10, "product_id"

    .line 677
    .line 678
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    new-instance v9, Lkotlin/Pair;

    .line 682
    .line 683
    const-string v10, "platform"

    .line 684
    .line 685
    move-object/from16 v20, v5

    .line 686
    .line 687
    const-string v5, "app"

    .line 688
    .line 689
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v5, Lkotlin/Pair;

    .line 693
    .line 694
    const-string v10, "page_name"

    .line 695
    .line 696
    move-object/from16 v21, v7

    .line 697
    .line 698
    const-string v7, "cart_summary_page"

    .line 699
    .line 700
    invoke-direct {v5, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    if-nez v24, :cond_1d

    .line 704
    .line 705
    sget-object v7, Lzx81;->a:Lzx81;

    .line 706
    .line 707
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v7, v16

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_1d
    move-object/from16 v7, v24

    .line 714
    .line 715
    :goto_13
    new-instance v10, Lkotlin/Pair;

    .line 716
    .line 717
    move-object/from16 v24, v5

    .line 718
    .line 719
    const-string v5, "cohort_id"

    .line 720
    .line 721
    invoke-direct {v10, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    if-nez v25, :cond_1e

    .line 725
    .line 726
    sget-object v5, Lzx81;->a:Lzx81;

    .line 727
    .line 728
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v5, v16

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_1e
    move-object/from16 v5, v25

    .line 735
    .line 736
    :goto_14
    new-instance v7, Lkotlin/Pair;

    .line 737
    .line 738
    move-object/from16 v25, v9

    .line 739
    .line 740
    const-string v9, "batch_type"

    .line 741
    .line 742
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    if-nez v26, :cond_1f

    .line 746
    .line 747
    sget-object v5, Lzx81;->a:Lzx81;

    .line 748
    .line 749
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v5, v16

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_1f
    move-object/from16 v5, v26

    .line 756
    .line 757
    :goto_15
    new-instance v9, Lkotlin/Pair;

    .line 758
    .line 759
    move-object/from16 v26, v7

    .line 760
    .line 761
    const-string v7, "origin"

    .line 762
    .line 763
    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    if-eqz v27, :cond_20

    .line 767
    .line 768
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    goto :goto_16

    .line 773
    :cond_20
    move/from16 v5, v32

    .line 774
    .line 775
    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    new-instance v7, Lkotlin/Pair;

    .line 780
    .line 781
    move-object/from16 v27, v9

    .line 782
    .line 783
    const-string v9, "is_fbt_enabled"

    .line 784
    .line 785
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    if-eqz v17, :cond_21

    .line 789
    .line 790
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    goto :goto_17

    .line 795
    :cond_21
    move/from16 v5, v32

    .line 796
    .line 797
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v9, Lkotlin/Pair;

    .line 802
    .line 803
    move-object/from16 v17, v7

    .line 804
    .line 805
    const-string v7, "is_addon_enabled"

    .line 806
    .line 807
    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v5, Lkotlin/Pair;

    .line 811
    .line 812
    const-string v7, "cta"

    .line 813
    .line 814
    move-object/from16 v36, v9

    .line 815
    .line 816
    const-string v9, "item_added"

    .line 817
    .line 818
    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    new-instance v7, Lkotlin/Pair;

    .line 822
    .line 823
    const-string v9, "total_cross_sell_items"

    .line 824
    .line 825
    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v0, Ly6i;->i:Ljava/lang/String;

    .line 829
    .line 830
    if-nez v3, :cond_22

    .line 831
    .line 832
    sget-object v3, Lzx81;->a:Lzx81;

    .line 833
    .line 834
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v3, v16

    .line 838
    .line 839
    :cond_22
    new-instance v9, Lkotlin/Pair;

    .line 840
    .line 841
    move-object/from16 v37, v5

    .line 842
    .line 843
    const-string v5, "cross_sell_tag_selected"

    .line 844
    .line 845
    invoke-direct {v9, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v3, v0, Ly6i;->j:Ljava/lang/String;

    .line 849
    .line 850
    if-nez v3, :cond_23

    .line 851
    .line 852
    sget-object v3, Lzx81;->a:Lzx81;

    .line 853
    .line 854
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v3, v16

    .line 858
    .line 859
    :cond_23
    new-instance v5, Lkotlin/Pair;

    .line 860
    .line 861
    move-object/from16 v38, v7

    .line 862
    .line 863
    const-string v7, "section"

    .line 864
    .line 865
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v0, Ly6i;->k:Ljava/lang/String;

    .line 869
    .line 870
    if-nez v3, :cond_24

    .line 871
    .line 872
    sget-object v3, Lzx81;->a:Lzx81;

    .line 873
    .line 874
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v3, v16

    .line 878
    .line 879
    :cond_24
    new-instance v7, Lkotlin/Pair;

    .line 880
    .line 881
    move-object/from16 v39, v5

    .line 882
    .line 883
    const-string v5, "cross_sell_item_id"

    .line 884
    .line 885
    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-instance v3, Lkotlin/Pair;

    .line 889
    .line 890
    const-string v5, "cross_sell_item_amount"

    .line 891
    .line 892
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v4, Lkotlin/Pair;

    .line 896
    .line 897
    const-string v5, "cross_sell_item_position"

    .line 898
    .line 899
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iget-boolean v1, v0, Ly6i;->n:Z

    .line 903
    .line 904
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    new-instance v5, Lkotlin/Pair;

    .line 909
    .line 910
    move-object/from16 v40, v3

    .line 911
    .line 912
    const-string v3, "is_store_item"

    .line 913
    .line 914
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-boolean v1, v0, Ly6i;->o:Z

    .line 918
    .line 919
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    new-instance v3, Lkotlin/Pair;

    .line 924
    .line 925
    const-string v0, "is_fbt_item"

    .line 926
    .line 927
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    const/16 v0, 0x16

    .line 931
    .line 932
    new-array v0, v0, [Lkotlin/Pair;

    .line 933
    .line 934
    aput-object p1, v0, v32

    .line 935
    .line 936
    const/16 v34, 0x1

    .line 937
    .line 938
    aput-object v11, v0, v34

    .line 939
    .line 940
    aput-object v18, v0, v33

    .line 941
    .line 942
    const/4 v1, 0x3

    .line 943
    aput-object v19, v0, v1

    .line 944
    .line 945
    const/4 v1, 0x4

    .line 946
    aput-object v20, v0, v1

    .line 947
    .line 948
    const/4 v1, 0x5

    .line 949
    aput-object v21, v0, v1

    .line 950
    .line 951
    const/4 v1, 0x6

    .line 952
    aput-object v25, v0, v1

    .line 953
    .line 954
    const/4 v1, 0x7

    .line 955
    aput-object v24, v0, v1

    .line 956
    .line 957
    const/16 v1, 0x8

    .line 958
    .line 959
    aput-object v10, v0, v1

    .line 960
    .line 961
    const/16 v1, 0x9

    .line 962
    .line 963
    aput-object v26, v0, v1

    .line 964
    .line 965
    const/16 v1, 0xa

    .line 966
    .line 967
    aput-object v27, v0, v1

    .line 968
    .line 969
    const/16 v1, 0xb

    .line 970
    .line 971
    aput-object v17, v0, v1

    .line 972
    .line 973
    const/16 v1, 0xc

    .line 974
    .line 975
    aput-object v36, v0, v1

    .line 976
    .line 977
    const/16 v1, 0xd

    .line 978
    .line 979
    aput-object v37, v0, v1

    .line 980
    .line 981
    const/16 v1, 0xe

    .line 982
    .line 983
    aput-object v38, v0, v1

    .line 984
    .line 985
    const/16 v1, 0xf

    .line 986
    .line 987
    aput-object v9, v0, v1

    .line 988
    .line 989
    const/16 v1, 0x10

    .line 990
    .line 991
    aput-object v39, v0, v1

    .line 992
    .line 993
    const/16 v1, 0x11

    .line 994
    .line 995
    aput-object v7, v0, v1

    .line 996
    .line 997
    const/16 v1, 0x12

    .line 998
    .line 999
    aput-object v40, v0, v1

    .line 1000
    .line 1001
    const/16 v1, 0x13

    .line 1002
    .line 1003
    aput-object v4, v0, v1

    .line 1004
    .line 1005
    const/16 v1, 0x14

    .line 1006
    .line 1007
    aput-object v5, v0, v1

    .line 1008
    .line 1009
    const/16 v1, 0x15

    .line 1010
    .line 1011
    aput-object v3, v0, v1

    .line 1012
    .line 1013
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_27

    .line 1022
    .line 1023
    if-eqz v23, :cond_25

    .line 1024
    .line 1025
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v32

    .line 1029
    :cond_25
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v3, "is_batch_purchased"

    .line 1034
    .line 1035
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    if-nez v35, :cond_26

    .line 1039
    .line 1040
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1041
    .line 1042
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v1, v16

    .line 1046
    .line 1047
    goto :goto_18

    .line 1048
    :cond_26
    move-object/from16 v1, v35

    .line 1049
    .line 1050
    :goto_18
    const-string v3, "plan_selected_id"

    .line 1051
    .line 1052
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    :cond_27
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_2c

    .line 1060
    .line 1061
    if-nez v28, :cond_28

    .line 1062
    .line 1063
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1064
    .line 1065
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v1, v16

    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :cond_28
    move-object/from16 v1, v28

    .line 1072
    .line 1073
    :goto_19
    const-string v3, "class_start_date"

    .line 1074
    .line 1075
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    if-nez v29, :cond_29

    .line 1079
    .line 1080
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1081
    .line 1082
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v1, v16

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_29
    move-object/from16 v1, v29

    .line 1089
    .line 1090
    :goto_1a
    const-string v3, "programme_duration"

    .line 1091
    .line 1092
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    if-nez v30, :cond_2a

    .line 1096
    .line 1097
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1098
    .line 1099
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v1, v16

    .line 1103
    .line 1104
    goto :goto_1b

    .line 1105
    :cond_2a
    move-object/from16 v1, v30

    .line 1106
    .line 1107
    :goto_1b
    const-string v3, "batch_timing"

    .line 1108
    .line 1109
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    if-nez v31, :cond_2b

    .line 1113
    .line 1114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1115
    .line 1116
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v1, v16

    .line 1120
    .line 1121
    goto :goto_1c

    .line 1122
    :cond_2b
    move-object/from16 v1, v31

    .line 1123
    .line 1124
    :goto_1c
    const-string v3, "centre_id"

    .line 1125
    .line 1126
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    const-string v1, "programme_id"

    .line 1130
    .line 1131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    :cond_2c
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-eqz v1, :cond_2e

    .line 1139
    .line 1140
    if-nez v22, :cond_2d

    .line 1141
    .line 1142
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1143
    .line 1144
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v1, v16

    .line 1148
    .line 1149
    goto :goto_1d

    .line 1150
    :cond_2d
    move-object/from16 v1, v22

    .line 1151
    .line 1152
    :goto_1d
    const-string v2, "upgrade"

    .line 1153
    .line 1154
    const-string v3, "plan_id"

    .line 1155
    .line 1156
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_2e
    const-string v1, "cross_sell_item_added"

    .line 1160
    .line 1161
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0
.end method
