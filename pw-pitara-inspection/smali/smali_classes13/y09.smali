.class public final Ly09;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$showPaymentFailed$1"
    f = "BatchOrderSummaryActivity.kt"
    l = {
        0x5f8,
        0x732,
        0x634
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
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "Lhap<",
            "-",
            "Ly09;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly09;->c:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ly09;

    .line 2
    .line 3
    iget-object v0, p0, Ly09;->c:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ly09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ly09;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly09;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly09;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ly09;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Ly09;->c:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Ly09;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Ly09;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v9, Ltmr;

    .line 63
    .line 64
    sget-object v10, Lumr;->a:Lumr;

    .line 65
    .line 66
    sget-object v11, Lcv41$a;->r3:Lcv41$a;

    .line 67
    .line 68
    const-string v12, ""

    .line 69
    .line 70
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ltmr;

    .line 74
    .line 75
    sget-object v13, Lcv41$a;->l3:Lcv41$a;

    .line 76
    .line 77
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-array v10, v5, [Ltmr;

    .line 81
    .line 82
    aput-object v9, v10, v3

    .line 83
    .line 84
    aput-object v11, v10, v6

    .line 85
    .line 86
    iput v6, v0, Ly09;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, v10, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v10, Lumr;->a:Lumr;

    .line 103
    .line 104
    iget-object v10, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v11, Ltnt;->a:Lobs;

    .line 110
    .line 111
    sget-object v11, Lr8s;->b:Lr8s;

    .line 112
    .line 113
    new-instance v12, Ly09$b;

    .line 114
    .line 115
    invoke-direct {v12, v9, v10, v7}, Ly09$b;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 116
    .line 117
    .line 118
    move-object v9, v2

    .line 119
    check-cast v9, Ljava/util/List;

    .line 120
    .line 121
    iput-object v9, v0, Ly09;->a:Ljava/util/List;

    .line 122
    .line 123
    iput v5, v0, Ly09;->b:I

    .line 124
    .line 125
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ne v5, v1, :cond_5

    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_5
    :goto_1
    move-object v14, v5

    .line 134
    check-cast v14, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget v10, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 141
    .line 142
    iget-object v11, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v13, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v13, v7

    .line 155
    :goto_2
    iget-object v5, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object/from16 v16, v7

    .line 167
    .line 168
    :goto_3
    iget-object v5, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v17, v5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move-object/from16 v17, v7

    .line 180
    .line 181
    :goto_4
    iget-object v5, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->e1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    iget-object v12, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 188
    .line 189
    if-eqz v12, :cond_9

    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    move-object/from16 v21, v12

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move-object/from16 v21, v7

    .line 199
    .line 200
    :goto_5
    invoke-static {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->d1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v24

    .line 204
    const-string v12, ", "

    .line 205
    .line 206
    iget-object v15, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s0:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v12, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/String;

    .line 217
    .line 218
    if-nez v3, :cond_a

    .line 219
    .line 220
    sget-object v3, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_a
    move-object/from16 v26, v3

    .line 227
    .line 228
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    sget-object v2, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_b
    move-object/from16 v27, v2

    .line 243
    .line 244
    const-string v12, "batch_purchase"

    .line 245
    .line 246
    const-string v15, ""

    .line 247
    .line 248
    const-string v20, ""

    .line 249
    .line 250
    const-string v22, ""

    .line 251
    .line 252
    const-string v23, ""

    .line 253
    .line 254
    move-object/from16 v18, v5

    .line 255
    .line 256
    invoke-interface/range {v9 .. v27}, Lu8r;->S0(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getMoEngageEvents()Lddh0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v10, v2

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object v10, v7

    .line 280
    :goto_6
    iget-object v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v11, v2

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move-object v11, v7

    .line 291
    :goto_7
    iget-object v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 292
    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v12, v2

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    move-object v12, v7

    .line 302
    :goto_8
    iget-object v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v13, v2

    .line 311
    :goto_9
    move-object/from16 v23, v14

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_f
    move-object v13, v7

    .line 315
    goto :goto_9

    .line 316
    :goto_a
    iget-object v14, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n0:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 319
    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v15, v2

    .line 327
    goto :goto_b

    .line 328
    :cond_10
    move-object v15, v7

    .line 329
    :goto_b
    iget v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 330
    .line 331
    new-instance v3, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 334
    .line 335
    .line 336
    iget v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 337
    .line 338
    new-instance v5, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v8}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->c1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    iget v6, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 350
    .line 351
    new-instance v4, Ljava/lang/Float;

    .line 352
    .line 353
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 357
    .line 358
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    iget-object v7, v8, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object/from16 v29, v7

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_11
    const/16 v29, 0x0

    .line 376
    .line 377
    :goto_c
    const/high16 v30, 0xdc00000

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    move-object/from16 v19, v2

    .line 390
    .line 391
    move-object/from16 v17, v3

    .line 392
    .line 393
    move-object/from16 v21, v4

    .line 394
    .line 395
    move-object/from16 v18, v5

    .line 396
    .line 397
    move-object/from16 v22, v6

    .line 398
    .line 399
    invoke-static/range {v9 .. v30}, Lddh0;->t(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Ltnt;->a:Lobs;

    .line 403
    .line 404
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 405
    .line 406
    new-instance v3, Ly09$a;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-direct {v3, v8, v4}, Ly09$a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 410
    .line 411
    .line 412
    iput-object v4, v0, Ly09;->a:Ljava/util/List;

    .line 413
    .line 414
    const/4 v4, 0x3

    .line 415
    iput v4, v0, Ly09;->b:I

    .line 416
    .line 417
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v2, v1, :cond_12

    .line 422
    .line 423
    :goto_d
    return-object v1

    .line 424
    :cond_12
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
