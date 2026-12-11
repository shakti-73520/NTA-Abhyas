.class public final Lyk70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "activity"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "offering"

    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "batchId"

    .line 24
    .line 25
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "title"

    .line 29
    .line 30
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "sarthiId"

    .line 34
    .line 35
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v8, Loel0;->b:Loel0;

    .line 39
    .line 40
    const-string v8, "batches"

    .line 41
    .line 42
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x0

    .line 47
    const-string v10, "current_plan"

    .line 48
    .line 49
    const-string v11, "isFromInfiniteLearning"

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/penpencil/uxncc/a;->e:Lcom/penpencil/uxncc/a;

    .line 55
    .line 56
    invoke-static {v6, v2}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    const v3, 0x7f1404d5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_0
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v9}, Lrj91;->c(Landroid/app/Activity;Lcom/penpencil/uxncc/a;Landroid/os/Bundle;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string v8, "tests-passes"

    .line 89
    .line 90
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    sget v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    const v1, 0x7f140e98

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v1

    .line 112
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz p5, :cond_3

    .line 116
    .line 117
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v1, v9

    .line 123
    :goto_0
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz p5, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move v8, v4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v8, v9

    .line 136
    :goto_1
    if-eqz p5, :cond_5

    .line 137
    .line 138
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    :cond_5
    move v5, v1

    .line 149
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 150
    .line 151
    const/16 v10, 0x20

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v4, 0x1

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->c(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    const-string v8, "pitara"

    .line 164
    .line 165
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const-string v14, "infinite_learning"

    .line 170
    .line 171
    const-string v15, "source"

    .line 172
    .line 173
    const-string v9, "IL_OFFERING_START_DESTINATION"

    .line 174
    .line 175
    const-string v13, "batchData"

    .line 176
    .line 177
    if-eqz v8, :cond_a

    .line 178
    .line 179
    new-instance v1, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v4, "PITARA"

    .line 185
    .line 186
    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v2, "is_from_other_flow"

    .line 196
    .line 197
    move/from16 v4, p9

    .line 198
    .line 199
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    const v2, 0x7f14113d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-object v2, v3

    .line 217
    :goto_2
    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v15, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz p5, :cond_9

    .line 227
    .line 228
    invoke-static/range {p5 .. p5}, Ldc9;->b(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v13, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "pitara_program_id_key"

    .line 236
    .line 237
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 245
    .line 246
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    move-object v8, v2

    .line 265
    check-cast v8, Ljava/lang/Iterable;

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/16 v13, 0x3f

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object v8, v13

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    const/4 v8, 0x0

    .line 280
    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const/16 v12, 0x40

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-direct/range {v4 .. v13}, Lcom/kmmpwpitara/route/args/K8BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "batch_data"

    .line 300
    .line 301
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 302
    .line 303
    .line 304
    const-string v2, "current_theme_key"

    .line 305
    .line 306
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-static {v0, v1}, Lzl70;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    const-string v8, "khazana"

    .line 318
    .line 319
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_d

    .line 324
    .line 325
    new-instance v1, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    const-string v4, "KHAZANA"

    .line 334
    .line 335
    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_b

    .line 346
    .line 347
    const v2, 0x7f140b63

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_4

    .line 355
    :cond_b
    move-object v2, v3

    .line 356
    :goto_4
    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz p5, :cond_c

    .line 363
    .line 364
    invoke-virtual/range {p5 .. p5}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ne v2, v12, :cond_c

    .line 369
    .line 370
    const-string v2, "is_premium_offering"

    .line 371
    .line 372
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    :cond_c
    invoke-static {v0, v1}, Lzl70;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_d
    const-string v8, "sarthi"

    .line 380
    .line 381
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_12

    .line 386
    .line 387
    instance-of v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 388
    .line 389
    if-eqz v1, :cond_e

    .line 390
    .line 391
    check-cast v0, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 392
    .line 393
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lom2;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-direct {v2, v0, v3, v4}, Lom2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x3

    .line 407
    invoke-static {v1, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_e
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 412
    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 416
    .line 417
    move-object v1, v3

    .line 418
    move-object v3, v2

    .line 419
    move-object v2, v1

    .line 420
    move-object/from16 v5, p8

    .line 421
    .line 422
    move-object v1, v4

    .line 423
    move-object/from16 v4, p7

    .line 424
    .line 425
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->K1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_f
    move-object v1, v4

    .line 430
    instance-of v3, v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 431
    .line 432
    if-eqz v3, :cond_10

    .line 433
    .line 434
    check-cast v0, Lcom/dashboard/activity/PowerBatchActivity;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lcom/dashboard/activity/PowerBatchActivity;->i1(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_10
    instance-of v3, v0, Lcom/penpencil/revenue/revenueActivity/ThankYouPageActivity;

    .line 441
    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    if-eqz p5, :cond_14

    .line 445
    .line 446
    invoke-static/range {p5 .. p5}, Lwqi;->b(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/sarthi/network/response/BatchData;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v4, Landroid/os/Bundle;

    .line 451
    .line 452
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v5, "saarthi_id"

    .line 456
    .line 457
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "is_from_batches"

    .line 461
    .line 462
    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_11

    .line 470
    .line 471
    sget-object v1, Lny81;->a:Lkotlin/Lazy;

    .line 472
    .line 473
    const-string v1, "<this>"

    .line 474
    .line 475
    const-string v5, "saarthi"

    .line 476
    .line 477
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v5, "toLowerCase(...)"

    .line 487
    .line 488
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v5, " "

    .line 492
    .line 493
    filled-new-array {v5}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const/4 v8, 0x6

    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-static {v1, v5, v9, v9, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object v14, v1

    .line 504
    check-cast v14, Ljava/lang/Iterable;

    .line 505
    .line 506
    new-instance v1, Lovs0;

    .line 507
    .line 508
    invoke-direct {v1, v12}, Lovs0;-><init>(I)V

    .line 509
    .line 510
    .line 511
    const/16 v19, 0x1e

    .line 512
    .line 513
    const-string v15, " "

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    move-object/from16 v18, v1

    .line 520
    .line 521
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_5

    .line 526
    :cond_11
    move-object/from16 v1, p3

    .line 527
    .line 528
    :goto_5
    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v1, "SAARTHI_DEEPLINK"

    .line 535
    .line 536
    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    const-string v1, "SUBJECT_ID"

    .line 543
    .line 544
    move-object/from16 v2, p7

    .line 545
    .line 546
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v1, "SUBJECT_NAME"

    .line 550
    .line 551
    move-object/from16 v5, p8

    .line 552
    .line 553
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v13, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 557
    .line 558
    .line 559
    sget-object v1, Lcom/penpencil/uxncc/a;->h:Lcom/penpencil/uxncc/a;

    .line 560
    .line 561
    invoke-static {v0, v1, v4, v12}, Lrj91;->c(Landroid/app/Activity;Lcom/penpencil/uxncc/a;Landroid/os/Bundle;Z)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_12
    const/4 v4, 0x0

    .line 566
    const-string v2, "infinite-practice"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_14

    .line 573
    .line 574
    new-instance v1, Landroid/content/Intent;

    .line 575
    .line 576
    const-class v2, Lcom/ip/InfinitePracticeLandingActivity;

    .line 577
    .line 578
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 579
    .line 580
    .line 581
    if-eqz p5, :cond_13

    .line 582
    .line 583
    invoke-static/range {p5 .. p5}, Ldc9;->b(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    goto :goto_6

    .line 588
    :cond_13
    move-object v2, v4

    .line 589
    :goto_6
    invoke-static {v2}, Lzof0;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/resource/domain/models/BatchData;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    const-string v2, "originSource"

    .line 597
    .line 598
    const-string v3, "batches page"

    .line 599
    .line 600
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 610
    .line 611
    .line 612
    :cond_14
    return-void
.end method
