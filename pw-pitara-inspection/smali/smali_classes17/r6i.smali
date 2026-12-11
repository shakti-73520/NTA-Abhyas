.class public final Lr6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCheckoutPwCashBurnToggled$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x86d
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lr6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr6i;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lr6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 6
    .line 7
    iput-object p4, p0, Lr6i;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 8
    .line 9
    iput-object p5, p0, Lr6i;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lr6i;

    .line 2
    .line 3
    iget-object v4, p0, Lr6i;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 4
    .line 5
    iget-object v5, p0, Lr6i;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lr6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lr6i;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lr6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lr6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lr6i;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lr6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lr6i;->a:Le2n0;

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
    iput-object v2, v0, Lr6i;->a:Le2n0;

    .line 44
    .line 45
    iput v3, v0, Lr6i;->b:I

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
    iget-object v7, v0, Lr6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v8, v9

    .line 94
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_4
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->g(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v11, v0, Lr6i;->f:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    new-instance v13, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->q()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPrimaryProductValue()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v12, "productValue"

    .line 139
    .line 140
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v12, "pwCashTotalBalance"

    .line 144
    .line 145
    iget-object v14, v0, Lr6i;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v12, ""

    .line 151
    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    sget-object v5, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v12

    .line 160
    :cond_5
    new-instance v15, Lkotlin/Pair;

    .line 161
    .line 162
    move/from16 v16, v3

    .line 163
    .line 164
    const-string v3, "user_id"

    .line 165
    .line 166
    invoke-direct {v15, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    sget-object v2, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v12

    .line 177
    :cond_6
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v5, "user_segment"

    .line 180
    .line 181
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    sget-object v2, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 189
    .line 190
    .line 191
    move-object v6, v12

    .line 192
    :cond_7
    new-instance v2, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v5, "cohort_id"

    .line 195
    .line 196
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v6, "platform"

    .line 202
    .line 203
    move-object/from16 p1, v2

    .line 204
    .line 205
    const-string v2, "app"

    .line 206
    .line 207
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lkotlin/Pair;

    .line 211
    .line 212
    const-string v6, "page_name"

    .line 213
    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    const-string v3, "pw_checkout"

    .line 217
    .line 218
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v6, "toggle_action"

    .line 224
    .line 225
    move-object/from16 v18, v2

    .line 226
    .line 227
    iget-object v2, v0, Lr6i;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    move-object v8, v12

    .line 235
    :cond_8
    new-instance v2, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v6, "burn_amount"

    .line 238
    .line 239
    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-nez v9, :cond_9

    .line 243
    .line 244
    move-object v9, v12

    .line 245
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v8, "earn_amount"

    .line 248
    .line 249
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    sget-object v7, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 257
    .line 258
    .line 259
    move-object v7, v12

    .line 260
    :cond_a
    new-instance v8, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v9, "product_id"

    .line 263
    .line 264
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-nez v10, :cond_b

    .line 268
    .line 269
    sget-object v7, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 272
    .line 273
    .line 274
    move-object v10, v12

    .line 275
    :cond_b
    new-instance v7, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v9, "plan_id"

    .line 278
    .line 279
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v10, "order_value"

    .line 285
    .line 286
    invoke-direct {v9, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v4, :cond_c

    .line 290
    .line 291
    sget-object v4, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 294
    .line 295
    .line 296
    move-object v4, v12

    .line 297
    :cond_c
    new-instance v10, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v12, "product_cohort_id"

    .line 300
    .line 301
    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v4, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v12, "product_value"

    .line 307
    .line 308
    invoke-direct {v4, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v12, "pw_cash_total_balance"

    .line 314
    .line 315
    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/16 v12, 0xe

    .line 319
    .line 320
    new-array v12, v12, [Lkotlin/Pair;

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    aput-object v15, v12, v13

    .line 324
    .line 325
    aput-object v17, v12, v16

    .line 326
    .line 327
    const/4 v13, 0x2

    .line 328
    aput-object p1, v12, v13

    .line 329
    .line 330
    const/4 v13, 0x3

    .line 331
    aput-object v5, v12, v13

    .line 332
    .line 333
    const/4 v5, 0x4

    .line 334
    aput-object v18, v12, v5

    .line 335
    .line 336
    const/4 v5, 0x5

    .line 337
    aput-object v3, v12, v5

    .line 338
    .line 339
    const/4 v3, 0x6

    .line 340
    aput-object v2, v12, v3

    .line 341
    .line 342
    const/4 v2, 0x7

    .line 343
    aput-object v6, v12, v2

    .line 344
    .line 345
    const/16 v2, 0x8

    .line 346
    .line 347
    aput-object v8, v12, v2

    .line 348
    .line 349
    const/16 v2, 0x9

    .line 350
    .line 351
    aput-object v7, v12, v2

    .line 352
    .line 353
    const/16 v2, 0xa

    .line 354
    .line 355
    aput-object v9, v12, v2

    .line 356
    .line 357
    const/16 v2, 0xb

    .line 358
    .line 359
    aput-object v10, v12, v2

    .line 360
    .line 361
    const/16 v2, 0xc

    .line 362
    .line 363
    aput-object v4, v12, v2

    .line 364
    .line 365
    const/16 v2, 0xd

    .line 366
    .line 367
    aput-object v11, v12, v2

    .line 368
    .line 369
    invoke-static {v12}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "checkout_pw_cash_burn_toggled"

    .line 374
    .line 375
    invoke-virtual {v1, v3, v2}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1
.end method
