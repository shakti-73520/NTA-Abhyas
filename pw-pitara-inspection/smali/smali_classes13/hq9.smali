.class public final Lhq9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$buyNowClick$2"
    f = "BatchesLandingFragment.kt"
    l = {
        0x728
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lhq9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lhq9;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lhq9;

    .line 2
    .line 3
    iget-object v0, p0, Lhq9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lhq9;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lhq9;-><init>(Lhap;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lhq9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhq9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhq9;->a:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    iget-object v10, v0, Lhq9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v9, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    const/16 v16, 0x7

    .line 20
    .line 21
    const/16 v17, 0x6

    .line 22
    .line 23
    const/16 v18, 0x5

    .line 24
    .line 25
    const/16 v19, 0x3

    .line 26
    .line 27
    const/16 v20, 0x2

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10}, Lww6;->getDataStoreDefault()Lehr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v11, Ltmr;

    .line 48
    .line 49
    sget-object v12, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v13, Lcv41$a;->l3:Lcv41$a;

    .line 52
    .line 53
    const-string v14, ""

    .line 54
    .line 55
    invoke-direct {v11, v12, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v13, Ltmr;

    .line 59
    .line 60
    sget-object v15, Lcv41$a;->i3:Lcv41$a;

    .line 61
    .line 62
    invoke-direct {v13, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v15, Ltmr;

    .line 66
    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    sget-object v3, Lcv41$a;->p3:Lcv41$a;

    .line 70
    .line 71
    invoke-direct {v15, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ltmr;

    .line 75
    .line 76
    const/16 v17, 0x6

    .line 77
    .line 78
    sget-object v4, Lcv41$a;->r3:Lcv41$a;

    .line 79
    .line 80
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ltmr;

    .line 84
    .line 85
    const/16 v18, 0x5

    .line 86
    .line 87
    sget-object v5, Lcv41$a;->r:Lcv41$a;

    .line 88
    .line 89
    invoke-direct {v4, v12, v5, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ltmr;

    .line 93
    .line 94
    const/16 v19, 0x3

    .line 95
    .line 96
    sget-object v6, Lcv41$a;->a3:Lcv41$a;

    .line 97
    .line 98
    invoke-direct {v5, v12, v6, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ltmr;

    .line 102
    .line 103
    const/16 v20, 0x2

    .line 104
    .line 105
    sget-object v7, Lcv41$a;->Y2:Lcv41$a;

    .line 106
    .line 107
    invoke-direct {v6, v12, v7, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ltmr;

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    sget-object v8, Lcv41$a;->E:Lcv41$a;

    .line 115
    .line 116
    invoke-direct {v7, v12, v8, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    new-array v8, v8, [Ltmr;

    .line 122
    .line 123
    aput-object v11, v8, v21

    .line 124
    .line 125
    aput-object v13, v8, v9

    .line 126
    .line 127
    aput-object v15, v8, v20

    .line 128
    .line 129
    aput-object v3, v8, v19

    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    aput-object v4, v8, v3

    .line 133
    .line 134
    aput-object v5, v8, v18

    .line 135
    .line 136
    aput-object v6, v8, v17

    .line 137
    .line 138
    aput-object v7, v8, v16

    .line 139
    .line 140
    iput v9, v0, Lhq9;->a:I

    .line 141
    .line 142
    invoke-virtual {v2, v8, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_2

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, v0, Lhq9;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 152
    .line 153
    iget-object v3, v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 156
    .line 157
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isFreeBatch()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ne v3, v9, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    move/from16 v3, v21

    .line 173
    .line 174
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v23, v2

    .line 182
    .line 183
    check-cast v23, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v24, v2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object/from16 v24, v5

    .line 195
    .line 196
    :goto_1
    if-eqz v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v25, v2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move-object/from16 v25, v5

    .line 206
    .line 207
    :goto_2
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getStartDate()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v26, v2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-object/from16 v26, v5

    .line 217
    .line 218
    :goto_3
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getEndDate()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_6
    move-object/from16 v27, v5

    .line 225
    .line 226
    const-string v1, "Enroll"

    .line 227
    .line 228
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "toLowerCase(...)"

    .line 235
    .line 236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v28, v1

    .line 240
    .line 241
    invoke-interface/range {v22 .. v28}, Lu8r;->P2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_19

    .line 245
    .line 246
    :cond_7
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-object v3, v5

    .line 254
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    iget-object v2, v10, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->l:Lbob0;

    .line 263
    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v11, v2

    .line 271
    check-cast v11, Lxcf0;

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->K0()Lqqj;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v14, v2

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move-object v14, v5

    .line 294
    :goto_5
    if-eqz v1, :cond_a

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :cond_a
    move-object v15, v5

    .line 301
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    const-string v16, "batch_listing_page"

    .line 304
    .line 305
    invoke-virtual/range {v11 .. v16}, Lxcf0;->j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_19

    .line 309
    .line 310
    :cond_b
    const-string v1, "mahaPackPlanEnabledEvents"

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v5

    .line 316
    :cond_c
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getExam()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_e

    .line 323
    .line 324
    :cond_d
    sget-object v3, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    :cond_e
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->getMoEngageEvents()Lddh0;

    .line 327
    .line 328
    .line 329
    move-result-object v22

    .line 330
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object/from16 v24, v6

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    move-object/from16 v24, v5

    .line 352
    .line 353
    :goto_6
    if-eqz v1, :cond_10

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    move-object/from16 v25, v6

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    move-object/from16 v25, v5

    .line 363
    .line 364
    :goto_7
    if-eqz v1, :cond_11

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    move-object/from16 v26, v6

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_11
    move-object/from16 v26, v5

    .line 374
    .line 375
    :goto_8
    const-string v6, ","

    .line 376
    .line 377
    check-cast v3, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v27

    .line 383
    if-eqz v1, :cond_12

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getClassX()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v28, v3

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_12
    move-object/from16 v28, v5

    .line 393
    .line 394
    :goto_9
    if-eqz v1, :cond_13

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_13

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v29, v3

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_13
    move-object/from16 v29, v5

    .line 410
    .line 411
    :goto_a
    iget-object v3, v10, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->z:Ljava/lang/String;

    .line 412
    .line 413
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    if-eqz v1, :cond_14

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPremiumCohort()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object/from16 v33, v6

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_14
    move-object/from16 v33, v5

    .line 429
    .line 430
    :goto_b
    const-string v31, "BATCH"

    .line 431
    .line 432
    move-object/from16 v30, v3

    .line 433
    .line 434
    invoke-virtual/range {v22 .. v33}, Lddh0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 438
    .line 439
    .line 440
    move-result-object v34

    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v35, v3

    .line 450
    .line 451
    check-cast v35, Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    move/from16 v6, v20

    .line 463
    .line 464
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    check-cast v6, Ljava/lang/String;

    .line 472
    .line 473
    const-string v7, " "

    .line 474
    .line 475
    invoke-static {v3, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v36

    .line 479
    move/from16 v3, v19

    .line 480
    .line 481
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v37, v3

    .line 489
    .line 490
    check-cast v37, Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v1, :cond_16

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v3, :cond_15

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_15
    :goto_c
    move-object/from16 v39, v3

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_16
    :goto_d
    sget-object v3, Lzx81;->a:Lzx81;

    .line 505
    .line 506
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto :goto_c

    .line 511
    :goto_e
    if-eqz v1, :cond_18

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-nez v3, :cond_17

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_17
    :goto_f
    move-object/from16 v40, v3

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_18
    :goto_10
    sget-object v3, Lzx81;->a:Lzx81;

    .line 524
    .line 525
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_f

    .line 530
    :goto_11
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->K0()Lqqj;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v41

    .line 542
    move/from16 v3, v18

    .line 543
    .line 544
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v42, v3

    .line 552
    .line 553
    check-cast v42, Ljava/lang/String;

    .line 554
    .line 555
    move/from16 v3, v17

    .line 556
    .line 557
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v43, v3

    .line 565
    .line 566
    check-cast v43, Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v1, :cond_19

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getFeeIdData()Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eqz v3, :cond_19

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_12

    .line 581
    :cond_19
    move-object v3, v5

    .line 582
    :goto_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v44

    .line 586
    if-eqz v1, :cond_1b

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-nez v3, :cond_1a

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_1a
    :goto_13
    move-object/from16 v45, v3

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_1b
    :goto_14
    sget-object v3, Lzx81;->a:Lzx81;

    .line 599
    .line 600
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    goto :goto_13

    .line 605
    :goto_15
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_1c

    .line 610
    .line 611
    const-string v4, "KEY_SOURCE"

    .line 612
    .line 613
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    goto :goto_16

    .line 618
    :cond_1c
    move-object v3, v5

    .line 619
    :goto_16
    const-string v4, "CROSS_CATEGORY"

    .line 620
    .line 621
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1d

    .line 626
    .line 627
    const-string v3, "cross_category_listing_page"

    .line 628
    .line 629
    :goto_17
    move-object/from16 v46, v3

    .line 630
    .line 631
    move/from16 v3, v16

    .line 632
    .line 633
    goto :goto_18

    .line 634
    :cond_1d
    const-string v3, "batch_listing_page"

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :goto_18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v47, v2

    .line 642
    .line 643
    check-cast v47, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v10}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v50

    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    :cond_1e
    move-object/from16 v48, v5

    .line 660
    .line 661
    invoke-virtual {v10}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v51

    .line 669
    const/16 v53, 0x0

    .line 670
    .line 671
    const v54, 0x3ecc000

    .line 672
    .line 673
    .line 674
    const-string v38, "BATCH"

    .line 675
    .line 676
    const/16 v49, 0x0

    .line 677
    .line 678
    const/16 v52, 0x0

    .line 679
    .line 680
    invoke-static/range {v34 .. v54}, Ls8r;->b(Lu8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v1
.end method
