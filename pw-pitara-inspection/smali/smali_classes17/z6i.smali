.class public final Lz6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCrossSellItemDetailsShown$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x9ab,
        0x9cc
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

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Le2n0;

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz6i;->m:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz6i;->n:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz6i;->o:Ljava/lang/String;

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
    new-instance p1, Lz6i;

    .line 2
    .line 3
    iget-boolean v0, p0, Lz6i;->n:Z

    .line 4
    .line 5
    iget-object v1, p0, Lz6i;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lz6i;->m:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lz6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz6i;->l:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lz6i;->n:Z

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v8, v0, Lz6i;->m:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lz6i;->k:I

    .line 20
    .line 21
    iget v2, v0, Lz6i;->j:I

    .line 22
    .line 23
    iget v9, v0, Lz6i;->i:I

    .line 24
    .line 25
    iget v10, v0, Lz6i;->h:I

    .line 26
    .line 27
    iget v11, v0, Lz6i;->g:F

    .line 28
    .line 29
    iget-object v12, v0, Lz6i;->f:Le2n0;

    .line 30
    .line 31
    iget-object v13, v0, Lz6i;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lz6i;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lz6i;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    iget-object v5, v0, Lz6i;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lz6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v4, v2

    .line 47
    move/from16 v18, v6

    .line 48
    .line 49
    move-object/from16 v20, v12

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    const/16 v16, 0x0

    .line 64
    .line 65
    iget-object v2, v0, Lz6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    :cond_2
    move-object v7, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 84
    .line 85
    sget-object v5, Lcir;->a:Lcir;

    .line 86
    .line 87
    iput-object v2, v0, Lz6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 88
    .line 89
    iput v6, v0, Lz6i;->l:I

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-ne v5, v1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v9

    .line 130
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 137
    .line 138
    const-string v11, "PLAN"

    .line 139
    .line 140
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v9, 0x0

    .line 148
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v15, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v15, 0x0

    .line 159
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, -0x1

    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getTotal()Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    :cond_7
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTagIndex()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move v11, v10

    .line 207
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_9

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;->getComboTags()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_9

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v12, v10

    .line 225
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->isStoreItemApplicable()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTag()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-eqz v14, :cond_a

    .line 238
    .line 239
    sget-object v18, Lgy81;->a:Lkotlin/Lazy;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    const/4 v14, 0x0

    .line 243
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTagIndex()Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    if-eqz v18, :cond_b

    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    :cond_b
    move-object/from16 v18, v14

    .line 254
    .line 255
    move-object v14, v2

    .line 256
    move v2, v12

    .line 257
    :goto_6
    move v12, v9

    .line 258
    move v9, v13

    .line 259
    move-object/from16 v13, v18

    .line 260
    .line 261
    move/from16 v18, v6

    .line 262
    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_c
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_7

    .line 276
    :cond_d
    const/4 v2, 0x0

    .line 277
    :goto_7
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_e

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_e

    .line 292
    .line 293
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getTotal()Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-eqz v11, :cond_e

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    :cond_e
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    if-eqz v11, :cond_12

    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_12

    .line 314
    .line 315
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    move/from16 v12, v16

    .line 320
    .line 321
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_11

    .line 326
    .line 327
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 332
    .line 333
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-eqz v14, :cond_f

    .line 342
    .line 343
    invoke-virtual {v14}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    goto :goto_9

    .line 348
    :cond_f
    const/4 v14, 0x0

    .line 349
    :goto_9
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_10

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_11
    move v12, v10

    .line 360
    goto :goto_a

    .line 361
    :cond_12
    move/from16 v12, v16

    .line 362
    .line 363
    :goto_a
    add-int/2addr v12, v6

    .line 364
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_13

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-eqz v11, :cond_13

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    goto :goto_b

    .line 381
    :cond_13
    move v11, v10

    .line 382
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-eqz v13, :cond_14

    .line 387
    .line 388
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    goto :goto_c

    .line 393
    :cond_14
    move/from16 v13, v16

    .line 394
    .line 395
    :goto_c
    sget-object v14, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v14}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    move-object/from16 v18, v14

    .line 402
    .line 403
    move-object v14, v2

    .line 404
    move v2, v11

    .line 405
    move v11, v12

    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :goto_d
    iget-object v6, v8, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Le2n0;

    .line 415
    .line 416
    sget-object v4, Lcir;->a:Lcir;

    .line 417
    .line 418
    iput-object v7, v0, Lz6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 419
    .line 420
    iput-object v5, v0, Lz6i;->b:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v15, v0, Lz6i;->c:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v14, v0, Lz6i;->d:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v13, v0, Lz6i;->e:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v6, v0, Lz6i;->f:Le2n0;

    .line 429
    .line 430
    iput v12, v0, Lz6i;->g:F

    .line 431
    .line 432
    iput v11, v0, Lz6i;->h:I

    .line 433
    .line 434
    iput v9, v0, Lz6i;->i:I

    .line 435
    .line 436
    iput v2, v0, Lz6i;->j:I

    .line 437
    .line 438
    iput v10, v0, Lz6i;->k:I

    .line 439
    .line 440
    move/from16 p1, v2

    .line 441
    .line 442
    const/4 v2, 0x2

    .line 443
    iput v2, v0, Lz6i;->l:I

    .line 444
    .line 445
    invoke-virtual {v4, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-ne v2, v1, :cond_15

    .line 450
    .line 451
    :goto_e
    return-object v1

    .line 452
    :cond_15
    move/from16 v4, p1

    .line 453
    .line 454
    move-object/from16 v20, v6

    .line 455
    .line 456
    move v1, v10

    .line 457
    move v10, v11

    .line 458
    move v11, v12

    .line 459
    :goto_f
    check-cast v2, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_16

    .line 470
    .line 471
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-eqz v12, :cond_16

    .line 476
    .line 477
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 482
    .line 483
    if-eqz v12, :cond_16

    .line 484
    .line 485
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    goto :goto_10

    .line 490
    :cond_16
    const/4 v12, 0x0

    .line 491
    :goto_10
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 496
    .line 497
    .line 498
    move-result-object v21

    .line 499
    if-eqz v21, :cond_17

    .line 500
    .line 501
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v21

    .line 505
    if-eqz v21, :cond_17

    .line 506
    .line 507
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v21

    .line 511
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 512
    .line 513
    if-eqz v21, :cond_17

    .line 514
    .line 515
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v21

    .line 519
    move-object/from16 v29, v21

    .line 520
    .line 521
    :goto_11
    move-object/from16 p1, v2

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_17
    const/16 v29, 0x0

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v8, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 536
    .line 537
    .line 538
    move-result-object v21

    .line 539
    if-eqz v21, :cond_18

    .line 540
    .line 541
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v21

    .line 545
    if-eqz v21, :cond_18

    .line 546
    .line 547
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 552
    .line 553
    if-eqz v21, :cond_18

    .line 554
    .line 555
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 556
    .line 557
    .line 558
    move-result v21

    .line 559
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v21

    .line 563
    move-object/from16 v30, v21

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_18
    const/16 v30, 0x0

    .line 567
    .line 568
    :goto_13
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v21

    .line 572
    invoke-static/range {v21 .. v21}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v31

    .line 576
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 577
    .line 578
    .line 579
    move-result-object v21

    .line 580
    if-eqz v21, :cond_19

    .line 581
    .line 582
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    if-eqz v21, :cond_19

    .line 587
    .line 588
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v21

    .line 592
    check-cast v21, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 593
    .line 594
    if-eqz v21, :cond_19

    .line 595
    .line 596
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v17

    .line 600
    goto :goto_14

    .line 601
    :cond_19
    const/16 v17, 0x0

    .line 602
    .line 603
    :goto_14
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v21

    .line 607
    invoke-static/range {v21 .. v21}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v32

    .line 611
    move-object/from16 v33, v2

    .line 612
    .line 613
    new-instance v2, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    new-instance v13, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Ljava/lang/Float;

    .line 628
    .line 629
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 630
    .line 631
    .line 632
    new-instance v11, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 635
    .line 636
    .line 637
    if-eqz v9, :cond_1a

    .line 638
    .line 639
    move/from16 v9, v18

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1a
    move/from16 v9, v16

    .line 643
    .line 644
    :goto_15
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v34

    .line 652
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v35

    .line 656
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v36

    .line 660
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v21

    .line 664
    move/from16 v37, v3

    .line 665
    .line 666
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {v8}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-lez v8, :cond_1b

    .line 675
    .line 676
    move/from16 v8, v18

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_1b
    move/from16 v8, v16

    .line 680
    .line 681
    :goto_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v21

    .line 685
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v22

    .line 689
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v23

    .line 693
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    const/16 v28, 0xf0

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    invoke-static/range {v20 .. v28}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    move-object/from16 v8, v20

    .line 711
    .line 712
    move-object/from16 v20, v4

    .line 713
    .line 714
    move-object/from16 v4, v21

    .line 715
    .line 716
    move-object/from16 v21, v5

    .line 717
    .line 718
    move-object/from16 v5, v22

    .line 719
    .line 720
    if-nez v7, :cond_1c

    .line 721
    .line 722
    goto/16 :goto_27

    .line 723
    .line 724
    :cond_1c
    const-string v7, ""

    .line 725
    .line 726
    if-nez p1, :cond_1d

    .line 727
    .line 728
    sget-object v22, Lzx81;->a:Lzx81;

    .line 729
    .line 730
    invoke-static/range {v22 .. v22}, Lhy81;->a(Lzx81;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v22, v6

    .line 734
    .line 735
    move-object/from16 p1, v7

    .line 736
    .line 737
    move-object/from16 v6, p1

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_1d
    move-object/from16 v22, v6

    .line 741
    .line 742
    move-object/from16 v6, p1

    .line 743
    .line 744
    move-object/from16 p1, v7

    .line 745
    .line 746
    :goto_17
    new-instance v7, Lkotlin/Pair;

    .line 747
    .line 748
    move/from16 v23, v9

    .line 749
    .line 750
    const-string v9, "user_id"

    .line 751
    .line 752
    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    if-nez v22, :cond_1e

    .line 756
    .line 757
    sget-object v6, Lzx81;->a:Lzx81;

    .line 758
    .line 759
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, p1

    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_1e
    move-object/from16 v6, v22

    .line 766
    .line 767
    :goto_18
    new-instance v9, Lkotlin/Pair;

    .line 768
    .line 769
    move-object/from16 v22, v7

    .line 770
    .line 771
    const-string v7, "user_segment"

    .line 772
    .line 773
    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    if-nez v21, :cond_1f

    .line 777
    .line 778
    sget-object v6, Lzx81;->a:Lzx81;

    .line 779
    .line 780
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v6, p1

    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_1f
    move-object/from16 v6, v21

    .line 787
    .line 788
    :goto_19
    new-instance v7, Lkotlin/Pair;

    .line 789
    .line 790
    move-object/from16 v21, v9

    .line 791
    .line 792
    const-string v9, "session_id"

    .line 793
    .line 794
    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    if-nez v12, :cond_20

    .line 798
    .line 799
    sget-object v6, Lzx81;->a:Lzx81;

    .line 800
    .line 801
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v12, p1

    .line 805
    .line 806
    :cond_20
    new-instance v6, Lkotlin/Pair;

    .line 807
    .line 808
    const-string v9, "product_type"

    .line 809
    .line 810
    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 814
    .line 815
    if-nez v29, :cond_21

    .line 816
    .line 817
    sget-object v12, Lzx81;->a:Lzx81;

    .line 818
    .line 819
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v12, p1

    .line 823
    .line 824
    :goto_1a
    move-object/from16 v24, v6

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_21
    move-object/from16 v12, v29

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :goto_1b
    new-instance v6, Lkotlin/Pair;

    .line 831
    .line 832
    move-object/from16 v25, v7

    .line 833
    .line 834
    const-string v7, "product_name"

    .line 835
    .line 836
    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    if-nez v33, :cond_22

    .line 840
    .line 841
    sget-object v7, Lzx81;->a:Lzx81;

    .line 842
    .line 843
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v7, p1

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_22
    move-object/from16 v7, v33

    .line 850
    .line 851
    :goto_1c
    new-instance v12, Lkotlin/Pair;

    .line 852
    .line 853
    move-object/from16 v26, v6

    .line 854
    .line 855
    const-string v6, "product_id"

    .line 856
    .line 857
    invoke-direct {v12, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance v6, Lkotlin/Pair;

    .line 861
    .line 862
    const-string v7, "platform"

    .line 863
    .line 864
    move-object/from16 v27, v10

    .line 865
    .line 866
    const-string v10, "app"

    .line 867
    .line 868
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    new-instance v7, Lkotlin/Pair;

    .line 872
    .line 873
    const-string v10, "page_name"

    .line 874
    .line 875
    move-object/from16 v28, v6

    .line 876
    .line 877
    const-string v6, "cart_summary_page"

    .line 878
    .line 879
    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    if-nez v31, :cond_23

    .line 883
    .line 884
    sget-object v6, Lzx81;->a:Lzx81;

    .line 885
    .line 886
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v6, p1

    .line 890
    .line 891
    goto :goto_1d

    .line 892
    :cond_23
    move-object/from16 v6, v31

    .line 893
    .line 894
    :goto_1d
    new-instance v10, Lkotlin/Pair;

    .line 895
    .line 896
    move-object/from16 v29, v7

    .line 897
    .line 898
    const-string v7, "cohort_id"

    .line 899
    .line 900
    invoke-direct {v10, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    if-nez v17, :cond_24

    .line 904
    .line 905
    sget-object v6, Lzx81;->a:Lzx81;

    .line 906
    .line 907
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v6, p1

    .line 911
    .line 912
    goto :goto_1e

    .line 913
    :cond_24
    move-object/from16 v6, v17

    .line 914
    .line 915
    :goto_1e
    new-instance v7, Lkotlin/Pair;

    .line 916
    .line 917
    move-object/from16 v17, v10

    .line 918
    .line 919
    const-string v10, "batch_type"

    .line 920
    .line 921
    invoke-direct {v7, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    if-nez v32, :cond_25

    .line 925
    .line 926
    sget-object v6, Lzx81;->a:Lzx81;

    .line 927
    .line 928
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v6, p1

    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_25
    move-object/from16 v6, v32

    .line 935
    .line 936
    :goto_1f
    new-instance v10, Lkotlin/Pair;

    .line 937
    .line 938
    move-object/from16 v31, v7

    .line 939
    .line 940
    const-string v7, "origin"

    .line 941
    .line 942
    invoke-direct {v10, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    new-instance v6, Lkotlin/Pair;

    .line 946
    .line 947
    const-string v7, "view_type"

    .line 948
    .line 949
    move-object/from16 v32, v10

    .line 950
    .line 951
    const-string v10, "bottom_sheet"

    .line 952
    .line 953
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    new-instance v7, Lkotlin/Pair;

    .line 957
    .line 958
    const-string v10, "total_cross_sell_items"

    .line 959
    .line 960
    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    if-nez v20, :cond_26

    .line 964
    .line 965
    sget-object v2, Lzx81;->a:Lzx81;

    .line 966
    .line 967
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_26
    move-object/from16 v2, v20

    .line 974
    .line 975
    :goto_20
    new-instance v10, Lkotlin/Pair;

    .line 976
    .line 977
    move-object/from16 v20, v6

    .line 978
    .line 979
    const-string v6, "cross_sell_tag_selected"

    .line 980
    .line 981
    invoke-direct {v10, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    if-eqz v37, :cond_27

    .line 985
    .line 986
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    goto :goto_21

    .line 991
    :cond_27
    move/from16 v2, v16

    .line 992
    .line 993
    :goto_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    new-instance v6, Lkotlin/Pair;

    .line 998
    .line 999
    const-string v13, "tag_position"

    .line 1000
    .line 1001
    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    if-nez v14, :cond_28

    .line 1005
    .line 1006
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1007
    .line 1008
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v14, p1

    .line 1012
    .line 1013
    :cond_28
    new-instance v2, Lkotlin/Pair;

    .line 1014
    .line 1015
    const-string v13, "cross_sell_item_id"

    .line 1016
    .line 1017
    invoke-direct {v2, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v13, Lkotlin/Pair;

    .line 1021
    .line 1022
    const-string v14, "cross_sell_item_amount"

    .line 1023
    .line 1024
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Lkotlin/Pair;

    .line 1028
    .line 1029
    const-string v14, "cross_sell_item_position"

    .line 1030
    .line 1031
    invoke-direct {v1, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    new-instance v14, Lkotlin/Pair;

    .line 1039
    .line 1040
    move-object/from16 v23, v1

    .line 1041
    .line 1042
    const-string v1, "is_store_item"

    .line 1043
    .line 1044
    invoke-direct {v14, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    new-instance v11, Lkotlin/Pair;

    .line 1052
    .line 1053
    move-object/from16 v33, v2

    .line 1054
    .line 1055
    const-string v2, "is_fbt_item"

    .line 1056
    .line 1057
    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const/16 v1, 0x14

    .line 1061
    .line 1062
    new-array v1, v1, [Lkotlin/Pair;

    .line 1063
    .line 1064
    aput-object v22, v1, v16

    .line 1065
    .line 1066
    aput-object v21, v1, v18

    .line 1067
    .line 1068
    const/16 v19, 0x2

    .line 1069
    .line 1070
    aput-object v25, v1, v19

    .line 1071
    .line 1072
    const/4 v2, 0x3

    .line 1073
    aput-object v24, v1, v2

    .line 1074
    .line 1075
    const/4 v2, 0x4

    .line 1076
    aput-object v26, v1, v2

    .line 1077
    .line 1078
    const/4 v2, 0x5

    .line 1079
    aput-object v12, v1, v2

    .line 1080
    .line 1081
    const/4 v2, 0x6

    .line 1082
    aput-object v28, v1, v2

    .line 1083
    .line 1084
    const/4 v2, 0x7

    .line 1085
    aput-object v29, v1, v2

    .line 1086
    .line 1087
    const/16 v2, 0x8

    .line 1088
    .line 1089
    aput-object v17, v1, v2

    .line 1090
    .line 1091
    const/16 v2, 0x9

    .line 1092
    .line 1093
    aput-object v31, v1, v2

    .line 1094
    .line 1095
    const/16 v2, 0xa

    .line 1096
    .line 1097
    aput-object v32, v1, v2

    .line 1098
    .line 1099
    const/16 v2, 0xb

    .line 1100
    .line 1101
    aput-object v20, v1, v2

    .line 1102
    .line 1103
    const/16 v2, 0xc

    .line 1104
    .line 1105
    aput-object v7, v1, v2

    .line 1106
    .line 1107
    const/16 v2, 0xd

    .line 1108
    .line 1109
    aput-object v10, v1, v2

    .line 1110
    .line 1111
    const/16 v2, 0xe

    .line 1112
    .line 1113
    aput-object v6, v1, v2

    .line 1114
    .line 1115
    const/16 v2, 0xf

    .line 1116
    .line 1117
    aput-object v33, v1, v2

    .line 1118
    .line 1119
    const/16 v2, 0x10

    .line 1120
    .line 1121
    aput-object v13, v1, v2

    .line 1122
    .line 1123
    const/16 v2, 0x11

    .line 1124
    .line 1125
    aput-object v23, v1, v2

    .line 1126
    .line 1127
    const/16 v2, 0x12

    .line 1128
    .line 1129
    aput-object v14, v1, v2

    .line 1130
    .line 1131
    const/16 v2, 0x13

    .line 1132
    .line 1133
    aput-object v11, v1, v2

    .line 1134
    .line 1135
    invoke-static {v1}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_2b

    .line 1144
    .line 1145
    if-eqz v30, :cond_29

    .line 1146
    .line 1147
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    goto :goto_22

    .line 1152
    :cond_29
    move/from16 v5, v16

    .line 1153
    .line 1154
    :goto_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const-string v5, "is_batch_purchased"

    .line 1159
    .line 1160
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    if-nez v15, :cond_2a

    .line 1164
    .line 1165
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1166
    .line 1167
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v15, p1

    .line 1171
    .line 1172
    :cond_2a
    const-string v2, "plan_selected_id"

    .line 1173
    .line 1174
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    :cond_2b
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_30

    .line 1182
    .line 1183
    if-nez v27, :cond_2c

    .line 1184
    .line 1185
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1186
    .line 1187
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v10, p1

    .line 1191
    .line 1192
    goto :goto_23

    .line 1193
    :cond_2c
    move-object/from16 v10, v27

    .line 1194
    .line 1195
    :goto_23
    const-string v2, "class_start_date"

    .line 1196
    .line 1197
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    if-nez v34, :cond_2d

    .line 1201
    .line 1202
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1203
    .line 1204
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v2, p1

    .line 1208
    .line 1209
    goto :goto_24

    .line 1210
    :cond_2d
    move-object/from16 v2, v34

    .line 1211
    .line 1212
    :goto_24
    const-string v4, "programme_duration"

    .line 1213
    .line 1214
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    if-nez v35, :cond_2e

    .line 1218
    .line 1219
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1220
    .line 1221
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v2, p1

    .line 1225
    .line 1226
    goto :goto_25

    .line 1227
    :cond_2e
    move-object/from16 v2, v35

    .line 1228
    .line 1229
    :goto_25
    const-string v4, "batch_timing"

    .line 1230
    .line 1231
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    if-nez v36, :cond_2f

    .line 1235
    .line 1236
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1237
    .line 1238
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    goto :goto_26

    .line 1244
    :cond_2f
    move-object/from16 v2, v36

    .line 1245
    .line 1246
    :goto_26
    const-string v4, "centre_id"

    .line 1247
    .line 1248
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    const-string v2, "programme_id"

    .line 1252
    .line 1253
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    :cond_30
    const-string v2, "source"

    .line 1257
    .line 1258
    iget-object v3, v0, Lz6i;->o:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    const-string v2, "cross_sell_item_details_shown"

    .line 1268
    .line 1269
    invoke-virtual {v8, v2, v1}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1270
    .line 1271
    .line 1272
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v1
.end method
