.class public final Lrdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadRecommendBatches$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x249
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:Lrry0;

.field public c:I

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Lhap<",
            "-",
            "Lrdg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lrdg;

    .line 8
    .line 9
    iget-object v0, p0, Lrdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lrdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lrdg;->d:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lrdg;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    iget-object v10, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->D:Lq461;

    .line 6
    .line 7
    iget-object v4, v0, Lrdg;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    sget-object v11, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v1, v0, Lrdg;->c:I

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v12, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lrdg;->b:Lrry0;

    .line 20
    .line 21
    iget-object v2, v0, Lrdg;->a:Lmry0;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v5, v1

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto/16 :goto_9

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lgyz0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    instance-of v1, v1, Lgyz0$d;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Lgyz0$c;

    .line 56
    .line 57
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v13, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->b:Lvqj;

    .line 71
    .line 72
    invoke-static {v1}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    .line 77
    .line 78
    const/16 v24, 0x1fe

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v14

    .line 102
    if-nez v8, :cond_3

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    move-object v2, v1

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lgyz0;

    .line 126
    .line 127
    instance-of v5, v2, Lgyz0$d;

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    check-cast v2, Lgyz0$d;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v2, v13

    .line 135
    :goto_1
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v2, v13

    .line 141
    :goto_2
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getRecommendedBatchMappingData()Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;->getCohortBatchMappings()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v2, v13

    .line 171
    :goto_3
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getBatchIds()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    move-object v6, v5

    .line 180
    check-cast v6, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_7

    .line 187
    .line 188
    move-object/from16 v22, v5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object/from16 v22, v13

    .line 192
    .line 193
    :goto_4
    if-eqz v22, :cond_8

    .line 194
    .line 195
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    .line 196
    .line 197
    const/16 v24, 0x7e

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v23, 0x1

    .line 214
    .line 215
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-object v14, v13

    .line 220
    :goto_5
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move-object v2, v13

    .line 228
    :goto_6
    if-eqz v2, :cond_12

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const v6, -0x5e3f3a69

    .line 235
    .line 236
    .line 237
    if-eq v5, v6, :cond_f

    .line 238
    .line 239
    const v6, -0x3182663d

    .line 240
    .line 241
    .line 242
    if-eq v5, v6, :cond_d

    .line 243
    .line 244
    const v6, 0x75abe29b

    .line 245
    .line 246
    .line 247
    if-eq v5, v6, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    const-string v5, "SELECTED"

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    if-eqz v14, :cond_c

    .line 260
    .line 261
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_13

    .line 266
    .line 267
    :cond_c
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_d
    const-string v5, "OFFLINE"

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_f
    const-string v5, "OFFLINE_SELECTED"

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_10

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_10
    if-eqz v14, :cond_11

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    new-array v2, v2, [Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    aput-object v1, v2, v5

    .line 304
    .line 305
    aput-object v14, v2, v12

    .line 306
    .line 307
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_13

    .line 312
    .line 313
    :cond_11
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_12
    :goto_7
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_13
    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lmry0;

    .line 331
    .line 332
    invoke-direct {v6}, Lmry0;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lrry0;

    .line 336
    .line 337
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lrdg$a;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-direct/range {v1 .. v9}, Lrdg$a;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function0;Lrry0;Lmry0;Ljava/util/ArrayList;ZLhap;)V

    .line 344
    .line 345
    .line 346
    iput-object v4, v0, Lrdg;->d:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    iput-object v6, v0, Lrdg;->a:Lmry0;

    .line 349
    .line 350
    iput-object v5, v0, Lrdg;->b:Lrry0;

    .line 351
    .line 352
    iput v12, v0, Lrdg;->c:I

    .line 353
    .line 354
    const-wide/16 v2, 0x7530

    .line 355
    .line 356
    invoke-static {v2, v3, v1, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v11, :cond_14

    .line 361
    .line 362
    return-object v11

    .line 363
    :cond_14
    move-object v2, v6

    .line 364
    :goto_9
    check-cast v1, Lkotlin/Unit;

    .line 365
    .line 366
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_15

    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_15
    const/16 v3, 0x190

    .line 382
    .line 383
    const-string v4, "Something went wrong"

    .line 384
    .line 385
    if-nez v1, :cond_16

    .line 386
    .line 387
    invoke-static {v4, v3, v10, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_16
    iget-boolean v1, v2, Lmry0;->a:Z

    .line 394
    .line 395
    if-nez v1, :cond_18

    .line 396
    .line 397
    new-instance v1, Lgyz0$b;

    .line 398
    .line 399
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    if-nez v2, :cond_17

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_17
    move-object v4, v2

    .line 407
    :goto_a
    invoke-direct {v1, v4, v3}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v13, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v1
.end method
