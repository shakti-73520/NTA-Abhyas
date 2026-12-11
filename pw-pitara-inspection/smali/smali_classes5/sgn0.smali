.class public final Lsgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.OrderViewModel$getTestDescription$1"
    f = "OrderViewModel.kt"
    l = {
        0x132,
        0x14b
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsgn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsgn0;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsgn0;->d:Ljava/lang/String;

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
    new-instance p1, Lsgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lsgn0;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lsgn0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsgn0;->c:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->r:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lsgn0;->b:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lsgn0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_15

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->c:Lec30;

    .line 53
    .line 54
    new-instance v8, Lcom/penpencil/ts/domain/usecase/DescriptionPayload;

    .line 55
    .line 56
    iget-object v9, v0, Lsgn0;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v8, v9, v7, v5, v7}, Lcom/penpencil/ts/domain/usecase/DescriptionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput v6, v0, Lsgn0;->b:I

    .line 62
    .line 63
    invoke-virtual {v4, v8, v0}, Lec30;->a(Lcom/penpencil/ts/domain/usecase/DescriptionPayload;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne v4, v3, :cond_3

    .line 68
    .line 69
    goto/16 :goto_14

    .line 70
    .line 71
    :cond_3
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of v8, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v8, :cond_16

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 85
    .line 86
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v7, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->x0:Lq461;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v12, v11

    .line 109
    :goto_1
    invoke-static {v12, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->z0:Lq461;

    .line 113
    .line 114
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->y0:Lkvx0;

    .line 115
    .line 116
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 117
    .line 118
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget-object v13, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 129
    .line 130
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 131
    .line 132
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    sub-int/2addr v12, v13

    .line 143
    invoke-static {v12, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->r0:Lq461;

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isAvailableFromPoints()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v12, v11

    .line 156
    :goto_2
    const/4 v13, 0x0

    .line 157
    if-eqz v12, :cond_7

    .line 158
    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v12, v13

    .line 167
    :goto_3
    cmpl-float v12, v12, v13

    .line 168
    .line 169
    if-lez v12, :cond_7

    .line 170
    .line 171
    move v12, v6

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v12, v11

    .line 174
    :goto_4
    invoke-static {v12, v10, v7}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->n0:Lq461;

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move v12, v13

    .line 187
    :goto_5
    new-instance v14, Ljava/lang/Float;

    .line 188
    .line 189
    invoke-direct {v14, v12}, Ljava/lang/Float;-><init>(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v7, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    new-instance v12, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-direct {v12, v10}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v12, v7

    .line 211
    :goto_6
    if-eqz v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move v10, v13

    .line 219
    :goto_7
    if-eqz v9, :cond_b

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    :cond_b
    sub-float/2addr v10, v13

    .line 226
    new-instance v13, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-direct {v13, v10}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v14, Ltnt;->a:Lobs;

    .line 236
    .line 237
    sget-object v14, Lr8s;->b:Lr8s;

    .line 238
    .line 239
    new-instance v15, Lxgn0;

    .line 240
    .line 241
    invoke-direct {v15, v1, v13, v12, v7}, Lxgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Ljava/lang/Float;Ljava/lang/Float;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v14, v7, v15, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object v13, v10

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    move-object v13, v7

    .line 256
    :goto_8
    if-eqz v9, :cond_d

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move-object v14, v10

    .line 263
    goto :goto_9

    .line 264
    :cond_d
    move-object v14, v7

    .line 265
    :goto_9
    if-eqz v9, :cond_e

    .line 266
    .line 267
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isRealTest()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-ne v10, v6, :cond_e

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move v6, v11

    .line 275
    :goto_a
    if-eqz v6, :cond_f

    .line 276
    .line 277
    const-string v6, "realtest"

    .line 278
    .line 279
    :goto_b
    move-object/from16 v16, v6

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_f
    const-string v6, "NOT_REAL_TEST"

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :goto_c
    if-eqz v9, :cond_10

    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object/from16 v24, v6

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_10
    move-object/from16 v24, v7

    .line 295
    .line 296
    :goto_d
    if-eqz v9, :cond_11

    .line 297
    .line 298
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    goto :goto_e

    .line 303
    :cond_11
    move-object v6, v7

    .line 304
    :goto_e
    if-eqz v6, :cond_12

    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_12

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getExam()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/lang/String;

    .line 325
    .line 326
    :goto_f
    move-object/from16 v18, v6

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_12
    sget-object v6, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    goto :goto_f

    .line 336
    :goto_10
    if-eqz v9, :cond_13

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isRealTest()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    move-object/from16 v22, v6

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_13
    move-object/from16 v22, v7

    .line 350
    .line 351
    :goto_11
    if-eqz v9, :cond_14

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    new-instance v10, Ljava/lang/Float;

    .line 358
    .line 359
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v23, v10

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_14
    move-object/from16 v23, v7

    .line 366
    .line 367
    :goto_12
    if-eqz v9, :cond_15

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v25, v6

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_15
    move-object/from16 v25, v7

    .line 377
    .line 378
    :goto_13
    new-instance v12, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;

    .line 379
    .line 380
    const/16 v26, 0x1c0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const-string v15, "interest in testseries"

    .line 385
    .line 386
    const-string v17, "TEST_SERIES_BUY_NOW_CLICK"

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    invoke-direct/range {v12 .. v27}, Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h:Lxrd1;

    .line 398
    .line 399
    iput-object v8, v0, Lsgn0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 400
    .line 401
    iput v5, v0, Lsgn0;->b:I

    .line 402
    .line 403
    iget-object v1, v1, Lxrd1;->a:Lfxx0;

    .line 404
    .line 405
    invoke-virtual {v1, v12, v0}, Lfxx0;->b(Lcom/dashboard/realtest/realtestmodel/TestSeriesExploreEventPayload;Llap;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-ne v1, v3, :cond_16

    .line 410
    .line 411
    :goto_14
    return-object v3

    .line 412
    :cond_16
    move-object v1, v4

    .line 413
    :goto_15
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 414
    .line 415
    if-eqz v3, :cond_17

    .line 416
    .line 417
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Laal;

    .line 424
    .line 425
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v7, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1
.end method
