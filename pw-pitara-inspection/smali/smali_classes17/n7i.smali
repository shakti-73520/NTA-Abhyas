.class public final Ln7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackViewBillDetailsClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xa19,
        0xa1e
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

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/util/List;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;",
            ">;F",
            "Lhap<",
            "-",
            "Ln7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Ln7i;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln7i;->h:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Ln7i;->i:F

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
    new-instance v0, Ln7i;

    .line 2
    .line 3
    iget-object v3, p0, Ln7i;->h:Ljava/util/List;

    .line 4
    .line 5
    iget v4, p0, Ln7i;->i:F

    .line 6
    .line 7
    iget-object v1, p0, Ln7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Ln7i;->g:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/util/List;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ln7i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Ln7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Ln7i;->d:Le2n0;

    .line 18
    .line 19
    iget-object v2, v0, Ln7i;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Ln7i;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Ln7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    move-object v11, v1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v2, v0, Ln7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    :cond_2
    move-object v8, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 58
    .line 59
    sget-object v7, Lcir;->a:Lcir;

    .line 60
    .line 61
    iput-object v2, v0, Ln7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 62
    .line 63
    iput v4, v0, Ln7i;->e:I

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-ne v7, v1, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v10, v9

    .line 103
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 110
    .line 111
    const-string v11, "PLAN"

    .line 112
    .line 113
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v9, 0x0

    .line 121
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 v2, 0x0

    .line 131
    :goto_2
    iget-object v9, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Le2n0;

    .line 138
    .line 139
    sget-object v10, Lcir;->a:Lcir;

    .line 140
    .line 141
    iput-object v8, v0, Ln7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 142
    .line 143
    iput-object v7, v0, Ln7i;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, v0, Ln7i;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v9, v0, Ln7i;->d:Le2n0;

    .line 148
    .line 149
    iput v3, v0, Ln7i;->e:I

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-ne v10, v1, :cond_7

    .line 156
    .line 157
    :goto_3
    return-object v1

    .line 158
    :cond_7
    move-object v11, v9

    .line 159
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    const/4 v9, 0x0

    .line 191
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_9

    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 212
    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    move-object/from16 v20, v12

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const/16 v20, 0x0

    .line 223
    .line 224
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v6, v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 249
    .line 250
    if-eqz v12, :cond_a

    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object/from16 v22, v12

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    const/16 v22, 0x0

    .line 264
    .line 265
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v12, :cond_b

    .line 278
    .line 279
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-eqz v12, :cond_b

    .line 284
    .line 285
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 290
    .line 291
    if-eqz v12, :cond_b

    .line 292
    .line 293
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    move-object/from16 v24, v12

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_b
    const/16 v24, 0x0

    .line 301
    .line 302
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v25

    .line 310
    invoke-static {v8}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    const-string v12, "installmentDetails"

    .line 315
    .line 316
    iget-object v13, v0, Ln7i;->h:Ljava/util/List;

    .line 317
    .line 318
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v12, Lorg/json/JSONArray;

    .line 322
    .line 323
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 324
    .line 325
    .line 326
    move-object v14, v13

    .line 327
    check-cast v14, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    move/from16 v15, v27

    .line 336
    .line 337
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-eqz v16, :cond_14

    .line 342
    .line 343
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    move/from16 v28, v3

    .line 348
    .line 349
    add-int/lit8 v3, v15, 0x1

    .line 350
    .line 351
    if-ltz v15, :cond_13

    .line 352
    .line 353
    check-cast v16, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDisplayAmount()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    const-wide/16 v17, 0x0

    .line 360
    .line 361
    if-eqz v15, :cond_c

    .line 362
    .line 363
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    if-eqz v19, :cond_d

    .line 368
    .line 369
    :cond_c
    move-object/from16 p1, v1

    .line 370
    .line 371
    move-object/from16 v31, v2

    .line 372
    .line 373
    move/from16 v30, v4

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    invoke-static {v15}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move/from16 v30, v4

    .line 389
    .line 390
    const/16 v4, 0x2d

    .line 391
    .line 392
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;C)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    move-object/from16 p1, v1

    .line 402
    .line 403
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    move-object/from16 v31, v2

    .line 408
    .line 409
    move/from16 v2, v27

    .line 410
    .line 411
    :goto_a
    if-ge v2, v1, :cond_10

    .line 412
    .line 413
    move/from16 v19, v1

    .line 414
    .line 415
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 420
    .line 421
    .line 422
    move-result v32

    .line 423
    if-nez v32, :cond_e

    .line 424
    .line 425
    move/from16 v32, v2

    .line 426
    .line 427
    const/16 v2, 0x2e

    .line 428
    .line 429
    if-ne v1, v2, :cond_f

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_e
    move/from16 v32, v2

    .line 433
    .line 434
    :goto_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 435
    .line 436
    .line 437
    :cond_f
    add-int/lit8 v2, v32, 0x1

    .line 438
    .line 439
    move/from16 v1, v19

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_11

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v17

    .line 456
    :cond_11
    move-wide/from16 v1, v17

    .line 457
    .line 458
    if-eqz v4, :cond_12

    .line 459
    .line 460
    neg-double v1, v1

    .line 461
    goto :goto_d

    .line 462
    :goto_c
    move-wide/from16 v1, v17

    .line 463
    .line 464
    :cond_12
    :goto_d
    new-instance v4, Lorg/json/JSONObject;

    .line 465
    .line 466
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v5, "installment_number"

    .line 470
    .line 471
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    const-string v5, "amount"

    .line 475
    .line 476
    invoke-virtual {v4, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    const-string v1, "due_date"

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    move v15, v3

    .line 494
    move/from16 v3, v28

    .line 495
    .line 496
    move/from16 v4, v30

    .line 497
    .line 498
    move-object/from16 v2, v31

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_13
    const/16 v29, 0x0

    .line 503
    .line 504
    invoke-static {}, Lvsj;->r()V

    .line 505
    .line 506
    .line 507
    throw v29

    .line 508
    :cond_14
    move-object/from16 p1, v1

    .line 509
    .line 510
    move-object/from16 v31, v2

    .line 511
    .line 512
    move/from16 v28, v3

    .line 513
    .line 514
    move/from16 v30, v4

    .line 515
    .line 516
    const/16 v29, 0x0

    .line 517
    .line 518
    new-instance v1, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v2, "total_installments"

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    const-string v2, "seat_booking_amount"

    .line 533
    .line 534
    iget v3, v0, Ln7i;->i:F

    .line 535
    .line 536
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    const-string v2, "installments"

    .line 544
    .line 545
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-lez v4, :cond_15

    .line 565
    .line 566
    move/from16 v4, v30

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_15
    move/from16 v4, v27

    .line 570
    .line 571
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v4, :cond_16

    .line 588
    .line 589
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    goto :goto_f

    .line 594
    :cond_16
    move-object/from16 v5, v29

    .line 595
    .line 596
    :goto_f
    sget-object v4, Lbvm0;->g:Lbvm0;

    .line 597
    .line 598
    if-ne v5, v4, :cond_17

    .line 599
    .line 600
    move/from16 v4, v30

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_17
    move/from16 v4, v27

    .line 604
    .line 605
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0xf0

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-nez v6, :cond_18

    .line 641
    .line 642
    goto/16 :goto_1b

    .line 643
    .line 644
    :cond_18
    const-string v6, ""

    .line 645
    .line 646
    if-nez v10, :cond_19

    .line 647
    .line 648
    sget-object v8, Lzx81;->a:Lzx81;

    .line 649
    .line 650
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 651
    .line 652
    .line 653
    move-object v10, v6

    .line 654
    :cond_19
    new-instance v8, Lkotlin/Pair;

    .line 655
    .line 656
    const-string v12, "user_id"

    .line 657
    .line 658
    invoke-direct {v8, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    if-nez p1, :cond_1a

    .line 662
    .line 663
    sget-object v10, Lzx81;->a:Lzx81;

    .line 664
    .line 665
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 666
    .line 667
    .line 668
    move-object v10, v6

    .line 669
    goto :goto_11

    .line 670
    :cond_1a
    move-object/from16 v10, p1

    .line 671
    .line 672
    :goto_11
    new-instance v12, Lkotlin/Pair;

    .line 673
    .line 674
    const-string v14, "user_segment"

    .line 675
    .line 676
    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    if-nez v7, :cond_1b

    .line 680
    .line 681
    sget-object v7, Lzx81;->a:Lzx81;

    .line 682
    .line 683
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 684
    .line 685
    .line 686
    move-object v7, v6

    .line 687
    :cond_1b
    new-instance v10, Lkotlin/Pair;

    .line 688
    .line 689
    const-string v14, "session_id"

    .line 690
    .line 691
    invoke-direct {v10, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    if-nez v9, :cond_1c

    .line 695
    .line 696
    sget-object v7, Lzx81;->a:Lzx81;

    .line 697
    .line 698
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 699
    .line 700
    .line 701
    move-object v9, v6

    .line 702
    :cond_1c
    new-instance v7, Lkotlin/Pair;

    .line 703
    .line 704
    const-string v14, "product_type"

    .line 705
    .line 706
    invoke-direct {v7, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    if-eqz v14, :cond_1e

    .line 716
    .line 717
    const-string v20, "career_pass"

    .line 718
    .line 719
    :cond_1d
    move-object/from16 p1, v1

    .line 720
    .line 721
    move-object/from16 v14, v20

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_1e
    if-nez v20, :cond_1d

    .line 725
    .line 726
    sget-object v14, Lzx81;->a:Lzx81;

    .line 727
    .line 728
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 p1, v1

    .line 732
    .line 733
    move-object v14, v6

    .line 734
    :goto_12
    new-instance v1, Lkotlin/Pair;

    .line 735
    .line 736
    move-object/from16 v16, v2

    .line 737
    .line 738
    const-string v2, "product_name"

    .line 739
    .line 740
    invoke-direct {v1, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_1f

    .line 748
    .line 749
    if-eqz v4, :cond_1f

    .line 750
    .line 751
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    xor-int/lit8 v2, v2, 0x1

    .line 756
    .line 757
    move/from16 v14, v30

    .line 758
    .line 759
    if-ne v2, v14, :cond_1f

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_1f
    if-nez v21, :cond_20

    .line 763
    .line 764
    sget-object v2, Lzx81;->a:Lzx81;

    .line 765
    .line 766
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 767
    .line 768
    .line 769
    move-object v4, v6

    .line 770
    goto :goto_13

    .line 771
    :cond_20
    move-object/from16 v4, v21

    .line 772
    .line 773
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 774
    .line 775
    const-string v14, "product_id"

    .line 776
    .line 777
    invoke-direct {v2, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Lkotlin/Pair;

    .line 781
    .line 782
    const-string v14, "platform"

    .line 783
    .line 784
    move-object/from16 v17, v1

    .line 785
    .line 786
    const-string v1, "app"

    .line 787
    .line 788
    invoke-direct {v4, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lkotlin/Pair;

    .line 792
    .line 793
    const-string v14, "page_name"

    .line 794
    .line 795
    move-object/from16 v18, v2

    .line 796
    .line 797
    const-string v2, "cart_summary_page"

    .line 798
    .line 799
    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    if-eqz v22, :cond_21

    .line 803
    .line 804
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-nez v2, :cond_22

    .line 813
    .line 814
    :cond_21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 815
    .line 816
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 817
    .line 818
    .line 819
    move-object v2, v6

    .line 820
    :cond_22
    new-instance v14, Lkotlin/Pair;

    .line 821
    .line 822
    move-object/from16 v19, v1

    .line 823
    .line 824
    const-string v1, "is_batch_purchased"

    .line 825
    .line 826
    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    if-nez v23, :cond_23

    .line 830
    .line 831
    sget-object v2, Lzx81;->a:Lzx81;

    .line 832
    .line 833
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 834
    .line 835
    .line 836
    move-object v2, v6

    .line 837
    :goto_14
    move-object/from16 v20, v4

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_23
    move-object/from16 v2, v23

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :goto_15
    new-instance v4, Lkotlin/Pair;

    .line 844
    .line 845
    move-object/from16 v23, v6

    .line 846
    .line 847
    const-string v6, "cohort_id"

    .line 848
    .line 849
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    if-nez v24, :cond_24

    .line 853
    .line 854
    sget-object v2, Lzx81;->a:Lzx81;

    .line 855
    .line 856
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v2, v23

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_24
    move-object/from16 v2, v24

    .line 863
    .line 864
    :goto_16
    new-instance v6, Lkotlin/Pair;

    .line 865
    .line 866
    move-object/from16 v24, v4

    .line 867
    .line 868
    const-string v4, "batch_type"

    .line 869
    .line 870
    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    if-nez v25, :cond_25

    .line 874
    .line 875
    sget-object v2, Lzx81;->a:Lzx81;

    .line 876
    .line 877
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v2, v23

    .line 881
    .line 882
    goto :goto_17

    .line 883
    :cond_25
    move-object/from16 v2, v25

    .line 884
    .line 885
    :goto_17
    new-instance v4, Lkotlin/Pair;

    .line 886
    .line 887
    move-object/from16 v25, v6

    .line 888
    .line 889
    const-string v6, "origin"

    .line 890
    .line 891
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    new-instance v2, Lkotlin/Pair;

    .line 895
    .line 896
    const-string v6, "section"

    .line 897
    .line 898
    move-object/from16 v29, v4

    .line 899
    .line 900
    iget-object v4, v0, Ln7i;->g:Ljava/lang/String;

    .line 901
    .line 902
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static/range {v26 .. v26}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    new-instance v6, Lkotlin/Pair;

    .line 910
    .line 911
    const-string v0, "bill_details"

    .line 912
    .line 913
    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static/range {p1 .. p1}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v4, Lkotlin/Pair;

    .line 921
    .line 922
    move-object/from16 p1, v2

    .line 923
    .line 924
    const-string v2, "installment_details"

    .line 925
    .line 926
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    const/16 v0, 0xf

    .line 930
    .line 931
    new-array v0, v0, [Lkotlin/Pair;

    .line 932
    .line 933
    aput-object v8, v0, v27

    .line 934
    .line 935
    const/16 v30, 0x1

    .line 936
    .line 937
    aput-object v12, v0, v30

    .line 938
    .line 939
    aput-object v10, v0, v28

    .line 940
    .line 941
    const/4 v2, 0x3

    .line 942
    aput-object v7, v0, v2

    .line 943
    .line 944
    const/4 v2, 0x4

    .line 945
    aput-object v17, v0, v2

    .line 946
    .line 947
    const/4 v2, 0x5

    .line 948
    aput-object v18, v0, v2

    .line 949
    .line 950
    const/4 v2, 0x6

    .line 951
    aput-object v20, v0, v2

    .line 952
    .line 953
    const/4 v2, 0x7

    .line 954
    aput-object v19, v0, v2

    .line 955
    .line 956
    const/16 v2, 0x8

    .line 957
    .line 958
    aput-object v14, v0, v2

    .line 959
    .line 960
    const/16 v2, 0x9

    .line 961
    .line 962
    aput-object v24, v0, v2

    .line 963
    .line 964
    const/16 v2, 0xa

    .line 965
    .line 966
    aput-object v25, v0, v2

    .line 967
    .line 968
    const/16 v2, 0xb

    .line 969
    .line 970
    aput-object v29, v0, v2

    .line 971
    .line 972
    const/16 v2, 0xc

    .line 973
    .line 974
    aput-object p1, v0, v2

    .line 975
    .line 976
    const/16 v2, 0xd

    .line 977
    .line 978
    aput-object v6, v0, v2

    .line 979
    .line 980
    const/16 v2, 0xe

    .line 981
    .line 982
    aput-object v4, v0, v2

    .line 983
    .line 984
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_28

    .line 993
    .line 994
    if-eqz v22, :cond_26

    .line 995
    .line 996
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v27

    .line 1000
    :cond_26
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    if-nez v31, :cond_27

    .line 1008
    .line 1009
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1010
    .line 1011
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v2, v23

    .line 1015
    .line 1016
    goto :goto_18

    .line 1017
    :cond_27
    move-object/from16 v2, v31

    .line 1018
    .line 1019
    :goto_18
    const-string v1, "plan_selected_id"

    .line 1020
    .line 1021
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    :cond_28
    if-nez v16, :cond_29

    .line 1025
    .line 1026
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1027
    .line 1028
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v2, v23

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_29
    move-object/from16 v2, v16

    .line 1035
    .line 1036
    :goto_19
    const-string v1, "centre_id"

    .line 1037
    .line 1038
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    const-string v1, "programme_id"

    .line 1042
    .line 1043
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_2b

    .line 1051
    .line 1052
    if-nez v21, :cond_2a

    .line 1053
    .line 1054
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1055
    .line 1056
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v1, v23

    .line 1060
    .line 1061
    goto :goto_1a

    .line 1062
    :cond_2a
    move-object/from16 v1, v21

    .line 1063
    .line 1064
    :goto_1a
    const-string v2, "upgrade"

    .line 1065
    .line 1066
    const-string v3, "plan_id"

    .line 1067
    .line 1068
    invoke-static {v0, v3, v1, v5, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2b
    const-string v1, "view_details_clicked"

    .line 1072
    .line 1073
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object v0
.end method
