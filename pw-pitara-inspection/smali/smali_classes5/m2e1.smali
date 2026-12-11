.class public final Lm2e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.testordersummary.TestSeriesOrderSummaryKt$OrderSummaryScreen$4$1$3$1$1$5$1"
    f = "TestSeriesOrderSummary.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Ljava/lang/String;",
            "F",
            "Lhap<",
            "-",
            "Lm2e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lm2e1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lm2e1;->c:F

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
    new-instance p1, Lm2e1;

    .line 2
    .line 3
    iget-object v0, p0, Lm2e1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lm2e1;->c:F

    .line 6
    .line 7
    iget-object v2, p0, Lm2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm2e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm2e1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm2e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm2e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm2e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->A0:Lkvx0;

    .line 31
    .line 32
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q0:Lkvx0;

    .line 53
    .line 54
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 69
    .line 70
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v7, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v0, Lm2e1;->c:F

    .line 98
    .line 99
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    new-instance v10, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->R0:Lkvx0;

    .line 109
    .line 110
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/Boolean;

    .line 117
    .line 118
    iget-boolean v11, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->S0:Z

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v13, "orderId"

    .line 145
    .line 146
    iget-object v14, v0, Lm2e1;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v13, "mode"

    .line 152
    .line 153
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v15, "testName"

    .line 157
    .line 158
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v15, "testAmount"

    .line 162
    .line 163
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v15, "couponCode"

    .line 167
    .line 168
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v15, "rewardsPoint"

    .line 172
    .line 173
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v15, "testId"

    .line 177
    .line 178
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v15, "cohortId"

    .line 182
    .line 183
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v15, v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 187
    .line 188
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    new-instance v0, Lkotlin/Pair;

    .line 193
    .line 194
    move/from16 p1, v8

    .line 195
    .line 196
    const-string v8, "user_id"

    .line 197
    .line 198
    invoke-direct {v0, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v15, "order_id"

    .line 204
    .line 205
    invoke-direct {v8, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-direct {v14, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v13, "test_name"

    .line 216
    .line 217
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v13, "test_amount"

    .line 223
    .line 224
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v13, "coupon_code"

    .line 230
    .line 231
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v13, "reward_point"

    .line 237
    .line 238
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    new-instance v13, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v15, "iscoupon_applicable"

    .line 248
    .line 249
    invoke-direct {v13, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v7, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v15, "donation_amount"

    .line 255
    .line 256
    invoke-direct {v7, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-eqz v9, :cond_1

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    goto :goto_1

    .line 266
    :cond_1
    const/4 v9, 0x0

    .line 267
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-instance v15, Lkotlin/Pair;

    .line 272
    .line 273
    const/16 p1, 0x0

    .line 274
    .line 275
    const-string v10, "is_donation_on"

    .line 276
    .line 277
    invoke-direct {v15, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    new-instance v10, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v11, "is_realtest"

    .line 287
    .line 288
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v11, "cohort_id"

    .line 294
    .line 295
    invoke-direct {v9, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v11, "test_id"

    .line 301
    .line 302
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v11, v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 306
    .line 307
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    new-instance v12, Lkotlin/Pair;

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    const-string v0, "current_user_segment"

    .line 316
    .line 317
    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v0, 0xe

    .line 321
    .line 322
    new-array v0, v0, [Lkotlin/Pair;

    .line 323
    .line 324
    aput-object v16, v0, p1

    .line 325
    .line 326
    const/4 v11, 0x1

    .line 327
    aput-object v8, v0, v11

    .line 328
    .line 329
    const/4 v8, 0x2

    .line 330
    aput-object v14, v0, v8

    .line 331
    .line 332
    const/4 v8, 0x3

    .line 333
    aput-object v3, v0, v8

    .line 334
    .line 335
    const/4 v3, 0x4

    .line 336
    aput-object v4, v0, v3

    .line 337
    .line 338
    const/4 v3, 0x5

    .line 339
    aput-object v5, v0, v3

    .line 340
    .line 341
    const/4 v3, 0x6

    .line 342
    aput-object v6, v0, v3

    .line 343
    .line 344
    const/4 v3, 0x7

    .line 345
    aput-object v13, v0, v3

    .line 346
    .line 347
    const/16 v3, 0x8

    .line 348
    .line 349
    aput-object v7, v0, v3

    .line 350
    .line 351
    const/16 v3, 0x9

    .line 352
    .line 353
    aput-object v15, v0, v3

    .line 354
    .line 355
    const/16 v3, 0xa

    .line 356
    .line 357
    aput-object v10, v0, v3

    .line 358
    .line 359
    const/16 v3, 0xb

    .line 360
    .line 361
    aput-object v9, v0, v3

    .line 362
    .line 363
    const/16 v3, 0xc

    .line 364
    .line 365
    aput-object v1, v0, v3

    .line 366
    .line 367
    const/16 v1, 0xd

    .line 368
    .line 369
    aput-object v12, v0, v1

    .line 370
    .line 371
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, "proceed_to_payment"

    .line 376
    .line 377
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0
.end method
