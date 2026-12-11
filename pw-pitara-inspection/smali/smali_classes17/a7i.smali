.class public final La7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCrossSellItemRemoved$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xe9f,
        0xea6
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
    iput-object p1, p0, La7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p2, p0, La7i;->h:I

    .line 4
    .line 5
    iput-object p3, p0, La7i;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, La7i;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, La7i;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, La7i;->l:F

    .line 12
    .line 13
    iput p7, p0, La7i;->m:I

    .line 14
    .line 15
    iput-boolean p8, p0, La7i;->n:Z

    .line 16
    .line 17
    iput-boolean p9, p0, La7i;->o:Z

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
    new-instance v0, La7i;

    .line 2
    .line 3
    iget-boolean v8, p0, La7i;->n:Z

    .line 4
    .line 5
    iget-boolean v9, p0, La7i;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, La7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget v2, p0, La7i;->h:I

    .line 10
    .line 11
    iget-object v3, p0, La7i;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, La7i;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, La7i;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, La7i;->l:F

    .line 18
    .line 19
    iget v7, p0, La7i;->m:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, La7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, La7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, La7i;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, La7i;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, La7i;->e:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, La7i;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, La7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 23
    .line 24
    iget-object v8, v0, La7i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, La7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, La7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, La7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 65
    .line 66
    iput v4, v0, La7i;->f:I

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
    iput-object v9, v0, La7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 184
    .line 185
    iput-object v8, v0, La7i;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v7, v0, La7i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 188
    .line 189
    iput-object v2, v0, La7i;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v10, v0, La7i;->e:Le2n0;

    .line 192
    .line 193
    iput v3, v0, La7i;->f:I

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
    if-eqz v7, :cond_f

    .line 355
    .line 356
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isFbtEnabled()Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    move-object/from16 v27, v13

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_f
    move-object/from16 v27, v5

    .line 368
    .line 369
    :goto_b
    if-eqz v7, :cond_10

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->isAddOnEnabled()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    goto :goto_c

    .line 380
    :cond_10
    move-object v7, v5

    .line 381
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v28

    .line 385
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v29

    .line 389
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v30

    .line 393
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v31

    .line 397
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    const/16 v32, 0x0

    .line 410
    .line 411
    if-lez v14, :cond_11

    .line 412
    .line 413
    move v14, v4

    .line 414
    goto :goto_d

    .line 415
    :cond_11
    move/from16 v14, v32

    .line 416
    .line 417
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    move/from16 v16, v14

    .line 422
    .line 423
    move-object v14, v15

    .line 424
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_12

    .line 433
    .line 434
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    :cond_12
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 439
    .line 440
    if-ne v5, v9, :cond_13

    .line 441
    .line 442
    move v5, v4

    .line 443
    goto :goto_e

    .line 444
    :cond_13
    move/from16 v5, v32

    .line 445
    .line 446
    :goto_e
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    move/from16 v33, v3

    .line 463
    .line 464
    new-instance v3, Ljava/lang/Integer;

    .line 465
    .line 466
    move/from16 v34, v4

    .line 467
    .line 468
    iget v4, v0, La7i;->h:I

    .line 469
    .line 470
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Ljava/lang/Float;

    .line 474
    .line 475
    move-object/from16 p1, v1

    .line 476
    .line 477
    iget v1, v0, La7i;->l:F

    .line 478
    .line 479
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Ljava/lang/Integer;

    .line 483
    .line 484
    move-object/from16 v35, v2

    .line 485
    .line 486
    iget v2, v0, La7i;->m:I

    .line 487
    .line 488
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0xf0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    move-object/from16 v41, v13

    .line 511
    .line 512
    move-object v13, v2

    .line 513
    move-object/from16 v2, v41

    .line 514
    .line 515
    invoke-static/range {v12 .. v20}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    move-object/from16 v15, v16

    .line 520
    .line 521
    if-nez v5, :cond_14

    .line 522
    .line 523
    goto/16 :goto_1e

    .line 524
    .line 525
    :cond_14
    const-string v5, ""

    .line 526
    .line 527
    if-nez v11, :cond_15

    .line 528
    .line 529
    sget-object v11, Lzx81;->a:Lzx81;

    .line 530
    .line 531
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 532
    .line 533
    .line 534
    move-object v11, v5

    .line 535
    move-object/from16 v16, v11

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_15
    move-object/from16 v16, v5

    .line 539
    .line 540
    :goto_f
    new-instance v5, Lkotlin/Pair;

    .line 541
    .line 542
    move-object/from16 v17, v7

    .line 543
    .line 544
    const-string v7, "user_id"

    .line 545
    .line 546
    invoke-direct {v5, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    if-nez p1, :cond_16

    .line 550
    .line 551
    sget-object v7, Lzx81;->a:Lzx81;

    .line 552
    .line 553
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v7, v16

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_16
    move-object/from16 v7, p1

    .line 560
    .line 561
    :goto_10
    new-instance v11, Lkotlin/Pair;

    .line 562
    .line 563
    move-object/from16 p1, v5

    .line 564
    .line 565
    const-string v5, "user_segment"

    .line 566
    .line 567
    invoke-direct {v11, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    if-nez v8, :cond_17

    .line 571
    .line 572
    sget-object v5, Lzx81;->a:Lzx81;

    .line 573
    .line 574
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v8, v16

    .line 578
    .line 579
    :cond_17
    new-instance v5, Lkotlin/Pair;

    .line 580
    .line 581
    const-string v7, "session_id"

    .line 582
    .line 583
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    if-nez v10, :cond_18

    .line 587
    .line 588
    sget-object v7, Lzx81;->a:Lzx81;

    .line 589
    .line 590
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v10, v16

    .line 594
    .line 595
    :cond_18
    new-instance v7, Lkotlin/Pair;

    .line 596
    .line 597
    const-string v8, "product_type"

    .line 598
    .line 599
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_1a

    .line 609
    .line 610
    const-string v21, "career_pass"

    .line 611
    .line 612
    :cond_19
    move-object/from16 v18, v5

    .line 613
    .line 614
    move-object/from16 v10, v21

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_1a
    if-nez v21, :cond_19

    .line 618
    .line 619
    sget-object v10, Lzx81;->a:Lzx81;

    .line 620
    .line 621
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v18, v5

    .line 625
    .line 626
    move-object/from16 v10, v16

    .line 627
    .line 628
    :goto_11
    new-instance v5, Lkotlin/Pair;

    .line 629
    .line 630
    move-object/from16 v19, v7

    .line 631
    .line 632
    const-string v7, "product_name"

    .line 633
    .line 634
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_1b

    .line 642
    .line 643
    if-eqz v9, :cond_1b

    .line 644
    .line 645
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    xor-int/lit8 v7, v7, 0x1

    .line 650
    .line 651
    move/from16 v10, v34

    .line 652
    .line 653
    if-ne v7, v10, :cond_1b

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_1b
    if-nez v22, :cond_1c

    .line 657
    .line 658
    sget-object v7, Lzx81;->a:Lzx81;

    .line 659
    .line 660
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v9, v16

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_1c
    move-object/from16 v9, v22

    .line 667
    .line 668
    :goto_12
    new-instance v7, Lkotlin/Pair;

    .line 669
    .line 670
    const-string v10, "product_id"

    .line 671
    .line 672
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    new-instance v9, Lkotlin/Pair;

    .line 676
    .line 677
    const-string v10, "platform"

    .line 678
    .line 679
    move-object/from16 v20, v5

    .line 680
    .line 681
    const-string v5, "app"

    .line 682
    .line 683
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Lkotlin/Pair;

    .line 687
    .line 688
    const-string v10, "page_name"

    .line 689
    .line 690
    move-object/from16 v21, v7

    .line 691
    .line 692
    const-string v7, "cart_summary_page"

    .line 693
    .line 694
    invoke-direct {v5, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    if-nez v24, :cond_1d

    .line 698
    .line 699
    sget-object v7, Lzx81;->a:Lzx81;

    .line 700
    .line 701
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v7, v16

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_1d
    move-object/from16 v7, v24

    .line 708
    .line 709
    :goto_13
    new-instance v10, Lkotlin/Pair;

    .line 710
    .line 711
    move-object/from16 v24, v5

    .line 712
    .line 713
    const-string v5, "cohort_id"

    .line 714
    .line 715
    invoke-direct {v10, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    if-nez v25, :cond_1e

    .line 719
    .line 720
    sget-object v5, Lzx81;->a:Lzx81;

    .line 721
    .line 722
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v5, v16

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_1e
    move-object/from16 v5, v25

    .line 729
    .line 730
    :goto_14
    new-instance v7, Lkotlin/Pair;

    .line 731
    .line 732
    move-object/from16 v25, v9

    .line 733
    .line 734
    const-string v9, "batch_type"

    .line 735
    .line 736
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    if-nez v26, :cond_1f

    .line 740
    .line 741
    sget-object v5, Lzx81;->a:Lzx81;

    .line 742
    .line 743
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v5, v16

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_1f
    move-object/from16 v5, v26

    .line 750
    .line 751
    :goto_15
    new-instance v9, Lkotlin/Pair;

    .line 752
    .line 753
    move-object/from16 v26, v7

    .line 754
    .line 755
    const-string v7, "origin"

    .line 756
    .line 757
    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    if-eqz v27, :cond_20

    .line 761
    .line 762
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    goto :goto_16

    .line 767
    :cond_20
    move/from16 v5, v32

    .line 768
    .line 769
    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    new-instance v7, Lkotlin/Pair;

    .line 774
    .line 775
    move-object/from16 v27, v9

    .line 776
    .line 777
    const-string v9, "is_fbt_enabled"

    .line 778
    .line 779
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    if-eqz v17, :cond_21

    .line 783
    .line 784
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    goto :goto_17

    .line 789
    :cond_21
    move/from16 v5, v32

    .line 790
    .line 791
    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    new-instance v9, Lkotlin/Pair;

    .line 796
    .line 797
    move-object/from16 v17, v7

    .line 798
    .line 799
    const-string v7, "is_addon_enabled"

    .line 800
    .line 801
    invoke-direct {v9, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    new-instance v5, Lkotlin/Pair;

    .line 805
    .line 806
    const-string v7, "cta"

    .line 807
    .line 808
    move-object/from16 v36, v9

    .line 809
    .line 810
    const-string v9, "item_removed"

    .line 811
    .line 812
    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    new-instance v7, Lkotlin/Pair;

    .line 816
    .line 817
    const-string v9, "total_cross_sell_items"

    .line 818
    .line 819
    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v0, La7i;->i:Ljava/lang/String;

    .line 823
    .line 824
    if-nez v3, :cond_22

    .line 825
    .line 826
    sget-object v3, Lzx81;->a:Lzx81;

    .line 827
    .line 828
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v16

    .line 832
    .line 833
    :cond_22
    new-instance v9, Lkotlin/Pair;

    .line 834
    .line 835
    move-object/from16 v37, v5

    .line 836
    .line 837
    const-string v5, "cross_sell_tag_selected"

    .line 838
    .line 839
    invoke-direct {v9, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, La7i;->j:Ljava/lang/String;

    .line 843
    .line 844
    if-nez v3, :cond_23

    .line 845
    .line 846
    sget-object v3, Lzx81;->a:Lzx81;

    .line 847
    .line 848
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v3, v16

    .line 852
    .line 853
    :cond_23
    new-instance v5, Lkotlin/Pair;

    .line 854
    .line 855
    move-object/from16 v38, v7

    .line 856
    .line 857
    const-string v7, "section"

    .line 858
    .line 859
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-object v3, v0, La7i;->k:Ljava/lang/String;

    .line 863
    .line 864
    if-nez v3, :cond_24

    .line 865
    .line 866
    sget-object v3, Lzx81;->a:Lzx81;

    .line 867
    .line 868
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v3, v16

    .line 872
    .line 873
    :cond_24
    new-instance v7, Lkotlin/Pair;

    .line 874
    .line 875
    move-object/from16 v39, v5

    .line 876
    .line 877
    const-string v5, "cross_sell_item_id"

    .line 878
    .line 879
    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    new-instance v3, Lkotlin/Pair;

    .line 883
    .line 884
    const-string v5, "cross_sell_item_amount"

    .line 885
    .line 886
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    new-instance v4, Lkotlin/Pair;

    .line 890
    .line 891
    const-string v5, "cross_sell_item_position"

    .line 892
    .line 893
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget-boolean v1, v0, La7i;->n:Z

    .line 897
    .line 898
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    new-instance v5, Lkotlin/Pair;

    .line 903
    .line 904
    move-object/from16 v40, v3

    .line 905
    .line 906
    const-string v3, "is_store_item"

    .line 907
    .line 908
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-boolean v1, v0, La7i;->o:Z

    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    new-instance v3, Lkotlin/Pair;

    .line 918
    .line 919
    const-string v0, "is_fbt_item"

    .line 920
    .line 921
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    const/16 v0, 0x16

    .line 925
    .line 926
    new-array v0, v0, [Lkotlin/Pair;

    .line 927
    .line 928
    aput-object p1, v0, v32

    .line 929
    .line 930
    const/16 v34, 0x1

    .line 931
    .line 932
    aput-object v11, v0, v34

    .line 933
    .line 934
    aput-object v18, v0, v33

    .line 935
    .line 936
    const/4 v1, 0x3

    .line 937
    aput-object v19, v0, v1

    .line 938
    .line 939
    const/4 v1, 0x4

    .line 940
    aput-object v20, v0, v1

    .line 941
    .line 942
    const/4 v1, 0x5

    .line 943
    aput-object v21, v0, v1

    .line 944
    .line 945
    const/4 v1, 0x6

    .line 946
    aput-object v25, v0, v1

    .line 947
    .line 948
    const/4 v1, 0x7

    .line 949
    aput-object v24, v0, v1

    .line 950
    .line 951
    const/16 v1, 0x8

    .line 952
    .line 953
    aput-object v10, v0, v1

    .line 954
    .line 955
    const/16 v1, 0x9

    .line 956
    .line 957
    aput-object v26, v0, v1

    .line 958
    .line 959
    const/16 v1, 0xa

    .line 960
    .line 961
    aput-object v27, v0, v1

    .line 962
    .line 963
    const/16 v1, 0xb

    .line 964
    .line 965
    aput-object v17, v0, v1

    .line 966
    .line 967
    const/16 v1, 0xc

    .line 968
    .line 969
    aput-object v36, v0, v1

    .line 970
    .line 971
    const/16 v1, 0xd

    .line 972
    .line 973
    aput-object v37, v0, v1

    .line 974
    .line 975
    const/16 v1, 0xe

    .line 976
    .line 977
    aput-object v38, v0, v1

    .line 978
    .line 979
    const/16 v1, 0xf

    .line 980
    .line 981
    aput-object v9, v0, v1

    .line 982
    .line 983
    const/16 v1, 0x10

    .line 984
    .line 985
    aput-object v39, v0, v1

    .line 986
    .line 987
    const/16 v1, 0x11

    .line 988
    .line 989
    aput-object v7, v0, v1

    .line 990
    .line 991
    const/16 v1, 0x12

    .line 992
    .line 993
    aput-object v40, v0, v1

    .line 994
    .line 995
    const/16 v1, 0x13

    .line 996
    .line 997
    aput-object v4, v0, v1

    .line 998
    .line 999
    const/16 v1, 0x14

    .line 1000
    .line 1001
    aput-object v5, v0, v1

    .line 1002
    .line 1003
    const/16 v1, 0x15

    .line 1004
    .line 1005
    aput-object v3, v0, v1

    .line 1006
    .line 1007
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_27

    .line 1016
    .line 1017
    if-eqz v23, :cond_25

    .line 1018
    .line 1019
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v32

    .line 1023
    :cond_25
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string v3, "is_batch_purchased"

    .line 1028
    .line 1029
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    if-nez v35, :cond_26

    .line 1033
    .line 1034
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1035
    .line 1036
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v1, v16

    .line 1040
    .line 1041
    goto :goto_18

    .line 1042
    :cond_26
    move-object/from16 v1, v35

    .line 1043
    .line 1044
    :goto_18
    const-string v3, "plan_selected_id"

    .line 1045
    .line 1046
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    :cond_27
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_2c

    .line 1054
    .line 1055
    if-nez v28, :cond_28

    .line 1056
    .line 1057
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1058
    .line 1059
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v1, v16

    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_28
    move-object/from16 v1, v28

    .line 1066
    .line 1067
    :goto_19
    const-string v3, "class_start_date"

    .line 1068
    .line 1069
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    if-nez v29, :cond_29

    .line 1073
    .line 1074
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1075
    .line 1076
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v1, v16

    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_29
    move-object/from16 v1, v29

    .line 1083
    .line 1084
    :goto_1a
    const-string v3, "programme_duration"

    .line 1085
    .line 1086
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    if-nez v30, :cond_2a

    .line 1090
    .line 1091
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1092
    .line 1093
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v1, v16

    .line 1097
    .line 1098
    goto :goto_1b

    .line 1099
    :cond_2a
    move-object/from16 v1, v30

    .line 1100
    .line 1101
    :goto_1b
    const-string v3, "batch_timing"

    .line 1102
    .line 1103
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    if-nez v31, :cond_2b

    .line 1107
    .line 1108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1109
    .line 1110
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v1, v16

    .line 1114
    .line 1115
    goto :goto_1c

    .line 1116
    :cond_2b
    move-object/from16 v1, v31

    .line 1117
    .line 1118
    :goto_1c
    const-string v3, "centre_id"

    .line 1119
    .line 1120
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    const-string v1, "programme_id"

    .line 1124
    .line 1125
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    :cond_2c
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_2e

    .line 1133
    .line 1134
    if-nez v22, :cond_2d

    .line 1135
    .line 1136
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1137
    .line 1138
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v1, v16

    .line 1142
    .line 1143
    goto :goto_1d

    .line 1144
    :cond_2d
    move-object/from16 v1, v22

    .line 1145
    .line 1146
    :goto_1d
    const-string v2, "upgrade"

    .line 1147
    .line 1148
    const-string v3, "plan_id"

    .line 1149
    .line 1150
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_2e
    const-string v1, "cross_sell_item_removed"

    .line 1154
    .line 1155
    invoke-virtual {v12, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1159
    .line 1160
    return-object v0
.end method
