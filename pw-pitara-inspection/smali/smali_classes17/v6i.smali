.class public final Lv6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCheckoutPwCashSectionViewedIfNeeded$2"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x854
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
.field public a:Le2n0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lv6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lv6i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 4
    .line 5
    iput-object p3, p0, Lv6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 6
    .line 7
    iput-object p4, p0, Lv6i;->f:Ljava/lang/String;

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
    new-instance v0, Lv6i;

    .line 2
    .line 3
    iget-object v3, p0, Lv6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 4
    .line 5
    iget-object v4, p0, Lv6i;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lv6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lv6i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lv6i;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lv6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lv6i;->a:Le2n0;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Le2n0;

    .line 40
    .line 41
    sget-object v5, Lcir;->a:Lcir;

    .line 42
    .line 43
    iput-object v2, v0, Lv6i;->a:Le2n0;

    .line 44
    .line 45
    iput v3, v0, Lv6i;->b:I

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v5, v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v0, Lv6i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->sectionType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v9, v10

    .line 98
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_4
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getPwCashSelected()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->g(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v13, v0, Lv6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 121
    .line 122
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    new-instance v15, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->q()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPrimaryProductValue()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v14, "productValue"

    .line 147
    .line 148
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v14, "pwCashTotalBalance"

    .line 152
    .line 153
    move/from16 v16, v3

    .line 154
    .line 155
    iget-object v3, v0, Lv6i;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v14, ""

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    sget-object v5, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v14

    .line 170
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 171
    .line 172
    move-object/from16 p1, v2

    .line 173
    .line 174
    const-string v2, "user_id"

    .line 175
    .line 176
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    sget-object v2, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 184
    .line 185
    .line 186
    move-object v2, v14

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object/from16 v2, p1

    .line 189
    .line 190
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 191
    .line 192
    move-object/from16 p1, v0

    .line 193
    .line 194
    const-string v0, "user_segment"

    .line 195
    .line 196
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    if-nez v6, :cond_7

    .line 200
    .line 201
    sget-object v0, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v14

    .line 207
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v2, "cohort_id"

    .line 210
    .line 211
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v6, "platform"

    .line 217
    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    const-string v0, "app"

    .line 221
    .line 222
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-nez v8, :cond_8

    .line 226
    .line 227
    sget-object v0, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 230
    .line 231
    .line 232
    move-object v8, v14

    .line 233
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v6, "section_type"

    .line 236
    .line 237
    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-nez v9, :cond_9

    .line 241
    .line 242
    move-object v9, v14

    .line 243
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v8, "earn_amount"

    .line 246
    .line 247
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    if-nez v10, :cond_a

    .line 251
    .line 252
    move-object v10, v14

    .line 253
    :cond_a
    new-instance v8, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v9, "burn_eligible_amount"

    .line 256
    .line 257
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    new-instance v9, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v10, "is_burn_default_selected"

    .line 267
    .line 268
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    if-nez v11, :cond_b

    .line 272
    .line 273
    sget-object v7, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 276
    .line 277
    .line 278
    move-object v11, v14

    .line 279
    :cond_b
    new-instance v7, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v10, "product_id"

    .line 282
    .line 283
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    if-nez v12, :cond_c

    .line 287
    .line 288
    sget-object v10, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 291
    .line 292
    .line 293
    move-object v12, v14

    .line 294
    :cond_c
    new-instance v10, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v11, "plan_id"

    .line 297
    .line 298
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v11, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v12, "order_value"

    .line 304
    .line 305
    invoke-direct {v11, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    sget-object v4, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 313
    .line 314
    .line 315
    move-object v4, v14

    .line 316
    :cond_d
    new-instance v12, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v14, "product_cohort_id"

    .line 319
    .line 320
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v14, "product_value"

    .line 326
    .line 327
    invoke-direct {v4, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v13, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v14, "pw_cash_total_balance"

    .line 333
    .line 334
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lkotlin/Pair;

    .line 338
    .line 339
    const-string v14, "page_name"

    .line 340
    .line 341
    const-string v15, "pw_checkout"

    .line 342
    .line 343
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v14, 0xf

    .line 347
    .line 348
    new-array v14, v14, [Lkotlin/Pair;

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    aput-object p1, v14, v15

    .line 352
    .line 353
    aput-object v5, v14, v16

    .line 354
    .line 355
    const/4 v5, 0x2

    .line 356
    aput-object v17, v14, v5

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    aput-object v2, v14, v5

    .line 360
    .line 361
    const/4 v2, 0x4

    .line 362
    aput-object v0, v14, v2

    .line 363
    .line 364
    const/4 v0, 0x5

    .line 365
    aput-object v6, v14, v0

    .line 366
    .line 367
    const/4 v0, 0x6

    .line 368
    aput-object v8, v14, v0

    .line 369
    .line 370
    const/4 v0, 0x7

    .line 371
    aput-object v9, v14, v0

    .line 372
    .line 373
    const/16 v0, 0x8

    .line 374
    .line 375
    aput-object v7, v14, v0

    .line 376
    .line 377
    const/16 v0, 0x9

    .line 378
    .line 379
    aput-object v10, v14, v0

    .line 380
    .line 381
    const/16 v0, 0xa

    .line 382
    .line 383
    aput-object v11, v14, v0

    .line 384
    .line 385
    const/16 v0, 0xb

    .line 386
    .line 387
    aput-object v12, v14, v0

    .line 388
    .line 389
    const/16 v0, 0xc

    .line 390
    .line 391
    aput-object v4, v14, v0

    .line 392
    .line 393
    const/16 v0, 0xd

    .line 394
    .line 395
    aput-object v13, v14, v0

    .line 396
    .line 397
    const/16 v0, 0xe

    .line 398
    .line 399
    aput-object v3, v14, v0

    .line 400
    .line 401
    invoke-static {v14}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v2, "checkout_pw_cash_section_viewed"

    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0
.end method
