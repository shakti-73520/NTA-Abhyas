.class public final Ldzy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$logRNeEvent$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x357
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

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldzy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldzy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldzy0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldzy0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldzy0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldzy0;->f:Ljava/lang/String;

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
    new-instance v0, Ldzy0;

    .line 2
    .line 3
    iget-object v4, p0, Ldzy0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Ldzy0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ldzy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ldzy0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldzy0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldzy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldzy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldzy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldzy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ldzy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->n:Lzuy0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Ldzy0;->a:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v7, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 36
    .line 37
    new-instance v8, Ltmr;

    .line 38
    .line 39
    sget-object v9, Lumr;->a:Lumr;

    .line 40
    .line 41
    sget-object v10, Lcv41$a;->A4:Lcv41$a;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-direct {v8, v9, v10, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Ltmr;

    .line 48
    .line 49
    sget-object v12, Lcv41$a;->E4:Lcv41$a;

    .line 50
    .line 51
    invoke-direct {v10, v9, v12, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-array v9, v6, [Ltmr;

    .line 55
    .line 56
    aput-object v8, v9, v5

    .line 57
    .line 58
    aput-object v10, v9, v7

    .line 59
    .line 60
    iput v7, v0, Ldzy0;->a:I

    .line 61
    .line 62
    invoke-virtual {v4, v9, v0}, Lxhr;->getMapSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne v4, v3, :cond_2

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    :goto_0
    check-cast v4, Ljava/util/Map;

    .line 70
    .line 71
    const-string v3, "UNIQUE_CODE"

    .line 72
    .line 73
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "REFERRER_UNIQUE_CODE"

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Ldzy0;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const-string v9, "pattern"

    .line 95
    .line 96
    const-string v11, "dd MMM yyyy, HH:mm:ss"

    .line 97
    .line 98
    const-string v12, "timestamp"

    .line 99
    .line 100
    move/from16 v16, v5

    .line 101
    .line 102
    move/from16 v17, v7

    .line 103
    .line 104
    const/16 v18, 0x5

    .line 105
    .line 106
    move/from16 v19, v6

    .line 107
    .line 108
    const/16 v20, 0x3

    .line 109
    .line 110
    const/16 p1, 0xa

    .line 111
    .line 112
    const-string v13, "reward_type"

    .line 113
    .line 114
    const/16 v21, 0x4

    .line 115
    .line 116
    const-string v6, "card_id"

    .line 117
    .line 118
    const/16 v22, 0x6

    .line 119
    .line 120
    const-string v7, "Free"

    .line 121
    .line 122
    const/16 v23, 0x7

    .line 123
    .line 124
    const-string v5, "total_coins"

    .line 125
    .line 126
    const/16 v24, 0x9

    .line 127
    .line 128
    const-string v14, "amount"

    .line 129
    .line 130
    const-string v15, "coins"

    .line 131
    .line 132
    move-object/from16 v26, v3

    .line 133
    .line 134
    const-string v3, "user_segment"

    .line 135
    .line 136
    move/from16 v27, v8

    .line 137
    .line 138
    const-string v8, "UserPhoneNumber"

    .line 139
    .line 140
    move-object/from16 v28, v10

    .line 141
    .line 142
    const-string v10, "UserId"

    .line 143
    .line 144
    move-object/from16 v29, v5

    .line 145
    .line 146
    const-string v5, "phone_number"

    .line 147
    .line 148
    move-object/from16 v30, v12

    .line 149
    .line 150
    const-string v12, "batch_name"

    .line 151
    .line 152
    move-object/from16 v31, v9

    .line 153
    .line 154
    const-string v9, "user_id"

    .line 155
    .line 156
    move-object/from16 v32, v11

    .line 157
    .line 158
    const-string v11, "referrer_id"

    .line 159
    .line 160
    move-object/from16 v33, v1

    .line 161
    .line 162
    const-string v1, "user_type"

    .line 163
    .line 164
    move-object/from16 v34, v14

    .line 165
    .line 166
    const-string v14, "source"

    .line 167
    .line 168
    move-object/from16 v35, v14

    .line 169
    .line 170
    iget-object v14, v0, Ldzy0;->d:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v36, v14

    .line 173
    .line 174
    const-string v14, "cohort_name"

    .line 175
    .line 176
    const-string v0, "referrer_code"

    .line 177
    .line 178
    sparse-switch v27, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :sswitch_0
    const-string v3, "scratch_card_claim_clicked"

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v27

    .line 189
    if-nez v27, :cond_3

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_3
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 204
    .line 205
    .line 206
    move-result-object v27

    .line 207
    check-cast v27, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 208
    .line 209
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 214
    .line 215
    .line 216
    move-result-object v28

    .line 217
    check-cast v28, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 218
    .line 219
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 220
    .line 221
    .line 222
    move-result-object v28

    .line 223
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 224
    .line 225
    .line 226
    move-result v28

    .line 227
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v28

    .line 231
    move-object/from16 v29, v4

    .line 232
    .line 233
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 234
    .line 235
    move-object/from16 v30, v4

    .line 236
    .line 237
    invoke-interface/range {v30 .. v30}, Llt4;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v37, v13

    .line 242
    .line 243
    new-instance v13, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {v13, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface/range {v30 .. v30}, Llt4;->e()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v31, v13

    .line 253
    .line 254
    new-instance v13, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v5, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object/from16 v27, v5

    .line 273
    .line 274
    new-instance v5, Lkotlin/Pair;

    .line 275
    .line 276
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface/range {v30 .. v30}, Llt4;->d()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object/from16 v29, v5

    .line 284
    .line 285
    new-instance v5, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v30, v5

    .line 295
    .line 296
    new-instance v5, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    move-object/from16 v28, v4

    .line 311
    .line 312
    new-instance v4, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v32, v4

    .line 318
    .line 319
    const/16 v7, 0x8

    .line 320
    .line 321
    new-array v4, v7, [Lkotlin/Pair;

    .line 322
    .line 323
    aput-object v31, v4, v16

    .line 324
    .line 325
    aput-object v13, v4, v17

    .line 326
    .line 327
    aput-object v27, v4, v19

    .line 328
    .line 329
    aput-object v29, v4, v20

    .line 330
    .line 331
    aput-object v30, v4, v21

    .line 332
    .line 333
    aput-object v5, v4, v18

    .line 334
    .line 335
    aput-object v28, v4, v22

    .line 336
    .line 337
    aput-object v32, v4, v23

    .line 338
    .line 339
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v2, v4, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 381
    .line 382
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    sget-object v27, Lzx81;->a:Lzx81;

    .line 395
    .line 396
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v29

    .line 404
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v27

    .line 408
    move-object/from16 v30, v4

    .line 409
    .line 410
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 411
    .line 412
    move-object/from16 v31, v4

    .line 413
    .line 414
    invoke-interface/range {v31 .. v31}, Llt4;->d()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move-object/from16 v32, v5

    .line 419
    .line 420
    new-instance v5, Lkotlin/Pair;

    .line 421
    .line 422
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {v31 .. v31}, Llt4;->e()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    new-instance v10, Lkotlin/Pair;

    .line 430
    .line 431
    invoke-direct {v10, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    new-instance v8, Lkotlin/Pair;

    .line 439
    .line 440
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v32 .. v32}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    new-instance v14, Lkotlin/Pair;

    .line 448
    .line 449
    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-interface/range {v31 .. v31}, Llt4;->d()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    new-instance v12, Lkotlin/Pair;

    .line 457
    .line 458
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-instance v11, Lkotlin/Pair;

    .line 466
    .line 467
    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v4, Lkotlin/Pair;

    .line 475
    .line 476
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Lkotlin/Pair;

    .line 484
    .line 485
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v7, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v6, Lkotlin/Pair;

    .line 502
    .line 503
    move-object/from16 v13, v37

    .line 504
    .line 505
    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface/range {v31 .. v31}, Llt4;->d()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v13, Lkotlin/Pair;

    .line 513
    .line 514
    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v9, Lkotlin/Pair;

    .line 522
    .line 523
    const-string v15, "claim_status"

    .line 524
    .line 525
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 v0, 0xc

    .line 529
    .line 530
    new-array v0, v0, [Lkotlin/Pair;

    .line 531
    .line 532
    aput-object v5, v0, v16

    .line 533
    .line 534
    aput-object v10, v0, v17

    .line 535
    .line 536
    aput-object v8, v0, v19

    .line 537
    .line 538
    aput-object v14, v0, v20

    .line 539
    .line 540
    aput-object v12, v0, v21

    .line 541
    .line 542
    aput-object v11, v0, v18

    .line 543
    .line 544
    aput-object v4, v0, v22

    .line 545
    .line 546
    aput-object v1, v0, v23

    .line 547
    .line 548
    const/16 v25, 0x8

    .line 549
    .line 550
    aput-object v7, v0, v25

    .line 551
    .line 552
    aput-object v6, v0, v24

    .line 553
    .line 554
    aput-object v13, v0, p1

    .line 555
    .line 556
    const/16 v1, 0xb

    .line 557
    .line 558
    aput-object v9, v0, v1

    .line 559
    .line 560
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v2, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :sswitch_1
    const-string v1, "transfer_bank_click"

    .line 570
    .line 571
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_4

    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :cond_4
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 594
    .line 595
    invoke-virtual {v6}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 604
    .line 605
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 618
    .line 619
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    iget-object v15, v2, Lzuy0;->a:Llt4;

    .line 632
    .line 633
    move-object/from16 p1, v4

    .line 634
    .line 635
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    move-object/from16 v26, v6

    .line 640
    .line 641
    new-instance v6, Lkotlin/Pair;

    .line 642
    .line 643
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v9, Lkotlin/Pair;

    .line 651
    .line 652
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Lkotlin/Pair;

    .line 660
    .line 661
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    move-object/from16 p1, v5

    .line 669
    .line 670
    new-instance v5, Lkotlin/Pair;

    .line 671
    .line 672
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v15, Lkotlin/Pair;

    .line 680
    .line 681
    invoke-direct {v15, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    move-object/from16 v26, v5

    .line 689
    .line 690
    new-instance v5, Lkotlin/Pair;

    .line 691
    .line 692
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    new-instance v7, Lkotlin/Pair;

    .line 700
    .line 701
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    move-object/from16 v27, v5

    .line 709
    .line 710
    new-instance v5, Lkotlin/Pair;

    .line 711
    .line 712
    move-object/from16 v29, v6

    .line 713
    .line 714
    move-object/from16 v6, v35

    .line 715
    .line 716
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    new-instance v13, Lkotlin/Pair;

    .line 724
    .line 725
    move-object/from16 v30, v7

    .line 726
    .line 727
    move-object/from16 v7, v34

    .line 728
    .line 729
    invoke-direct {v13, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v31, v5

    .line 733
    .line 734
    move/from16 v4, v24

    .line 735
    .line 736
    new-array v5, v4, [Lkotlin/Pair;

    .line 737
    .line 738
    aput-object v29, v5, v16

    .line 739
    .line 740
    aput-object v9, v5, v17

    .line 741
    .line 742
    aput-object p1, v5, v19

    .line 743
    .line 744
    aput-object v26, v5, v20

    .line 745
    .line 746
    aput-object v15, v5, v21

    .line 747
    .line 748
    aput-object v27, v5, v18

    .line 749
    .line 750
    aput-object v30, v5, v22

    .line 751
    .line 752
    aput-object v31, v5, v23

    .line 753
    .line 754
    const/16 v25, 0x8

    .line 755
    .line 756
    aput-object v13, v5, v25

    .line 757
    .line 758
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v2, v4, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 780
    .line 781
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 790
    .line 791
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 804
    .line 805
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    iget-object v15, v2, Lzuy0;->a:Llt4;

    .line 818
    .line 819
    move-object/from16 p1, v4

    .line 820
    .line 821
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    move-object/from16 v26, v5

    .line 826
    .line 827
    new-instance v5, Lkotlin/Pair;

    .line 828
    .line 829
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    new-instance v10, Lkotlin/Pair;

    .line 837
    .line 838
    invoke-direct {v10, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    new-instance v8, Lkotlin/Pair;

    .line 846
    .line 847
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    new-instance v14, Lkotlin/Pair;

    .line 855
    .line 856
    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    new-instance v12, Lkotlin/Pair;

    .line 864
    .line 865
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    new-instance v11, Lkotlin/Pair;

    .line 873
    .line 874
    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v4, Lkotlin/Pair;

    .line 882
    .line 883
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v3, Lkotlin/Pair;

    .line 891
    .line 892
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    new-instance v6, Lkotlin/Pair;

    .line 900
    .line 901
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    const/16 v0, 0x9

    .line 905
    .line 906
    new-array v0, v0, [Lkotlin/Pair;

    .line 907
    .line 908
    aput-object v5, v0, v16

    .line 909
    .line 910
    aput-object v10, v0, v17

    .line 911
    .line 912
    aput-object v8, v0, v19

    .line 913
    .line 914
    aput-object v14, v0, v20

    .line 915
    .line 916
    aput-object v12, v0, v21

    .line 917
    .line 918
    aput-object v11, v0, v18

    .line 919
    .line 920
    aput-object v4, v0, v22

    .line 921
    .line 922
    aput-object v3, v0, v23

    .line 923
    .line 924
    const/16 v25, 0x8

    .line 925
    .line 926
    aput-object v6, v0, v25

    .line 927
    .line 928
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_4

    .line 936
    .line 937
    :sswitch_2
    move-object/from16 v7, v34

    .line 938
    .line 939
    move-object/from16 v6, v35

    .line 940
    .line 941
    const-string v1, "transfer_bank_page_view"

    .line 942
    .line 943
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v11

    .line 947
    if-nez v11, :cond_5

    .line 948
    .line 949
    goto/16 :goto_3

    .line 950
    .line 951
    :cond_5
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 956
    .line 957
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    check-cast v11, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 966
    .line 967
    invoke-virtual {v11}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    invoke-virtual {v11}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    check-cast v12, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 980
    .line 981
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 986
    .line 987
    .line 988
    move-result v12

    .line 989
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    iget-object v13, v2, Lzuy0;->a:Llt4;

    .line 994
    .line 995
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    move-object/from16 p1, v4

    .line 1000
    .line 1001
    new-instance v4, Lkotlin/Pair;

    .line 1002
    .line 1003
    invoke-direct {v4, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    new-instance v13, Lkotlin/Pair;

    .line 1011
    .line 1012
    invoke-direct {v13, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    new-instance v9, Lkotlin/Pair;

    .line 1020
    .line 1021
    invoke-direct {v9, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    new-instance v15, Lkotlin/Pair;

    .line 1029
    .line 1030
    invoke-direct {v15, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    new-instance v11, Lkotlin/Pair;

    .line 1038
    .line 1039
    invoke-direct {v11, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    move-object/from16 p1, v4

    .line 1047
    .line 1048
    new-instance v4, Lkotlin/Pair;

    .line 1049
    .line 1050
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    new-instance v12, Lkotlin/Pair;

    .line 1058
    .line 1059
    invoke-direct {v12, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v24, v4

    .line 1063
    .line 1064
    move/from16 v5, v23

    .line 1065
    .line 1066
    new-array v4, v5, [Lkotlin/Pair;

    .line 1067
    .line 1068
    aput-object p1, v4, v16

    .line 1069
    .line 1070
    aput-object v13, v4, v17

    .line 1071
    .line 1072
    aput-object v9, v4, v19

    .line 1073
    .line 1074
    aput-object v15, v4, v20

    .line 1075
    .line 1076
    aput-object v11, v4, v21

    .line 1077
    .line 1078
    aput-object v24, v4, v18

    .line 1079
    .line 1080
    aput-object v12, v4, v22

    .line 1081
    .line 1082
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v2, v4, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1094
    .line 1095
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1104
    .line 1105
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1118
    .line 1119
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    iget-object v11, v2, Lzuy0;->a:Llt4;

    .line 1132
    .line 1133
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    new-instance v13, Lkotlin/Pair;

    .line 1138
    .line 1139
    invoke-direct {v13, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v11}, Llt4;->e()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    new-instance v11, Lkotlin/Pair;

    .line 1147
    .line 1148
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    new-instance v8, Lkotlin/Pair;

    .line 1156
    .line 1157
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    new-instance v10, Lkotlin/Pair;

    .line 1165
    .line 1166
    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    new-instance v4, Lkotlin/Pair;

    .line 1174
    .line 1175
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-instance v3, Lkotlin/Pair;

    .line 1183
    .line 1184
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    new-instance v5, Lkotlin/Pair;

    .line 1192
    .line 1193
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v0, 0x7

    .line 1197
    new-array v0, v0, [Lkotlin/Pair;

    .line 1198
    .line 1199
    aput-object v13, v0, v16

    .line 1200
    .line 1201
    aput-object v11, v0, v17

    .line 1202
    .line 1203
    aput-object v8, v0, v19

    .line 1204
    .line 1205
    aput-object v10, v0, v20

    .line 1206
    .line 1207
    aput-object v4, v0, v21

    .line 1208
    .line 1209
    aput-object v3, v0, v18

    .line 1210
    .line 1211
    aput-object v5, v0, v22

    .line 1212
    .line 1213
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_4

    .line 1221
    .line 1222
    :sswitch_3
    move-object/from16 v6, v35

    .line 1223
    .line 1224
    const-string v3, "purchase_batch_click"

    .line 1225
    .line 1226
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    if-nez v7, :cond_6

    .line 1231
    .line 1232
    goto/16 :goto_3

    .line 1233
    .line 1234
    :cond_6
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1239
    .line 1240
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1249
    .line 1250
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1259
    .line 1260
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getInviteLink()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v15

    .line 1268
    check-cast v15, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1269
    .line 1270
    invoke-virtual {v15}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v15

    .line 1274
    move-object/from16 p1, v4

    .line 1275
    .line 1276
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 1277
    .line 1278
    move-object/from16 v26, v4

    .line 1279
    .line 1280
    invoke-interface/range {v26 .. v26}, Llt4;->d()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    move-object/from16 v27, v7

    .line 1285
    .line 1286
    new-instance v7, Lkotlin/Pair;

    .line 1287
    .line 1288
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface/range {v26 .. v26}, Llt4;->e()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    new-instance v9, Lkotlin/Pair;

    .line 1296
    .line 1297
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    new-instance v5, Lkotlin/Pair;

    .line 1305
    .line 1306
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    move-object/from16 p1, v5

    .line 1314
    .line 1315
    new-instance v5, Lkotlin/Pair;

    .line 1316
    .line 1317
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    move-object/from16 v27, v5

    .line 1325
    .line 1326
    new-instance v5, Lkotlin/Pair;

    .line 1327
    .line 1328
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface/range {v26 .. v26}, Llt4;->d()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    move-object/from16 v26, v5

    .line 1336
    .line 1337
    new-instance v5, Lkotlin/Pair;

    .line 1338
    .line 1339
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    new-instance v13, Lkotlin/Pair;

    .line 1347
    .line 1348
    move-object/from16 v29, v5

    .line 1349
    .line 1350
    const-string v5, "referrer_link"

    .line 1351
    .line 1352
    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    new-instance v15, Lkotlin/Pair;

    .line 1360
    .line 1361
    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    move-object/from16 v30, v7

    .line 1369
    .line 1370
    new-instance v7, Lkotlin/Pair;

    .line 1371
    .line 1372
    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v31, v7

    .line 1376
    .line 1377
    const/16 v4, 0x9

    .line 1378
    .line 1379
    new-array v7, v4, [Lkotlin/Pair;

    .line 1380
    .line 1381
    aput-object v30, v7, v16

    .line 1382
    .line 1383
    aput-object v9, v7, v17

    .line 1384
    .line 1385
    aput-object p1, v7, v19

    .line 1386
    .line 1387
    aput-object v27, v7, v20

    .line 1388
    .line 1389
    aput-object v26, v7, v21

    .line 1390
    .line 1391
    aput-object v29, v7, v18

    .line 1392
    .line 1393
    aput-object v13, v7, v22

    .line 1394
    .line 1395
    const/16 v23, 0x7

    .line 1396
    .line 1397
    aput-object v15, v7, v23

    .line 1398
    .line 1399
    const/16 v25, 0x8

    .line 1400
    .line 1401
    aput-object v31, v7, v25

    .line 1402
    .line 1403
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v2, v4, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1415
    .line 1416
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1435
    .line 1436
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getInviteLink()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v13

    .line 1444
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1445
    .line 1446
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v13

    .line 1450
    iget-object v15, v2, Lzuy0;->a:Llt4;

    .line 1451
    .line 1452
    move-object/from16 p1, v4

    .line 1453
    .line 1454
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    move-object/from16 v26, v7

    .line 1459
    .line 1460
    new-instance v7, Lkotlin/Pair;

    .line 1461
    .line 1462
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    new-instance v10, Lkotlin/Pair;

    .line 1470
    .line 1471
    invoke-direct {v10, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    new-instance v8, Lkotlin/Pair;

    .line 1479
    .line 1480
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    new-instance v14, Lkotlin/Pair;

    .line 1488
    .line 1489
    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    new-instance v12, Lkotlin/Pair;

    .line 1497
    .line 1498
    invoke-direct {v12, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    new-instance v4, Lkotlin/Pair;

    .line 1506
    .line 1507
    invoke-direct {v4, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    new-instance v9, Lkotlin/Pair;

    .line 1515
    .line 1516
    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    new-instance v5, Lkotlin/Pair;

    .line 1524
    .line 1525
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    new-instance v1, Lkotlin/Pair;

    .line 1533
    .line 1534
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    const/16 v0, 0x9

    .line 1538
    .line 1539
    new-array v0, v0, [Lkotlin/Pair;

    .line 1540
    .line 1541
    aput-object v7, v0, v16

    .line 1542
    .line 1543
    aput-object v10, v0, v17

    .line 1544
    .line 1545
    aput-object v8, v0, v19

    .line 1546
    .line 1547
    aput-object v14, v0, v20

    .line 1548
    .line 1549
    aput-object v12, v0, v21

    .line 1550
    .line 1551
    aput-object v4, v0, v18

    .line 1552
    .line 1553
    aput-object v9, v0, v22

    .line 1554
    .line 1555
    const/16 v23, 0x7

    .line 1556
    .line 1557
    aput-object v5, v0, v23

    .line 1558
    .line 1559
    const/16 v25, 0x8

    .line 1560
    .line 1561
    aput-object v1, v0, v25

    .line 1562
    .line 1563
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v2, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_4

    .line 1571
    .line 1572
    :sswitch_4
    move-object/from16 v6, v35

    .line 1573
    .line 1574
    const-string v3, "transaction_history_click"

    .line 1575
    .line 1576
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    if-nez v7, :cond_7

    .line 1581
    .line 1582
    goto/16 :goto_3

    .line 1583
    .line 1584
    :cond_7
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1589
    .line 1590
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v7

    .line 1598
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1599
    .line 1600
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    iget-object v11, v2, Lzuy0;->a:Llt4;

    .line 1605
    .line 1606
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v12

    .line 1610
    new-instance v13, Lkotlin/Pair;

    .line 1611
    .line 1612
    invoke-direct {v13, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v11}, Llt4;->e()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v9

    .line 1619
    new-instance v11, Lkotlin/Pair;

    .line 1620
    .line 1621
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    new-instance v5, Lkotlin/Pair;

    .line 1629
    .line 1630
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    new-instance v9, Lkotlin/Pair;

    .line 1638
    .line 1639
    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    new-instance v7, Lkotlin/Pair;

    .line 1647
    .line 1648
    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    new-instance v12, Lkotlin/Pair;

    .line 1656
    .line 1657
    invoke-direct {v12, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    move/from16 v4, v22

    .line 1661
    .line 1662
    new-array v15, v4, [Lkotlin/Pair;

    .line 1663
    .line 1664
    aput-object v13, v15, v16

    .line 1665
    .line 1666
    aput-object v11, v15, v17

    .line 1667
    .line 1668
    aput-object v5, v15, v19

    .line 1669
    .line 1670
    aput-object v9, v15, v20

    .line 1671
    .line 1672
    aput-object v7, v15, v21

    .line 1673
    .line 1674
    aput-object v12, v15, v18

    .line 1675
    .line 1676
    invoke-static {v15}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-virtual {v2, v4, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1688
    .line 1689
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1698
    .line 1699
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    iget-object v7, v2, Lzuy0;->a:Llt4;

    .line 1704
    .line 1705
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v9

    .line 1709
    new-instance v11, Lkotlin/Pair;

    .line 1710
    .line 1711
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v7}, Llt4;->e()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v7

    .line 1718
    new-instance v9, Lkotlin/Pair;

    .line 1719
    .line 1720
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    new-instance v7, Lkotlin/Pair;

    .line 1728
    .line 1729
    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    new-instance v8, Lkotlin/Pair;

    .line 1737
    .line 1738
    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    new-instance v4, Lkotlin/Pair;

    .line 1746
    .line 1747
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    new-instance v1, Lkotlin/Pair;

    .line 1755
    .line 1756
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v0, 0x6

    .line 1760
    new-array v0, v0, [Lkotlin/Pair;

    .line 1761
    .line 1762
    aput-object v11, v0, v16

    .line 1763
    .line 1764
    aput-object v9, v0, v17

    .line 1765
    .line 1766
    aput-object v7, v0, v19

    .line 1767
    .line 1768
    aput-object v8, v0, v20

    .line 1769
    .line 1770
    aput-object v4, v0, v21

    .line 1771
    .line 1772
    aput-object v1, v0, v18

    .line 1773
    .line 1774
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v2, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_4

    .line 1782
    .line 1783
    :sswitch_5
    const-string v0, "refer_your_friend_click"

    .line 1784
    .line 1785
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-nez v0, :cond_8

    .line 1790
    .line 1791
    goto/16 :goto_3

    .line 1792
    .line 1793
    :cond_8
    move-object/from16 v7, v33

    .line 1794
    .line 1795
    iget-object v8, v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->n:Lzuy0;

    .line 1796
    .line 1797
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v9

    .line 1807
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v11

    .line 1817
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getInviteLink()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v12

    .line 1827
    move-object/from16 v3, p0

    .line 1828
    .line 1829
    iget-object v13, v3, Ldzy0;->d:Ljava/lang/String;

    .line 1830
    .line 1831
    move-object/from16 v10, v28

    .line 1832
    .line 1833
    invoke-virtual/range {v8 .. v13}, Lzuy0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v8, v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->n:Lzuy0;

    .line 1837
    .line 1838
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v9

    .line 1848
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1853
    .line 1854
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getInviteLink()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v12

    .line 1868
    iget-object v13, v3, Ldzy0;->d:Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-virtual/range {v8 .. v13}, Lzuy0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_4

    .line 1874
    .line 1875
    :sswitch_6
    move-object/from16 v3, p0

    .line 1876
    .line 1877
    move-object/from16 v6, v35

    .line 1878
    .line 1879
    const-string v1, "refer_invite_your_contact"

    .line 1880
    .line 1881
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v5

    .line 1885
    if-nez v5, :cond_9

    .line 1886
    .line 1887
    goto/16 :goto_3

    .line 1888
    .line 1889
    :cond_9
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 1890
    .line 1891
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    new-instance v5, Lkotlin/Pair;

    .line 1896
    .line 1897
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    new-instance v7, Lkotlin/Pair;

    .line 1905
    .line 1906
    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    new-instance v4, Lkotlin/Pair;

    .line 1914
    .line 1915
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v8

    .line 1922
    move-object/from16 v0, v31

    .line 1923
    .line 1924
    move-object/from16 v6, v32

    .line 1925
    .line 1926
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 1930
    .line 1931
    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 1935
    .line 1936
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v11

    .line 1940
    invoke-direct {v10, v6, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v6

    .line 1947
    invoke-virtual {v10, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1

    .line 1958
    :catch_0
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 1963
    .line 1964
    move-object/from16 v8, v30

    .line 1965
    .line 1966
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    move/from16 v0, v21

    .line 1970
    .line 1971
    new-array v0, v0, [Lkotlin/Pair;

    .line 1972
    .line 1973
    aput-object v5, v0, v16

    .line 1974
    .line 1975
    aput-object v7, v0, v17

    .line 1976
    .line 1977
    aput-object v4, v0, v19

    .line 1978
    .line 1979
    aput-object v6, v0, v20

    .line 1980
    .line 1981
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    goto/16 :goto_4

    .line 1992
    .line 1993
    :sswitch_7
    move-object/from16 v3, p0

    .line 1994
    .line 1995
    move-object/from16 v7, v33

    .line 1996
    .line 1997
    move-object/from16 v6, v35

    .line 1998
    .line 1999
    const-string v11, "transaction_history_page_view"

    .line 2000
    .line 2001
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v12

    .line 2005
    if-nez v12, :cond_a

    .line 2006
    .line 2007
    goto/16 :goto_3

    .line 2008
    .line 2009
    :cond_a
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v4

    .line 2013
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2014
    .line 2015
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v12

    .line 2023
    check-cast v12, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2024
    .line 2025
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v12

    .line 2029
    iget-object v13, v2, Lzuy0;->a:Llt4;

    .line 2030
    .line 2031
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v15

    .line 2035
    new-instance v3, Lkotlin/Pair;

    .line 2036
    .line 2037
    invoke-direct {v3, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    new-instance v13, Lkotlin/Pair;

    .line 2045
    .line 2046
    invoke-direct {v13, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    new-instance v5, Lkotlin/Pair;

    .line 2054
    .line 2055
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    new-instance v9, Lkotlin/Pair;

    .line 2063
    .line 2064
    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    new-instance v12, Lkotlin/Pair;

    .line 2072
    .line 2073
    invoke-direct {v12, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    new-instance v15, Lkotlin/Pair;

    .line 2081
    .line 2082
    invoke-direct {v15, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 p1, v3

    .line 2086
    .line 2087
    const/4 v4, 0x6

    .line 2088
    new-array v3, v4, [Lkotlin/Pair;

    .line 2089
    .line 2090
    aput-object p1, v3, v16

    .line 2091
    .line 2092
    aput-object v13, v3, v17

    .line 2093
    .line 2094
    aput-object v5, v3, v19

    .line 2095
    .line 2096
    aput-object v9, v3, v20

    .line 2097
    .line 2098
    const/16 v21, 0x4

    .line 2099
    .line 2100
    aput-object v12, v3, v21

    .line 2101
    .line 2102
    aput-object v15, v3, v18

    .line 2103
    .line 2104
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    invoke-virtual {v2, v3, v11}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    check-cast v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2116
    .line 2117
    invoke-virtual {v3}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2126
    .line 2127
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    iget-object v5, v2, Lzuy0;->a:Llt4;

    .line 2132
    .line 2133
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v7

    .line 2137
    new-instance v9, Lkotlin/Pair;

    .line 2138
    .line 2139
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-interface {v5}, Llt4;->e()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5

    .line 2146
    new-instance v7, Lkotlin/Pair;

    .line 2147
    .line 2148
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    new-instance v5, Lkotlin/Pair;

    .line 2156
    .line 2157
    invoke-direct {v5, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    new-instance v8, Lkotlin/Pair;

    .line 2165
    .line 2166
    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    new-instance v3, Lkotlin/Pair;

    .line 2174
    .line 2175
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    new-instance v1, Lkotlin/Pair;

    .line 2183
    .line 2184
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    const/4 v4, 0x6

    .line 2188
    new-array v0, v4, [Lkotlin/Pair;

    .line 2189
    .line 2190
    aput-object v9, v0, v16

    .line 2191
    .line 2192
    aput-object v7, v0, v17

    .line 2193
    .line 2194
    aput-object v5, v0, v19

    .line 2195
    .line 2196
    aput-object v8, v0, v20

    .line 2197
    .line 2198
    const/16 v21, 0x4

    .line 2199
    .line 2200
    aput-object v3, v0, v21

    .line 2201
    .line 2202
    aput-object v1, v0, v18

    .line 2203
    .line 2204
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-virtual {v2, v0, v11}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    goto/16 :goto_4

    .line 2212
    .line 2213
    :sswitch_8
    move-object/from16 v7, v33

    .line 2214
    .line 2215
    const-string v6, "refer_earn_page_view"

    .line 2216
    .line 2217
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v12

    .line 2221
    if-nez v12, :cond_b

    .line 2222
    .line 2223
    goto/16 :goto_3

    .line 2224
    .line 2225
    :cond_b
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v4

    .line 2229
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2230
    .line 2231
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v12

    .line 2239
    check-cast v12, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2240
    .line 2241
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v12

    .line 2245
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v13

    .line 2249
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2250
    .line 2251
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v13

    .line 2255
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v13

    .line 2259
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v26

    .line 2263
    check-cast v26, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2264
    .line 2265
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v26

    .line 2269
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 2270
    .line 2271
    .line 2272
    move-result v26

    .line 2273
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v26

    .line 2277
    move-object/from16 p1, v4

    .line 2278
    .line 2279
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 2280
    .line 2281
    move-object/from16 v27, v4

    .line 2282
    .line 2283
    invoke-interface/range {v27 .. v27}, Llt4;->d()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    move-object/from16 v33, v7

    .line 2288
    .line 2289
    new-instance v7, Lkotlin/Pair;

    .line 2290
    .line 2291
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-interface/range {v27 .. v27}, Llt4;->e()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v4

    .line 2298
    new-instance v9, Lkotlin/Pair;

    .line 2299
    .line 2300
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v4

    .line 2307
    new-instance v5, Lkotlin/Pair;

    .line 2308
    .line 2309
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v4

    .line 2316
    move-object/from16 p1, v5

    .line 2317
    .line 2318
    new-instance v5, Lkotlin/Pair;

    .line 2319
    .line 2320
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-interface/range {v27 .. v27}, Llt4;->d()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    move-object/from16 v29, v5

    .line 2328
    .line 2329
    new-instance v5, Lkotlin/Pair;

    .line 2330
    .line 2331
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-interface/range {v27 .. v27}, Llt4;->f()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    move-object/from16 v27, v5

    .line 2339
    .line 2340
    new-instance v5, Lkotlin/Pair;

    .line 2341
    .line 2342
    move-object/from16 v30, v7

    .line 2343
    .line 2344
    const-string v7, "referrer_name"

    .line 2345
    .line 2346
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    new-instance v7, Lkotlin/Pair;

    .line 2354
    .line 2355
    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    new-instance v12, Lkotlin/Pair;

    .line 2363
    .line 2364
    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v4

    .line 2371
    new-instance v13, Lkotlin/Pair;

    .line 2372
    .line 2373
    invoke-direct {v13, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    const/16 v4, 0x9

    .line 2377
    .line 2378
    new-array v4, v4, [Lkotlin/Pair;

    .line 2379
    .line 2380
    aput-object v30, v4, v16

    .line 2381
    .line 2382
    aput-object v9, v4, v17

    .line 2383
    .line 2384
    aput-object p1, v4, v19

    .line 2385
    .line 2386
    aput-object v29, v4, v20

    .line 2387
    .line 2388
    const/16 v21, 0x4

    .line 2389
    .line 2390
    aput-object v27, v4, v21

    .line 2391
    .line 2392
    aput-object v5, v4, v18

    .line 2393
    .line 2394
    const/16 v22, 0x6

    .line 2395
    .line 2396
    aput-object v7, v4, v22

    .line 2397
    .line 2398
    const/16 v23, 0x7

    .line 2399
    .line 2400
    aput-object v12, v4, v23

    .line 2401
    .line 2402
    const/16 v25, 0x8

    .line 2403
    .line 2404
    aput-object v13, v4, v25

    .line 2405
    .line 2406
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    invoke-virtual {v2, v4, v6}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v4

    .line 2417
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2418
    .line 2419
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v5

    .line 2427
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2428
    .line 2429
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v5

    .line 2433
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v7

    .line 2437
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2438
    .line 2439
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v7

    .line 2443
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v7

    .line 2447
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v9

    .line 2451
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2452
    .line 2453
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v9

    .line 2457
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 2458
    .line 2459
    .line 2460
    move-result v9

    .line 2461
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v9

    .line 2465
    iget-object v12, v2, Lzuy0;->a:Llt4;

    .line 2466
    .line 2467
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v13

    .line 2471
    move-object/from16 p1, v4

    .line 2472
    .line 2473
    new-instance v4, Lkotlin/Pair;

    .line 2474
    .line 2475
    invoke-direct {v4, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-interface {v12}, Llt4;->e()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v10

    .line 2482
    new-instance v13, Lkotlin/Pair;

    .line 2483
    .line 2484
    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v8

    .line 2491
    new-instance v10, Lkotlin/Pair;

    .line 2492
    .line 2493
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v8

    .line 2500
    new-instance v14, Lkotlin/Pair;

    .line 2501
    .line 2502
    invoke-direct {v14, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    new-instance v8, Lkotlin/Pair;

    .line 2510
    .line 2511
    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    new-instance v5, Lkotlin/Pair;

    .line 2519
    .line 2520
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    new-instance v1, Lkotlin/Pair;

    .line 2528
    .line 2529
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    new-instance v3, Lkotlin/Pair;

    .line 2537
    .line 2538
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    const/16 v7, 0x8

    .line 2542
    .line 2543
    new-array v0, v7, [Lkotlin/Pair;

    .line 2544
    .line 2545
    aput-object v4, v0, v16

    .line 2546
    .line 2547
    aput-object v13, v0, v17

    .line 2548
    .line 2549
    aput-object v10, v0, v19

    .line 2550
    .line 2551
    aput-object v14, v0, v20

    .line 2552
    .line 2553
    const/16 v21, 0x4

    .line 2554
    .line 2555
    aput-object v8, v0, v21

    .line 2556
    .line 2557
    aput-object v5, v0, v18

    .line 2558
    .line 2559
    const/16 v22, 0x6

    .line 2560
    .line 2561
    aput-object v1, v0, v22

    .line 2562
    .line 2563
    const/16 v23, 0x7

    .line 2564
    .line 2565
    aput-object v3, v0, v23

    .line 2566
    .line 2567
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    invoke-virtual {v2, v0, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    goto/16 :goto_4

    .line 2575
    .line 2576
    :sswitch_9
    move-object/from16 v7, v34

    .line 2577
    .line 2578
    move-object/from16 v6, v35

    .line 2579
    .line 2580
    const-string v1, "verify_click"

    .line 2581
    .line 2582
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v13

    .line 2586
    if-nez v13, :cond_c

    .line 2587
    .line 2588
    goto/16 :goto_3

    .line 2589
    .line 2590
    :cond_c
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v4

    .line 2594
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2595
    .line 2596
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v13

    .line 2604
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2605
    .line 2606
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v13

    .line 2610
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v15

    .line 2614
    check-cast v15, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2615
    .line 2616
    invoke-virtual {v15}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v15

    .line 2620
    invoke-virtual {v15}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v15

    .line 2624
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v26

    .line 2628
    check-cast v26, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2629
    .line 2630
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v26

    .line 2634
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 2635
    .line 2636
    .line 2637
    move-result v26

    .line 2638
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v26

    .line 2642
    move-object/from16 p1, v4

    .line 2643
    .line 2644
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 2645
    .line 2646
    move-object/from16 v27, v4

    .line 2647
    .line 2648
    invoke-interface/range {v27 .. v27}, Llt4;->d()Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    move-object/from16 v29, v13

    .line 2653
    .line 2654
    new-instance v13, Lkotlin/Pair;

    .line 2655
    .line 2656
    invoke-direct {v13, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-interface/range {v27 .. v27}, Llt4;->e()Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v4

    .line 2663
    new-instance v9, Lkotlin/Pair;

    .line 2664
    .line 2665
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    new-instance v5, Lkotlin/Pair;

    .line 2673
    .line 2674
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    move-object/from16 p1, v5

    .line 2682
    .line 2683
    new-instance v5, Lkotlin/Pair;

    .line 2684
    .line 2685
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-interface/range {v27 .. v27}, Llt4;->d()Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4

    .line 2692
    move-object/from16 v27, v5

    .line 2693
    .line 2694
    new-instance v5, Lkotlin/Pair;

    .line 2695
    .line 2696
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v4

    .line 2703
    move-object/from16 v29, v5

    .line 2704
    .line 2705
    new-instance v5, Lkotlin/Pair;

    .line 2706
    .line 2707
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    new-instance v15, Lkotlin/Pair;

    .line 2715
    .line 2716
    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v4

    .line 2723
    move-object/from16 v30, v5

    .line 2724
    .line 2725
    new-instance v5, Lkotlin/Pair;

    .line 2726
    .line 2727
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v4

    .line 2734
    move-object/from16 v26, v5

    .line 2735
    .line 2736
    new-instance v5, Lkotlin/Pair;

    .line 2737
    .line 2738
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    move-object/from16 v31, v5

    .line 2742
    .line 2743
    const/16 v4, 0x9

    .line 2744
    .line 2745
    new-array v5, v4, [Lkotlin/Pair;

    .line 2746
    .line 2747
    aput-object v13, v5, v16

    .line 2748
    .line 2749
    aput-object v9, v5, v17

    .line 2750
    .line 2751
    aput-object p1, v5, v19

    .line 2752
    .line 2753
    aput-object v27, v5, v20

    .line 2754
    .line 2755
    const/16 v21, 0x4

    .line 2756
    .line 2757
    aput-object v29, v5, v21

    .line 2758
    .line 2759
    aput-object v30, v5, v18

    .line 2760
    .line 2761
    const/16 v22, 0x6

    .line 2762
    .line 2763
    aput-object v15, v5, v22

    .line 2764
    .line 2765
    const/16 v23, 0x7

    .line 2766
    .line 2767
    aput-object v26, v5, v23

    .line 2768
    .line 2769
    const/16 v25, 0x8

    .line 2770
    .line 2771
    aput-object v31, v5, v25

    .line 2772
    .line 2773
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v4

    .line 2777
    invoke-virtual {v2, v4, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v4

    .line 2784
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2785
    .line 2786
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v5

    .line 2794
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2795
    .line 2796
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v5

    .line 2800
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v9

    .line 2804
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2805
    .line 2806
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v9

    .line 2810
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v9

    .line 2814
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v13

    .line 2818
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2819
    .line 2820
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v13

    .line 2824
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 2825
    .line 2826
    .line 2827
    move-result v13

    .line 2828
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v13

    .line 2832
    iget-object v15, v2, Lzuy0;->a:Llt4;

    .line 2833
    .line 2834
    move-object/from16 p1, v4

    .line 2835
    .line 2836
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v4

    .line 2840
    move-object/from16 v26, v5

    .line 2841
    .line 2842
    new-instance v5, Lkotlin/Pair;

    .line 2843
    .line 2844
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v4

    .line 2851
    new-instance v10, Lkotlin/Pair;

    .line 2852
    .line 2853
    invoke-direct {v10, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v4

    .line 2860
    new-instance v8, Lkotlin/Pair;

    .line 2861
    .line 2862
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v4

    .line 2869
    new-instance v14, Lkotlin/Pair;

    .line 2870
    .line 2871
    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v4

    .line 2878
    new-instance v12, Lkotlin/Pair;

    .line 2879
    .line 2880
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v4

    .line 2887
    new-instance v11, Lkotlin/Pair;

    .line 2888
    .line 2889
    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    new-instance v4, Lkotlin/Pair;

    .line 2897
    .line 2898
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    new-instance v3, Lkotlin/Pair;

    .line 2906
    .line 2907
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    new-instance v6, Lkotlin/Pair;

    .line 2915
    .line 2916
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2917
    .line 2918
    .line 2919
    const/16 v0, 0x9

    .line 2920
    .line 2921
    new-array v0, v0, [Lkotlin/Pair;

    .line 2922
    .line 2923
    aput-object v5, v0, v16

    .line 2924
    .line 2925
    aput-object v10, v0, v17

    .line 2926
    .line 2927
    aput-object v8, v0, v19

    .line 2928
    .line 2929
    aput-object v14, v0, v20

    .line 2930
    .line 2931
    const/16 v21, 0x4

    .line 2932
    .line 2933
    aput-object v12, v0, v21

    .line 2934
    .line 2935
    aput-object v11, v0, v18

    .line 2936
    .line 2937
    const/16 v22, 0x6

    .line 2938
    .line 2939
    aput-object v4, v0, v22

    .line 2940
    .line 2941
    const/16 v23, 0x7

    .line 2942
    .line 2943
    aput-object v3, v0, v23

    .line 2944
    .line 2945
    const/16 v25, 0x8

    .line 2946
    .line 2947
    aput-object v6, v0, v25

    .line 2948
    .line 2949
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0

    .line 2953
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    goto/16 :goto_4

    .line 2957
    .line 2958
    :sswitch_a
    const-string v3, "scratch_card_viewed"

    .line 2959
    .line 2960
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v27

    .line 2964
    if-nez v27, :cond_d

    .line 2965
    .line 2966
    goto/16 :goto_3

    .line 2967
    .line 2968
    :cond_d
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v4

    .line 2972
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2973
    .line 2974
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v4

    .line 2978
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v27

    .line 2982
    check-cast v27, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2983
    .line 2984
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v27

    .line 2988
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v28

    .line 2992
    check-cast v28, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 2993
    .line 2994
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v28

    .line 2998
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 2999
    .line 3000
    .line 3001
    move-result v28

    .line 3002
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v28

    .line 3006
    move-object/from16 v29, v4

    .line 3007
    .line 3008
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 3009
    .line 3010
    move-object/from16 v30, v4

    .line 3011
    .line 3012
    invoke-interface/range {v30 .. v30}, Llt4;->d()Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    move-object/from16 v37, v13

    .line 3017
    .line 3018
    new-instance v13, Lkotlin/Pair;

    .line 3019
    .line 3020
    invoke-direct {v13, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3021
    .line 3022
    .line 3023
    invoke-interface/range {v30 .. v30}, Llt4;->e()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v4

    .line 3027
    new-instance v9, Lkotlin/Pair;

    .line 3028
    .line 3029
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v4

    .line 3036
    new-instance v5, Lkotlin/Pair;

    .line 3037
    .line 3038
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v4

    .line 3045
    move-object/from16 v27, v5

    .line 3046
    .line 3047
    new-instance v5, Lkotlin/Pair;

    .line 3048
    .line 3049
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    invoke-interface/range {v30 .. v30}, Llt4;->d()Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v4

    .line 3056
    move-object/from16 v29, v5

    .line 3057
    .line 3058
    new-instance v5, Lkotlin/Pair;

    .line 3059
    .line 3060
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3061
    .line 3062
    .line 3063
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v4

    .line 3067
    move-object/from16 v30, v5

    .line 3068
    .line 3069
    new-instance v5, Lkotlin/Pair;

    .line 3070
    .line 3071
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3072
    .line 3073
    .line 3074
    new-instance v4, Lkotlin/Pair;

    .line 3075
    .line 3076
    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v7

    .line 3083
    move-object/from16 v28, v4

    .line 3084
    .line 3085
    new-instance v4, Lkotlin/Pair;

    .line 3086
    .line 3087
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v31, v4

    .line 3091
    .line 3092
    const/16 v7, 0x8

    .line 3093
    .line 3094
    new-array v4, v7, [Lkotlin/Pair;

    .line 3095
    .line 3096
    aput-object v13, v4, v16

    .line 3097
    .line 3098
    aput-object v9, v4, v17

    .line 3099
    .line 3100
    aput-object v27, v4, v19

    .line 3101
    .line 3102
    aput-object v29, v4, v20

    .line 3103
    .line 3104
    const/16 v21, 0x4

    .line 3105
    .line 3106
    aput-object v30, v4, v21

    .line 3107
    .line 3108
    aput-object v5, v4, v18

    .line 3109
    .line 3110
    const/16 v22, 0x6

    .line 3111
    .line 3112
    aput-object v28, v4, v22

    .line 3113
    .line 3114
    const/16 v23, 0x7

    .line 3115
    .line 3116
    aput-object v31, v4, v23

    .line 3117
    .line 3118
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v4

    .line 3122
    invoke-virtual {v2, v4, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v4

    .line 3129
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3130
    .line 3131
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v5

    .line 3139
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3140
    .line 3141
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v5

    .line 3145
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v7

    .line 3149
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3150
    .line 3151
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v7

    .line 3155
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v9

    .line 3159
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3160
    .line 3161
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v9

    .line 3165
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 3166
    .line 3167
    .line 3168
    move-result v9

    .line 3169
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v9

    .line 3173
    sget-object v13, Lzx81;->a:Lzx81;

    .line 3174
    .line 3175
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v27

    .line 3179
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v13

    .line 3183
    move-object/from16 v28, v4

    .line 3184
    .line 3185
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 3186
    .line 3187
    move-object/from16 v29, v4

    .line 3188
    .line 3189
    invoke-interface/range {v29 .. v29}, Llt4;->d()Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v4

    .line 3193
    move-object/from16 v30, v5

    .line 3194
    .line 3195
    new-instance v5, Lkotlin/Pair;

    .line 3196
    .line 3197
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    invoke-interface/range {v29 .. v29}, Llt4;->e()Ljava/lang/String;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v4

    .line 3204
    new-instance v10, Lkotlin/Pair;

    .line 3205
    .line 3206
    invoke-direct {v10, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3207
    .line 3208
    .line 3209
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v4

    .line 3213
    new-instance v8, Lkotlin/Pair;

    .line 3214
    .line 3215
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3216
    .line 3217
    .line 3218
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v4

    .line 3222
    new-instance v14, Lkotlin/Pair;

    .line 3223
    .line 3224
    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3225
    .line 3226
    .line 3227
    invoke-interface/range {v29 .. v29}, Llt4;->d()Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v4

    .line 3231
    new-instance v12, Lkotlin/Pair;

    .line 3232
    .line 3233
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3234
    .line 3235
    .line 3236
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v4

    .line 3240
    new-instance v11, Lkotlin/Pair;

    .line 3241
    .line 3242
    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3243
    .line 3244
    .line 3245
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    new-instance v4, Lkotlin/Pair;

    .line 3250
    .line 3251
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3252
    .line 3253
    .line 3254
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v0

    .line 3258
    new-instance v1, Lkotlin/Pair;

    .line 3259
    .line 3260
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v0

    .line 3267
    new-instance v7, Lkotlin/Pair;

    .line 3268
    .line 3269
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3270
    .line 3271
    .line 3272
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v0

    .line 3276
    new-instance v6, Lkotlin/Pair;

    .line 3277
    .line 3278
    move-object/from16 v13, v37

    .line 3279
    .line 3280
    invoke-direct {v6, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3281
    .line 3282
    .line 3283
    move/from16 v0, p1

    .line 3284
    .line 3285
    new-array v0, v0, [Lkotlin/Pair;

    .line 3286
    .line 3287
    aput-object v5, v0, v16

    .line 3288
    .line 3289
    aput-object v10, v0, v17

    .line 3290
    .line 3291
    aput-object v8, v0, v19

    .line 3292
    .line 3293
    aput-object v14, v0, v20

    .line 3294
    .line 3295
    const/16 v21, 0x4

    .line 3296
    .line 3297
    aput-object v12, v0, v21

    .line 3298
    .line 3299
    aput-object v11, v0, v18

    .line 3300
    .line 3301
    const/16 v22, 0x6

    .line 3302
    .line 3303
    aput-object v4, v0, v22

    .line 3304
    .line 3305
    const/16 v23, 0x7

    .line 3306
    .line 3307
    aput-object v1, v0, v23

    .line 3308
    .line 3309
    const/16 v25, 0x8

    .line 3310
    .line 3311
    aput-object v7, v0, v25

    .line 3312
    .line 3313
    const/16 v24, 0x9

    .line 3314
    .line 3315
    aput-object v6, v0, v24

    .line 3316
    .line 3317
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v0

    .line 3321
    invoke-virtual {v2, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 3322
    .line 3323
    .line 3324
    goto/16 :goto_4

    .line 3325
    .line 3326
    :sswitch_b
    move-object/from16 v6, v35

    .line 3327
    .line 3328
    const-string v3, "transfer_to_bank_click"

    .line 3329
    .line 3330
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3331
    .line 3332
    .line 3333
    move-result v7

    .line 3334
    if-nez v7, :cond_e

    .line 3335
    .line 3336
    goto/16 :goto_3

    .line 3337
    .line 3338
    :cond_e
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v4

    .line 3342
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3343
    .line 3344
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v4

    .line 3348
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v7

    .line 3352
    check-cast v7, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3353
    .line 3354
    invoke-virtual {v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v7

    .line 3358
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v11

    .line 3362
    check-cast v11, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3363
    .line 3364
    invoke-virtual {v11}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v11

    .line 3368
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v13

    .line 3372
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3373
    .line 3374
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v13

    .line 3378
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 3379
    .line 3380
    .line 3381
    move-result v13

    .line 3382
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v13

    .line 3386
    iget-object v15, v2, Lzuy0;->a:Llt4;

    .line 3387
    .line 3388
    move-object/from16 p1, v4

    .line 3389
    .line 3390
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v4

    .line 3394
    move-object/from16 v24, v7

    .line 3395
    .line 3396
    new-instance v7, Lkotlin/Pair;

    .line 3397
    .line 3398
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3399
    .line 3400
    .line 3401
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v4

    .line 3405
    new-instance v9, Lkotlin/Pair;

    .line 3406
    .line 3407
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3408
    .line 3409
    .line 3410
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v4

    .line 3414
    new-instance v5, Lkotlin/Pair;

    .line 3415
    .line 3416
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3417
    .line 3418
    .line 3419
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v4

    .line 3423
    new-instance v15, Lkotlin/Pair;

    .line 3424
    .line 3425
    invoke-direct {v15, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3426
    .line 3427
    .line 3428
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v4

    .line 3432
    move-object/from16 p1, v5

    .line 3433
    .line 3434
    new-instance v5, Lkotlin/Pair;

    .line 3435
    .line 3436
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3437
    .line 3438
    .line 3439
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v4

    .line 3443
    new-instance v13, Lkotlin/Pair;

    .line 3444
    .line 3445
    move-object/from16 v24, v7

    .line 3446
    .line 3447
    move-object/from16 v7, v29

    .line 3448
    .line 3449
    invoke-direct {v13, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3450
    .line 3451
    .line 3452
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v4

    .line 3456
    new-instance v11, Lkotlin/Pair;

    .line 3457
    .line 3458
    invoke-direct {v11, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3459
    .line 3460
    .line 3461
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v4

    .line 3465
    move-object/from16 v26, v5

    .line 3466
    .line 3467
    new-instance v5, Lkotlin/Pair;

    .line 3468
    .line 3469
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3470
    .line 3471
    .line 3472
    move-object/from16 v27, v5

    .line 3473
    .line 3474
    const/16 v4, 0x8

    .line 3475
    .line 3476
    new-array v5, v4, [Lkotlin/Pair;

    .line 3477
    .line 3478
    aput-object v24, v5, v16

    .line 3479
    .line 3480
    aput-object v9, v5, v17

    .line 3481
    .line 3482
    aput-object p1, v5, v19

    .line 3483
    .line 3484
    aput-object v15, v5, v20

    .line 3485
    .line 3486
    const/16 v21, 0x4

    .line 3487
    .line 3488
    aput-object v26, v5, v21

    .line 3489
    .line 3490
    aput-object v13, v5, v18

    .line 3491
    .line 3492
    const/16 v22, 0x6

    .line 3493
    .line 3494
    aput-object v11, v5, v22

    .line 3495
    .line 3496
    const/16 v23, 0x7

    .line 3497
    .line 3498
    aput-object v27, v5, v23

    .line 3499
    .line 3500
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v4

    .line 3504
    invoke-virtual {v2, v4, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 3505
    .line 3506
    .line 3507
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v4

    .line 3511
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3512
    .line 3513
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v4

    .line 3517
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v5

    .line 3521
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3522
    .line 3523
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v5

    .line 3527
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v9

    .line 3531
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3532
    .line 3533
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v9

    .line 3537
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v11

    .line 3541
    check-cast v11, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3542
    .line 3543
    invoke-virtual {v11}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v11

    .line 3547
    invoke-virtual {v11}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 3548
    .line 3549
    .line 3550
    move-result v11

    .line 3551
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v11

    .line 3555
    iget-object v13, v2, Lzuy0;->a:Llt4;

    .line 3556
    .line 3557
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v15

    .line 3561
    move-object/from16 p1, v4

    .line 3562
    .line 3563
    new-instance v4, Lkotlin/Pair;

    .line 3564
    .line 3565
    invoke-direct {v4, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3566
    .line 3567
    .line 3568
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v10

    .line 3572
    new-instance v13, Lkotlin/Pair;

    .line 3573
    .line 3574
    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3575
    .line 3576
    .line 3577
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v8

    .line 3581
    new-instance v10, Lkotlin/Pair;

    .line 3582
    .line 3583
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3584
    .line 3585
    .line 3586
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v5

    .line 3590
    new-instance v8, Lkotlin/Pair;

    .line 3591
    .line 3592
    invoke-direct {v8, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3593
    .line 3594
    .line 3595
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v5

    .line 3599
    new-instance v12, Lkotlin/Pair;

    .line 3600
    .line 3601
    invoke-direct {v12, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3602
    .line 3603
    .line 3604
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v0

    .line 3608
    new-instance v5, Lkotlin/Pair;

    .line 3609
    .line 3610
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3611
    .line 3612
    .line 3613
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v0

    .line 3617
    new-instance v7, Lkotlin/Pair;

    .line 3618
    .line 3619
    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3620
    .line 3621
    .line 3622
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v0

    .line 3626
    new-instance v1, Lkotlin/Pair;

    .line 3627
    .line 3628
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3629
    .line 3630
    .line 3631
    const/16 v0, 0x8

    .line 3632
    .line 3633
    new-array v0, v0, [Lkotlin/Pair;

    .line 3634
    .line 3635
    aput-object v4, v0, v16

    .line 3636
    .line 3637
    aput-object v13, v0, v17

    .line 3638
    .line 3639
    aput-object v10, v0, v19

    .line 3640
    .line 3641
    aput-object v8, v0, v20

    .line 3642
    .line 3643
    const/16 v21, 0x4

    .line 3644
    .line 3645
    aput-object v12, v0, v21

    .line 3646
    .line 3647
    aput-object v5, v0, v18

    .line 3648
    .line 3649
    const/16 v22, 0x6

    .line 3650
    .line 3651
    aput-object v7, v0, v22

    .line 3652
    .line 3653
    const/16 v23, 0x7

    .line 3654
    .line 3655
    aput-object v1, v0, v23

    .line 3656
    .line 3657
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v0

    .line 3661
    invoke-virtual {v2, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 3662
    .line 3663
    .line 3664
    goto/16 :goto_4

    .line 3665
    .line 3666
    :sswitch_c
    const-string v1, "transaction_success"

    .line 3667
    .line 3668
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3669
    .line 3670
    .line 3671
    move-result v3

    .line 3672
    if-nez v3, :cond_f

    .line 3673
    .line 3674
    goto/16 :goto_3

    .line 3675
    .line 3676
    :cond_f
    iget-object v3, v2, Lzuy0;->a:Llt4;

    .line 3677
    .line 3678
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 3679
    .line 3680
    .line 3681
    move-result-object v3

    .line 3682
    new-instance v4, Lkotlin/Pair;

    .line 3683
    .line 3684
    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3685
    .line 3686
    .line 3687
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v3

    .line 3691
    new-instance v5, Lkotlin/Pair;

    .line 3692
    .line 3693
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3694
    .line 3695
    .line 3696
    move/from16 v0, v19

    .line 3697
    .line 3698
    new-array v0, v0, [Lkotlin/Pair;

    .line 3699
    .line 3700
    aput-object v4, v0, v16

    .line 3701
    .line 3702
    aput-object v5, v0, v17

    .line 3703
    .line 3704
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v0

    .line 3708
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 3709
    .line 3710
    .line 3711
    goto/16 :goto_4

    .line 3712
    .line 3713
    :sswitch_d
    move-object/from16 v8, v30

    .line 3714
    .line 3715
    move-object/from16 v0, v31

    .line 3716
    .line 3717
    move-object/from16 v6, v32

    .line 3718
    .line 3719
    const-string v1, "send_referral_invite"

    .line 3720
    .line 3721
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3722
    .line 3723
    .line 3724
    move-result v3

    .line 3725
    if-nez v3, :cond_10

    .line 3726
    .line 3727
    goto/16 :goto_3

    .line 3728
    .line 3729
    :cond_10
    iget-object v3, v2, Lzuy0;->a:Llt4;

    .line 3730
    .line 3731
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v3

    .line 3735
    new-instance v4, Lkotlin/Pair;

    .line 3736
    .line 3737
    const-string v5, "referrer_userid"

    .line 3738
    .line 3739
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3740
    .line 3741
    .line 3742
    move-object/from16 v3, p0

    .line 3743
    .line 3744
    iget-object v5, v3, Ldzy0;->e:Ljava/lang/String;

    .line 3745
    .line 3746
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3747
    .line 3748
    .line 3749
    move-result-object v7

    .line 3750
    new-instance v9, Lkotlin/Pair;

    .line 3751
    .line 3752
    const-string v10, "coupon_code"

    .line 3753
    .line 3754
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3755
    .line 3756
    .line 3757
    new-instance v7, Lkotlin/Pair;

    .line 3758
    .line 3759
    const-string v10, "platform"

    .line 3760
    .line 3761
    const-string v11, "APP"

    .line 3762
    .line 3763
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3764
    .line 3765
    .line 3766
    invoke-static {v5}, Lnhc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v5

    .line 3770
    new-instance v10, Lkotlin/Pair;

    .line 3771
    .line 3772
    const-string v11, "suborgid"

    .line 3773
    .line 3774
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3775
    .line 3776
    .line 3777
    iget-object v5, v3, Ldzy0;->f:Ljava/lang/String;

    .line 3778
    .line 3779
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3780
    .line 3781
    .line 3782
    move-result-object v5

    .line 3783
    new-instance v11, Lkotlin/Pair;

    .line 3784
    .line 3785
    const-string v12, "mobile_number"

    .line 3786
    .line 3787
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3788
    .line 3789
    .line 3790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3791
    .line 3792
    .line 3793
    move-result-wide v12

    .line 3794
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3795
    .line 3796
    .line 3797
    :try_start_1
    new-instance v0, Ljava/util/Date;

    .line 3798
    .line 3799
    invoke-direct {v0, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 3800
    .line 3801
    .line 3802
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 3803
    .line 3804
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v14

    .line 3808
    invoke-direct {v5, v6, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3809
    .line 3810
    .line 3811
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v6

    .line 3815
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3816
    .line 3817
    .line 3818
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v0

    .line 3822
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3823
    .line 3824
    .line 3825
    goto :goto_2

    .line 3826
    :catch_1
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v0

    .line 3830
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 3831
    .line 3832
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3833
    .line 3834
    .line 3835
    const/4 v0, 0x6

    .line 3836
    new-array v0, v0, [Lkotlin/Pair;

    .line 3837
    .line 3838
    aput-object v4, v0, v16

    .line 3839
    .line 3840
    aput-object v9, v0, v17

    .line 3841
    .line 3842
    const/16 v19, 0x2

    .line 3843
    .line 3844
    aput-object v7, v0, v19

    .line 3845
    .line 3846
    aput-object v10, v0, v20

    .line 3847
    .line 3848
    const/16 v21, 0x4

    .line 3849
    .line 3850
    aput-object v11, v0, v21

    .line 3851
    .line 3852
    aput-object v5, v0, v18

    .line 3853
    .line 3854
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v0

    .line 3858
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 3859
    .line 3860
    .line 3861
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 3862
    .line 3863
    .line 3864
    goto/16 :goto_4

    .line 3865
    .line 3866
    :sswitch_e
    move-object/from16 v7, v29

    .line 3867
    .line 3868
    move-object/from16 v6, v35

    .line 3869
    .line 3870
    const-string v11, "redeem_coin_click"

    .line 3871
    .line 3872
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3873
    .line 3874
    .line 3875
    move-result v12

    .line 3876
    if-nez v12, :cond_11

    .line 3877
    .line 3878
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3879
    .line 3880
    const-string v1, "Unknown event type: "

    .line 3881
    .line 3882
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3883
    .line 3884
    .line 3885
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v0

    .line 3892
    const-string v1, "logRNeEvent"

    .line 3893
    .line 3894
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3895
    .line 3896
    .line 3897
    move-result v0

    .line 3898
    invoke-static {v0}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 3899
    .line 3900
    .line 3901
    goto/16 :goto_4

    .line 3902
    .line 3903
    :cond_11
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v4

    .line 3907
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3908
    .line 3909
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v4

    .line 3913
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v12

    .line 3917
    check-cast v12, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3918
    .line 3919
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v12

    .line 3923
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v13

    .line 3927
    check-cast v13, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3928
    .line 3929
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 3930
    .line 3931
    .line 3932
    move-result-object v13

    .line 3933
    invoke-virtual {v13}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 3934
    .line 3935
    .line 3936
    move-result-object v13

    .line 3937
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 3938
    .line 3939
    .line 3940
    move-result-object v15

    .line 3941
    check-cast v15, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 3942
    .line 3943
    invoke-virtual {v15}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 3944
    .line 3945
    .line 3946
    move-result-object v15

    .line 3947
    invoke-virtual {v15}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 3948
    .line 3949
    .line 3950
    move-result v15

    .line 3951
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3952
    .line 3953
    .line 3954
    move-result-object v15

    .line 3955
    move-object/from16 p1, v4

    .line 3956
    .line 3957
    iget-object v4, v2, Lzuy0;->a:Llt4;

    .line 3958
    .line 3959
    move-object/from16 v24, v4

    .line 3960
    .line 3961
    invoke-interface/range {v24 .. v24}, Llt4;->d()Ljava/lang/String;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v4

    .line 3965
    move-object/from16 v26, v12

    .line 3966
    .line 3967
    new-instance v12, Lkotlin/Pair;

    .line 3968
    .line 3969
    invoke-direct {v12, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3970
    .line 3971
    .line 3972
    invoke-interface/range {v24 .. v24}, Llt4;->e()Ljava/lang/String;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v4

    .line 3976
    new-instance v9, Lkotlin/Pair;

    .line 3977
    .line 3978
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3979
    .line 3980
    .line 3981
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v4

    .line 3985
    new-instance v5, Lkotlin/Pair;

    .line 3986
    .line 3987
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3988
    .line 3989
    .line 3990
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3991
    .line 3992
    .line 3993
    move-result-object v4

    .line 3994
    move-object/from16 p1, v5

    .line 3995
    .line 3996
    new-instance v5, Lkotlin/Pair;

    .line 3997
    .line 3998
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3999
    .line 4000
    .line 4001
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v4

    .line 4005
    move-object/from16 v24, v5

    .line 4006
    .line 4007
    new-instance v5, Lkotlin/Pair;

    .line 4008
    .line 4009
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4010
    .line 4011
    .line 4012
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4013
    .line 4014
    .line 4015
    move-result-object v4

    .line 4016
    new-instance v13, Lkotlin/Pair;

    .line 4017
    .line 4018
    invoke-direct {v13, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4019
    .line 4020
    .line 4021
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v4

    .line 4025
    new-instance v15, Lkotlin/Pair;

    .line 4026
    .line 4027
    invoke-direct {v15, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4028
    .line 4029
    .line 4030
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v4

    .line 4034
    move-object/from16 v26, v5

    .line 4035
    .line 4036
    new-instance v5, Lkotlin/Pair;

    .line 4037
    .line 4038
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4039
    .line 4040
    .line 4041
    move-object/from16 v27, v5

    .line 4042
    .line 4043
    const/16 v4, 0x8

    .line 4044
    .line 4045
    new-array v5, v4, [Lkotlin/Pair;

    .line 4046
    .line 4047
    aput-object v12, v5, v16

    .line 4048
    .line 4049
    aput-object v9, v5, v17

    .line 4050
    .line 4051
    const/16 v19, 0x2

    .line 4052
    .line 4053
    aput-object p1, v5, v19

    .line 4054
    .line 4055
    aput-object v24, v5, v20

    .line 4056
    .line 4057
    const/16 v21, 0x4

    .line 4058
    .line 4059
    aput-object v26, v5, v21

    .line 4060
    .line 4061
    aput-object v13, v5, v18

    .line 4062
    .line 4063
    const/16 v22, 0x6

    .line 4064
    .line 4065
    aput-object v15, v5, v22

    .line 4066
    .line 4067
    const/16 v23, 0x7

    .line 4068
    .line 4069
    aput-object v27, v5, v23

    .line 4070
    .line 4071
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v4

    .line 4075
    invoke-virtual {v2, v4, v11}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 4076
    .line 4077
    .line 4078
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4079
    .line 4080
    .line 4081
    move-result-object v4

    .line 4082
    check-cast v4, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4083
    .line 4084
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getCohortName()Ljava/lang/String;

    .line 4085
    .line 4086
    .line 4087
    move-result-object v4

    .line 4088
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v5

    .line 4092
    check-cast v5, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4093
    .line 4094
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserType()Ljava/lang/String;

    .line 4095
    .line 4096
    .line 4097
    move-result-object v5

    .line 4098
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v9

    .line 4102
    check-cast v9, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4103
    .line 4104
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 4105
    .line 4106
    .line 4107
    move-result-object v9

    .line 4108
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v9

    .line 4112
    invoke-virtual/range {v33 .. v33}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v12

    .line 4116
    check-cast v12, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 4117
    .line 4118
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v12

    .line 4122
    invoke-virtual {v12}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 4123
    .line 4124
    .line 4125
    move-result v12

    .line 4126
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4127
    .line 4128
    .line 4129
    move-result-object v12

    .line 4130
    iget-object v13, v2, Lzuy0;->a:Llt4;

    .line 4131
    .line 4132
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 4133
    .line 4134
    .line 4135
    move-result-object v15

    .line 4136
    move-object/from16 p1, v4

    .line 4137
    .line 4138
    new-instance v4, Lkotlin/Pair;

    .line 4139
    .line 4140
    invoke-direct {v4, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4141
    .line 4142
    .line 4143
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 4144
    .line 4145
    .line 4146
    move-result-object v10

    .line 4147
    new-instance v13, Lkotlin/Pair;

    .line 4148
    .line 4149
    invoke-direct {v13, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4150
    .line 4151
    .line 4152
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4153
    .line 4154
    .line 4155
    move-result-object v8

    .line 4156
    new-instance v10, Lkotlin/Pair;

    .line 4157
    .line 4158
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4159
    .line 4160
    .line 4161
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v8

    .line 4165
    new-instance v14, Lkotlin/Pair;

    .line 4166
    .line 4167
    invoke-direct {v14, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4168
    .line 4169
    .line 4170
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v0

    .line 4174
    new-instance v5, Lkotlin/Pair;

    .line 4175
    .line 4176
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4177
    .line 4178
    .line 4179
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v0

    .line 4183
    new-instance v1, Lkotlin/Pair;

    .line 4184
    .line 4185
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4186
    .line 4187
    .line 4188
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    new-instance v3, Lkotlin/Pair;

    .line 4193
    .line 4194
    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4195
    .line 4196
    .line 4197
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v0

    .line 4201
    new-instance v7, Lkotlin/Pair;

    .line 4202
    .line 4203
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4204
    .line 4205
    .line 4206
    const/16 v0, 0x8

    .line 4207
    .line 4208
    new-array v0, v0, [Lkotlin/Pair;

    .line 4209
    .line 4210
    aput-object v4, v0, v16

    .line 4211
    .line 4212
    aput-object v13, v0, v17

    .line 4213
    .line 4214
    const/16 v19, 0x2

    .line 4215
    .line 4216
    aput-object v10, v0, v19

    .line 4217
    .line 4218
    aput-object v14, v0, v20

    .line 4219
    .line 4220
    const/16 v21, 0x4

    .line 4221
    .line 4222
    aput-object v5, v0, v21

    .line 4223
    .line 4224
    aput-object v1, v0, v18

    .line 4225
    .line 4226
    const/16 v22, 0x6

    .line 4227
    .line 4228
    aput-object v3, v0, v22

    .line 4229
    .line 4230
    const/16 v23, 0x7

    .line 4231
    .line 4232
    aput-object v7, v0, v23

    .line 4233
    .line 4234
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v0

    .line 4238
    invoke-virtual {v2, v0, v11}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 4239
    .line 4240
    .line 4241
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4242
    .line 4243
    return-object v0

    .line 4244
    nop

    .line 4245
    :sswitch_data_0
    .sparse-switch
        -0x7e475723 -> :sswitch_e
        -0x7c0d14cc -> :sswitch_d
        -0x4cb4045e -> :sswitch_c
        -0x43ed9f4b -> :sswitch_b
        -0x345273b2 -> :sswitch_a
        -0x10d14dbe -> :sswitch_9
        -0x5b8cbb3 -> :sswitch_8
        -0x470f6b7 -> :sswitch_7
        -0x37f7cb5 -> :sswitch_6
        0x280bdf34 -> :sswitch_5
        0x37fe967c -> :sswitch_4
        0x3aba1605 -> :sswitch_3
        0x63febae6 -> :sswitch_2
        0x73999e99 -> :sswitch_1
        0x74a5419a -> :sswitch_0
    .end sparse-switch
.end method
