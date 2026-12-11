.class public final synthetic Lyk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    const-string v6, "batchId"

    .line 10
    .line 11
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v7, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x:Lq69;

    .line 15
    .line 16
    if-eqz v7, :cond_4

    .line 17
    .line 18
    iget-object v8, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v8, 0x0

    .line 28
    :goto_0
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v9, 0x0

    .line 42
    :goto_1
    iget-object v11, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 43
    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v11, 0x0

    .line 58
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v12, v12, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v14, v7, Lq69;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v15, "source_"

    .line 71
    .line 72
    const/16 p1, 0x2

    .line 73
    .line 74
    const-string v3, "navigation"

    .line 75
    .line 76
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v15, "deviceId"

    .line 80
    .line 81
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v15, "batchName"

    .line 85
    .line 86
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v15, "cohortId"

    .line 93
    .line 94
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v15, "currentPlan"

    .line 98
    .line 99
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v15, Lkotlin/Pair;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v4, "source"

    .line 107
    .line 108
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v8, "batch_name"

    .line 118
    .line 119
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "batch_id"

    .line 125
    .line 126
    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v13, Lkotlin/Pair;

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-string v10, "cohort_id"

    .line 138
    .line 139
    invoke-direct {v13, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v7, Lq69;->a:Llt4;

    .line 143
    .line 144
    invoke-interface {v8}, Llt4;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    new-instance v5, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v0, "UserPhoneNumber"

    .line 153
    .line 154
    invoke-direct {v5, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v10, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v14, "device_id"

    .line 164
    .line 165
    invoke-direct {v10, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v14, Lkotlin/Pair;

    .line 173
    .line 174
    move-object/from16 v19, v3

    .line 175
    .line 176
    const-string v3, "UserId"

    .line 177
    .line 178
    invoke-direct {v14, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Llt4;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v3, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v8, "username"

    .line 188
    .line 189
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v7, Lq69;->b:Lau41;

    .line 193
    .line 194
    iget-object v8, v0, Lau41;->a:Lyu41;

    .line 195
    .line 196
    invoke-virtual {v8}, Lyu41;->h()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object/from16 v20, v3

    .line 201
    .line 202
    new-instance v3, Lkotlin/Pair;

    .line 203
    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    const-string v4, "user_type"

    .line 207
    .line 208
    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lau41;->a:Lyu41;

    .line 212
    .line 213
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v4, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v8, "user_segment"

    .line 220
    .line 221
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v8, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v9, "is_batch_purchased"

    .line 231
    .line 232
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v9, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v11, "is_plus_enabled"

    .line 242
    .line 243
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v11, "current_plan"

    .line 249
    .line 250
    invoke-direct {v0, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v11, 0xd

    .line 254
    .line 255
    new-array v11, v11, [Lkotlin/Pair;

    .line 256
    .line 257
    aput-object v15, v11, v17

    .line 258
    .line 259
    aput-object v21, v11, v18

    .line 260
    .line 261
    aput-object v19, v11, p1

    .line 262
    .line 263
    const/4 v12, 0x3

    .line 264
    aput-object v13, v11, v12

    .line 265
    .line 266
    const/4 v12, 0x4

    .line 267
    aput-object v5, v11, v12

    .line 268
    .line 269
    const/4 v5, 0x5

    .line 270
    aput-object v10, v11, v5

    .line 271
    .line 272
    const/4 v5, 0x6

    .line 273
    aput-object v14, v11, v5

    .line 274
    .line 275
    const/4 v5, 0x7

    .line 276
    aput-object v20, v11, v5

    .line 277
    .line 278
    const/16 v5, 0x8

    .line 279
    .line 280
    aput-object v3, v11, v5

    .line 281
    .line 282
    const/16 v3, 0x9

    .line 283
    .line 284
    aput-object v4, v11, v3

    .line 285
    .line 286
    const/16 v3, 0xa

    .line 287
    .line 288
    aput-object v8, v11, v3

    .line 289
    .line 290
    const/16 v3, 0xb

    .line 291
    .line 292
    aput-object v9, v11, v3

    .line 293
    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    aput-object v0, v11, v3

    .line 297
    .line 298
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v3, "announcements"

    .line 303
    .line 304
    invoke-virtual {v7, v0, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 308
    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    move/from16 v3, v18

    .line 316
    .line 317
    if-ne v0, v3, :cond_3

    .line 318
    .line 319
    iget-object v0, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 320
    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v3, :cond_3

    .line 328
    .line 329
    invoke-static {v2}, Lcom/dashboard/revenue/AnnouncementFragment;->x0(Ljava/lang/String;)Lcom/dashboard/revenue/AnnouncementFragment;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move/from16 v2, v17

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->T1(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v4, "getSupportFragmentManager(...)"

    .line 343
    .line 344
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget v4, Lp5x0;->fragmentContainer:I

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/16 v5, 0x18

    .line 353
    .line 354
    invoke-static {v3, v4, v0, v2, v5}, Lrf10;->a(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;ZI)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v3, "isFromInfiniteLearning"

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v0}, Lzl70;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_4
    const/16 v16, 0x0

    .line 377
    .line 378
    const-string v0, "batchPlusEvents"

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v16

    .line 384
    :cond_5
    const/16 p1, 0x2

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    :goto_3
    iget-object v0, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 389
    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/4 v3, 0x1

    .line 397
    if-ne v0, v3, :cond_6

    .line 398
    .line 399
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v2, Ltnt;->a:Lobs;

    .line 404
    .line 405
    new-instance v3, Lcm2;

    .line 406
    .line 407
    move-object/from16 v4, v16

    .line 408
    .line 409
    invoke-direct {v3, v4, v1}, Lcm2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 410
    .line 411
    .line 412
    move/from16 v1, p1

    .line 413
    .line 414
    invoke-static {v0, v2, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 415
    .line 416
    .line 417
    :cond_6
    return-void
.end method
