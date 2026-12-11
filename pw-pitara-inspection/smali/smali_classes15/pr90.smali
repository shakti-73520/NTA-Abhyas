.class public final synthetic Lpr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpr90;->a:I

    iput-object p1, p0, Lpr90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpr90;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lpr90;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    float-to-int v4, v4

    .line 37
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/dashboard/domain/model/BatchId;->getExam()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v6, v7

    .line 60
    :goto_0
    invoke-static {v5, v6}, La5i1;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 65
    .line 66
    move v5, v3

    .line 67
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getMoEngageEvents()Lddh0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v8, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v8, v7

    .line 93
    :goto_1
    iget-object v9, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 94
    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchId;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v11, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v9, v7

    .line 104
    move-object v11, v9

    .line 105
    :goto_2
    iget-object v7, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 106
    .line 107
    move v12, v5

    .line 108
    move-object v5, v8

    .line 109
    iget-object v8, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v13, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 112
    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v13, v11

    .line 121
    :goto_3
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-interface {v14}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v14}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-interface {v15}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v15}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget-object v11, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/dashboard/domain/model/FeeId;->getDiscountN()F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    move-object/from16 v17, v11

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 v17, 0x0

    .line 167
    .line 168
    :goto_4
    const/4 v11, 0x0

    .line 169
    cmpl-float v11, v12, v11

    .line 170
    .line 171
    move-object/from16 p2, v13

    .line 172
    .line 173
    const/16 v23, 0x1

    .line 174
    .line 175
    if-lez v11, :cond_5

    .line 176
    .line 177
    move/from16 v11, v23

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v11, 0x0

    .line 181
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    iget-object v11, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->v:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    iget-object v13, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 190
    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    invoke-virtual {v13}, Lcom/dashboard/domain/model/BatchId;->getMasterBatchId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    const/4 v13, 0x0

    .line 199
    :goto_6
    if-eqz v13, :cond_8

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-nez v13, :cond_7

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    const/4 v13, 0x0

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    :goto_7
    move/from16 v13, v23

    .line 211
    .line 212
    :goto_8
    xor-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    const v22, 0xfc00

    .line 219
    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    move-object/from16 v19, v11

    .line 223
    .line 224
    move-object v11, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v16, v12

    .line 227
    .line 228
    move-object v12, v15

    .line 229
    const/4 v15, 0x0

    .line 230
    move/from16 v24, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object v0, v9

    .line 235
    move-object/from16 v9, p2

    .line 236
    .line 237
    move/from16 p2, v24

    .line 238
    .line 239
    move/from16 v24, v1

    .line 240
    .line 241
    move v1, v4

    .line 242
    move-object v4, v6

    .line 243
    move-object v6, v0

    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-static/range {v3 .. v22}, Lddh0;->z(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, v20

    .line 249
    .line 250
    iget-object v4, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->f:Lp8r;

    .line 251
    .line 252
    if-eqz v4, :cond_13

    .line 253
    .line 254
    iget-object v5, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 255
    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v5, :cond_a

    .line 263
    .line 264
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_a
    iget-object v6, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v6, :cond_b

    .line 273
    .line 274
    sget-object v6, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_b
    iget-object v7, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v7, :cond_c

    .line 283
    .line 284
    sget-object v7, Lzx81;->a:Lzx81;

    .line 285
    .line 286
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    :cond_c
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const-string v9, "batchName"

    .line 295
    .line 296
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v9, "batchType"

    .line 300
    .line 301
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v9, "planName"

    .line 305
    .line 306
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v9, "amount"

    .line 310
    .line 311
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v11, v4, Lp8r;->a:Llt4;

    .line 315
    .line 316
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-instance v12, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v13, "UserId"

    .line 323
    .line 324
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v13, "batch_name"

    .line 330
    .line 331
    invoke-direct {v11, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lkotlin/Pair;

    .line 335
    .line 336
    const-string v13, "batch_type"

    .line 337
    .line 338
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Lkotlin/Pair;

    .line 342
    .line 343
    const-string v13, "plan_name"

    .line 344
    .line 345
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v7, Lkotlin/Pair;

    .line 349
    .line 350
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x5

    .line 354
    new-array v8, v8, [Lkotlin/Pair;

    .line 355
    .line 356
    aput-object v12, v8, v0

    .line 357
    .line 358
    aput-object v11, v8, v23

    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    aput-object v5, v8, v9

    .line 362
    .line 363
    const/4 v5, 0x3

    .line 364
    aput-object v6, v8, v5

    .line 365
    .line 366
    const/4 v5, 0x4

    .line 367
    aput-object v7, v8, v5

    .line 368
    .line 369
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const-string v6, "k8_batch_pay_now"

    .line 374
    .line 375
    invoke-virtual {v4, v5, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->y:Lcom/penpencil/network/response/BatchFeeData;

    .line 379
    .line 380
    if-nez v4, :cond_e

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v3, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v3, :cond_d

    .line 389
    .line 390
    sget v3, Lqbx0;->error_response:I

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v2, "getString(...)"

    .line 397
    .line 398
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    invoke-static {v1, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_e
    iput v1, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 411
    .line 412
    move/from16 v12, p2

    .line 413
    .line 414
    iput v12, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->o:F

    .line 415
    .line 416
    iput-object v10, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v1, v1, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->t:Lq461;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-virtual {v1, v11, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    iget-object v1, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->C:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->h()V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v3, "requireContext(...)"

    .line 453
    .line 454
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_10

    .line 462
    .line 463
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    sget v3, Lqbx0;->error_response:I

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    goto :goto_9

    .line 480
    :cond_f
    const/4 v7, 0x0

    .line 481
    :goto_9
    invoke-static {v1, v7, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_10
    sget-object v0, Lpb9;->a:Lyri0;

    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v3, Lbx31;

    .line 496
    .line 497
    invoke-direct {v3, v2}, Lbx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$g;

    .line 501
    .line 502
    invoke-direct {v4, v3}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$g;-><init>(Lbx31;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 506
    .line 507
    .line 508
    sget v0, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 509
    .line 510
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v0, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->D:Lcom/dashboard/model/batch/BatchData;

    .line 515
    .line 516
    if-eqz v0, :cond_11

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    move-object v4, v7

    .line 523
    goto :goto_a

    .line 524
    :cond_11
    const/4 v4, 0x0

    .line 525
    :goto_a
    iget-object v5, v2, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const v22, 0x1fffff8

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    invoke-static/range {v3 .. v22}, Lcom/dashboard/activity/RegistrationFormDialog$b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_12
    invoke-virtual {v2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->C0()V

    .line 557
    .line 558
    .line 559
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0

    .line 562
    :cond_13
    const-string v0, "dashboardEvents"

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    throw v11

    .line 569
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Ltk01;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 578
    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    check-cast v3, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-static {v2, v0, v1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->o(Lkotlin/jvm/functions/Function0;Ltk01;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
