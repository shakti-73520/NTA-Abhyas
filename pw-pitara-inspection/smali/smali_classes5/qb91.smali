.class public final Lqb91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$getCurrentBatchData$2"
    f = "StudyMainViewModel.kt"
    l = {
        0x585,
        0x586,
        0x58a,
        0x58a,
        0x58f,
        0x594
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
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb91;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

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
    new-instance p1, Lqb91;

    .line 2
    .line 3
    iget-object v0, p0, Lqb91;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqb91;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqb91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqb91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqb91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lqb91;->e:I

    .line 6
    .line 7
    iget-object v3, v1, Lqb91;->f:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :pswitch_0
    iget-object v0, v1, Lqb91;->c:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 24
    .line 25
    iget-object v0, v1, Lqb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v1, Lqb91;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_11

    .line 42
    .line 43
    :pswitch_1
    iget v2, v1, Lqb91;->d:I

    .line 44
    .line 45
    iget-object v3, v1, Lqb91;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lqb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 48
    .line 49
    iget-object v6, v1, Lqb91;->a:Ljava/util/List;

    .line 50
    .line 51
    check-cast v6, Ljava/util/List;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    move v7, v2

    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :pswitch_2
    iget-object v2, v1, Lqb91;->a:Ljava/util/List;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_3
    iget-object v2, v1, Lqb91;->a:Ljava/util/List;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v5, p1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_4
    iget-object v2, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    iput v5, v1, Lqb91;->e:I

    .line 101
    .line 102
    iget-object v2, v2, Lz7a1;->a:Li6k1;

    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Li6k1;->s(Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v2, v4

    .line 112
    :goto_0
    if-ne v2, v0, :cond_1

    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :cond_1
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->a:Lm030;

    .line 121
    .line 122
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    iput v5, v1, Lqb91;->e:I

    .line 126
    .line 127
    iget-object v2, v2, Lm030;->a:Lem91;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Lem91;->B(Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v0, :cond_2

    .line 134
    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_2
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 138
    .line 139
    invoke-static {v2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    :cond_3
    iget-object v5, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 146
    .line 147
    move-object v6, v2

    .line 148
    check-cast v6, Ljava/util/List;

    .line 149
    .line 150
    iput-object v6, v1, Lqb91;->a:Ljava/util/List;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    iput v6, v1, Lqb91;->e:I

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-ne v5, v0, :cond_4

    .line 160
    .line 161
    goto/16 :goto_f

    .line 162
    .line 163
    :cond_4
    :goto_3
    check-cast v5, Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-lez v5, :cond_6

    .line 170
    .line 171
    iget-object v5, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 172
    .line 173
    move-object v6, v2

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    iput-object v6, v1, Lqb91;->a:Ljava/util/List;

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    iput v6, v1, Lqb91;->e:I

    .line 180
    .line 181
    invoke-virtual {v5, v1}, Lz7a1;->c(Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v0, :cond_5

    .line 186
    .line 187
    goto/16 :goto_f

    .line 188
    .line 189
    :cond_5
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 199
    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_5
    move-object v6, v2

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    move-object v5, v4

    .line 215
    goto :goto_5

    .line 216
    :goto_6
    if-eqz v5, :cond_14

    .line 217
    .line 218
    iget-object v2, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 219
    .line 220
    move-object v7, v6

    .line 221
    check-cast v7, Ljava/util/List;

    .line 222
    .line 223
    iput-object v7, v1, Lqb91;->a:Ljava/util/List;

    .line 224
    .line 225
    iput-object v3, v1, Lqb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 226
    .line 227
    iput-object v5, v1, Lqb91;->c:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    iput v7, v1, Lqb91;->d:I

    .line 231
    .line 232
    const/4 v8, 0x5

    .line 233
    iput v8, v1, Lqb91;->e:I

    .line 234
    .line 235
    iget-object v2, v2, Lz7a1;->a:Li6k1;

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    invoke-virtual {v2, v5, v1}, Li6k1;->o(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move-object v2, v4

    .line 245
    :goto_7
    if-ne v2, v0, :cond_9

    .line 246
    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_9
    move-object/from16 v77, v5

    .line 250
    .line 251
    move-object v5, v3

    .line 252
    move-object/from16 v3, v77

    .line 253
    .line 254
    :goto_8
    move-object v8, v2

    .line 255
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 256
    .line 257
    if-eqz v6, :cond_d

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object v9, v6

    .line 274
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    move-object v9, v4

    .line 288
    :goto_9
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_a

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_c
    move-object v6, v4

    .line 296
    :goto_a
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_d
    move-object v6, v4

    .line 300
    :goto_b
    if-eqz v8, :cond_e

    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_c

    .line 307
    :cond_e
    move-object v2, v4

    .line 308
    :goto_c
    if-eqz v2, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_12

    .line 315
    .line 316
    :cond_f
    if-eqz v8, :cond_11

    .line 317
    .line 318
    if-eqz v6, :cond_10

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getCohortId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v25, v2

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_10
    move-object/from16 v25, v4

    .line 334
    .line 335
    :goto_d
    const/16 v75, -0x1

    .line 336
    .line 337
    const/16 v76, 0x0

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const/16 v38, 0x0

    .line 389
    .line 390
    const/16 v39, 0x0

    .line 391
    .line 392
    const/16 v40, 0x0

    .line 393
    .line 394
    const/16 v41, 0x0

    .line 395
    .line 396
    const/16 v42, 0x0

    .line 397
    .line 398
    const/16 v43, 0x0

    .line 399
    .line 400
    const/16 v44, 0x0

    .line 401
    .line 402
    const/16 v45, 0x0

    .line 403
    .line 404
    const/16 v46, 0x0

    .line 405
    .line 406
    const/16 v47, 0x0

    .line 407
    .line 408
    const/16 v48, 0x0

    .line 409
    .line 410
    const-wide/16 v49, 0x0

    .line 411
    .line 412
    const/16 v51, 0x0

    .line 413
    .line 414
    const/16 v52, 0x0

    .line 415
    .line 416
    const/16 v53, 0x0

    .line 417
    .line 418
    const/16 v54, 0x0

    .line 419
    .line 420
    const/16 v55, 0x0

    .line 421
    .line 422
    const/16 v56, 0x0

    .line 423
    .line 424
    const/16 v57, 0x0

    .line 425
    .line 426
    const/16 v58, 0x0

    .line 427
    .line 428
    const/16 v59, 0x0

    .line 429
    .line 430
    const/16 v60, 0x0

    .line 431
    .line 432
    const/16 v61, 0x0

    .line 433
    .line 434
    const/16 v62, 0x0

    .line 435
    .line 436
    const/16 v63, 0x0

    .line 437
    .line 438
    const/16 v64, 0x0

    .line 439
    .line 440
    const/16 v65, 0x0

    .line 441
    .line 442
    const/16 v66, 0x0

    .line 443
    .line 444
    const/16 v67, 0x0

    .line 445
    .line 446
    const/16 v68, 0x0

    .line 447
    .line 448
    const/16 v69, 0x0

    .line 449
    .line 450
    const/16 v70, 0x0

    .line 451
    .line 452
    const/16 v71, 0x0

    .line 453
    .line 454
    const/16 v72, 0x0

    .line 455
    .line 456
    const/16 v73, 0x0

    .line 457
    .line 458
    const v74, -0x10001

    .line 459
    .line 460
    .line 461
    invoke-static/range {v8 .. v76}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    goto :goto_e

    .line 466
    :cond_11
    move-object v8, v4

    .line 467
    :cond_12
    :goto_e
    iput-object v4, v1, Lqb91;->a:Ljava/util/List;

    .line 468
    .line 469
    iput-object v4, v1, Lqb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 470
    .line 471
    iput-object v4, v1, Lqb91;->c:Ljava/lang/String;

    .line 472
    .line 473
    iput v7, v1, Lqb91;->d:I

    .line 474
    .line 475
    const/4 v2, 0x6

    .line 476
    iput v2, v1, Lqb91;->e:I

    .line 477
    .line 478
    invoke-static {v5, v3, v8, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->f(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Llap;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-ne v2, v0, :cond_13

    .line 483
    .line 484
    :goto_f
    return-object v0

    .line 485
    :cond_13
    :goto_10
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 486
    .line 487
    return-object v2

    .line 488
    :cond_14
    return-object v4

    .line 489
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
