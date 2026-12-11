.class public final synthetic Low70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldx70;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lax21;

.field public final synthetic d:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Ldx70;Landroid/content/Context;Lax21;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low70;->a:Ldx70;

    iput-object p2, p0, Low70;->b:Landroid/content/Context;

    iput-object p3, p0, Low70;->c:Lax21;

    iput-object p4, p0, Low70;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Low70;->a:Ldx70;

    .line 4
    .line 5
    iget-object v3, v1, Low70;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, v1, Low70;->c:Lax21;

    .line 8
    .line 9
    iget-object v5, v1, Low70;->d:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v6, "sdkInstance"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    new-instance v12, Lid2;

    .line 22
    .line 23
    invoke-direct {v12, v2, v7}, Lid2;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x7

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Ldx70;->b(Landroid/content/Context;Lax21;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lrs01;->a:Lkotlin/Lazy;

    .line 37
    .line 38
    const-string v0, "context"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lrs01;->a:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lps01;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Lh27;->setup(Landroid/content/Context;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lco30;->d()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lxn30;->f()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lku4;->e:Lmed;

    .line 69
    .line 70
    invoke-static {v4}, Lku4$a;->a(Lax21;)Lku4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lt27;->g()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lpf1;->e:Lmed;

    .line 78
    .line 79
    invoke-static {v4}, Lpf1$a;->a(Lax21;)Lpf1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lt27;->g()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_1
    move-object v10, v0

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lndr0$a;->c()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    new-instance v12, Lkd2;

    .line 105
    .line 106
    invoke-direct {v12, v2, v7}, Lkd2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x4

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_3
    new-instance v0, Lyur;

    .line 116
    .line 117
    invoke-direct {v0, v4}, Lyur;-><init>(Lax21;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lyur;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lyur;->a(Landroid/app/Application;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1f

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lndr0$a;->d()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    new-instance v12, Lgw70;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {v12, v2, v5}, Lgw70;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x6

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {}, Lndr0$a;->d()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    new-instance v0, Liw70;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Liw70;-><init>(Ldx70;)V

    .line 167
    .line 168
    .line 169
    const/16 v19, 0x6

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move-object/from16 v18, v0

    .line 176
    .line 177
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lo2q;->a:Lo2q;

    .line 181
    .line 182
    const-string v0, "context"

    .line 183
    .line 184
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x4

    .line 188
    const/4 v9, 0x7

    .line 189
    const/4 v10, 0x0

    .line 190
    :try_start_2
    new-instance v0, Lm2q;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Lm2q;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v10, v10, v0, v9}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    :try_start_3
    sget-boolean v0, Lo2q;->b:Z

    .line 200
    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    new-instance v0, Ln2q;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v10, v10, v0, v9}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v11, Lc2q;

    .line 216
    .line 217
    invoke-direct {v11, v3, v0}, Lc2q;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 221
    .line 222
    .line 223
    sput-boolean v7, Lo2q;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    .line 225
    :goto_4
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    goto :goto_7

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto :goto_6

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto :goto_5

    .line 231
    :cond_2
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_5
    :try_start_6
    monitor-exit v6

    .line 235
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    :goto_6
    sget-object v6, Lndr0;->Companion:Lndr0$a;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lndr0$a;->c()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    new-instance v11, Lm2q;

    .line 246
    .line 247
    invoke-direct {v11, v5}, Lm2q;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v0, v10, v11, v8}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    :goto_7
    const-string v0, "context"

    .line 254
    .line 255
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :try_start_7
    new-instance v0, Lknp;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v10, v10, v0, v9}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    const-string v0, "jobscheduler"

    .line 267
    .line 268
    invoke-static {v3, v0}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v9, "getAllPendingJobs(...)"

    .line 279
    .line 280
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v6, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :cond_3
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_4

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Landroid/app/job/JobInfo;

    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const-string v12, "getPackageName(...)"

    .line 310
    .line 311
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v12, "com.moengage"

    .line 315
    .line 316
    invoke-static {v11, v12, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_3

    .line 321
    .line 322
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-virtual {v0, v9}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    sget-object v6, Lndr0;->Companion:Lndr0$a;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lndr0$a;->c()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    new-instance v9, Lknp;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v0, v10, v9, v8}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 346
    .line 347
    .line 348
    :cond_4
    new-instance v6, Lf7x;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v8, "getApplicationContext(...)"

    .line 355
    .line 356
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v6, v0, v4}, Lf7x;-><init>(Landroid/content/Context;Lax21;)V

    .line 360
    .line 361
    .line 362
    :try_start_8
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    new-instance v15, Lw6x;

    .line 367
    .line 368
    invoke-direct {v15, v6}, Lw6x;-><init>(Lf7x;)V

    .line 369
    .line 370
    .line 371
    const/16 v16, 0x7

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v4, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 380
    .line 381
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    sget-object v9, Lgb61;->b:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lrek;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string v9, "context"

    .line 397
    .line 398
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v9, "appId"

    .line 402
    .line 403
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lxa61;->values()[Lxa61;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v0}, Lgb61;->a(Landroid/content/Context;)Ldu41;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    new-instance v12, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v13, "is_storage_encryption_enabled"

    .line 417
    .line 418
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v11, v12, v7}, Ldu41;->getInt(Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    aget-object v9, v9, v11

    .line 433
    .line 434
    const-string v11, "context"

    .line 435
    .line 436
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v11, "appId"

    .line 440
    .line 441
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lgb61;->a(Landroid/content/Context;)Ldu41;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v12, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v13, "core_moengage_pref_state"

    .line 451
    .line 452
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v11, v8, v10}, Ldu41;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_5

    .line 467
    .line 468
    invoke-static {v8}, Lcu41;->valueOf(Ljava/lang/String;)Lcu41;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    :cond_5
    sget-object v8, Lxa61;->a:Lxa61;

    .line 473
    .line 474
    if-ne v9, v8, :cond_6

    .line 475
    .line 476
    move v11, v7

    .line 477
    goto :goto_9

    .line 478
    :cond_6
    move v11, v5

    .line 479
    :goto_9
    if-nez v10, :cond_8

    .line 480
    .line 481
    if-eqz v11, :cond_7

    .line 482
    .line 483
    sget-object v10, Lcu41;->b:Lcu41;

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_7
    sget-object v10, Lcu41;->a:Lcu41;

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :goto_a
    move-object v10, v0

    .line 490
    goto/16 :goto_f

    .line 491
    .line 492
    :cond_8
    :goto_b
    iget-object v11, v4, Lax21;->b:Lyu70;

    .line 493
    .line 494
    invoke-virtual {v11}, Lyu70;->h()Lcom/moengage/core/config/StorageSecurityConfig;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-virtual {v11}, Lcom/moengage/core/config/StorageSecurityConfig;->getStorageEncryptionConfig()Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v11}, Lcom/moengage/core/config/StorageEncryptionConfig;->isEncryptionEnabled()Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    new-instance v13, Lx6x;

    .line 511
    .line 512
    invoke-direct {v13, v6, v9, v10, v11}, Lx6x;-><init>(Lf7x;Lxa61;Lcu41;Z)V

    .line 513
    .line 514
    .line 515
    const/16 v17, 0x7

    .line 516
    .line 517
    move-object/from16 v16, v13

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 523
    .line 524
    .line 525
    if-nez v11, :cond_9

    .line 526
    .line 527
    if-ne v9, v8, :cond_9

    .line 528
    .line 529
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    new-instance v9, Lkb1;

    .line 534
    .line 535
    invoke-direct {v9, v6, v7}, Lkb1;-><init>(Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    const/16 v23, 0x7

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move-object/from16 v22, v9

    .line 547
    .line 548
    invoke-static/range {v18 .. v23}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v0, v4, v10}, Lf7x;->a(Landroid/content/Context;Lax21;Lcu41;)V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :catchall_4
    move-exception v0

    .line 556
    goto :goto_a

    .line 557
    :cond_9
    if-eqz v11, :cond_a

    .line 558
    .line 559
    sget-object v12, Lxa61;->b:Lxa61;

    .line 560
    .line 561
    if-ne v9, v12, :cond_a

    .line 562
    .line 563
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    new-instance v9, Ly6x;

    .line 568
    .line 569
    invoke-direct {v9, v6}, Ly6x;-><init>(Lf7x;)V

    .line 570
    .line 571
    .line 572
    const/16 v18, 0x7

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v17, v9

    .line 579
    .line 580
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    new-instance v9, Lc7x;

    .line 588
    .line 589
    invoke-direct {v9, v6, v5}, Lc7x;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    const/16 v24, 0x7

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    move-object/from16 v23, v9

    .line 601
    .line 602
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 603
    .line 604
    .line 605
    new-instance v9, La6h0;

    .line 606
    .line 607
    invoke-direct {v9, v0, v4}, La6h0;-><init>(Landroid/content/Context;Lax21;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lcu41;->a:Lcu41;

    .line 611
    .line 612
    invoke-virtual {v9}, La6h0;->d()V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_a
    if-eqz v11, :cond_b

    .line 617
    .line 618
    if-ne v9, v8, :cond_b

    .line 619
    .line 620
    sget-object v9, Lcu41;->c:Lcu41;

    .line 621
    .line 622
    if-eq v10, v9, :cond_b

    .line 623
    .line 624
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    new-instance v15, Lz6x;

    .line 629
    .line 630
    invoke-direct {v15, v6}, Lz6x;-><init>(Lf7x;)V

    .line 631
    .line 632
    .line 633
    const/16 v16, 0x7

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 639
    .line 640
    .line 641
    new-instance v9, La6h0;

    .line 642
    .line 643
    invoke-direct {v9, v0, v4}, La6h0;-><init>(Landroid/content/Context;Lax21;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v10}, La6h0;->c(Lcu41;)V

    .line 647
    .line 648
    .line 649
    :cond_b
    :goto_c
    iget-object v0, v4, Lax21;->b:Lyu70;

    .line 650
    .line 651
    invoke-virtual {v0}, Lyu70;->h()Lcom/moengage/core/config/StorageSecurityConfig;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageSecurityConfig;->getStorageEncryptionConfig()Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageEncryptionConfig;->isEncryptionEnabled()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_c

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_c
    sget-object v8, Lxa61;->b:Lxa61;

    .line 667
    .line 668
    :goto_d
    iget-object v0, v4, Lax21;->b:Lyu70;

    .line 669
    .line 670
    invoke-virtual {v0}, Lyu70;->h()Lcom/moengage/core/config/StorageSecurityConfig;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageSecurityConfig;->getStorageEncryptionConfig()Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageEncryptionConfig;->isEncryptionEnabled()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_d

    .line 683
    .line 684
    sget-object v0, Lcu41;->c:Lcu41;

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_d
    sget-object v0, Lcu41;->a:Lcu41;

    .line 688
    .line 689
    :goto_e
    invoke-virtual {v6, v8, v0}, Lf7x;->b(Lxa61;Lcu41;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    new-instance v13, La7x;

    .line 697
    .line 698
    invoke-direct {v13, v6}, La7x;-><init>(Lf7x;)V

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x7

    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 706
    .line 707
    .line 708
    goto :goto_10

    .line 709
    :goto_f
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lndr0$a;->c()I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    new-instance v12, Lb7x;

    .line 723
    .line 724
    invoke-direct {v12, v6}, Lb7x;-><init>(Lf7x;)V

    .line 725
    .line 726
    .line 727
    const/4 v13, 0x4

    .line 728
    const/4 v11, 0x0

    .line 729
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 730
    .line 731
    .line 732
    :goto_10
    invoke-static {v4}, Lmx21;->b(Lax21;)Llx21;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0, v3}, Llx21;->b(Llx21;Landroid/content/Context;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Liaz0;->a:Liaz0;

    .line 740
    .line 741
    sget-object v0, Ljaz0;->b:Ljaz0;

    .line 742
    .line 743
    invoke-static {v3, v4, v0}, Liaz0;->c(Landroid/content/Context;Lax21;Ljaz0;)V

    .line 744
    .line 745
    .line 746
    new-instance v6, Lcix;

    .line 747
    .line 748
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v0, "context"

    .line 752
    .line 753
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v0, "sdkInstance"

    .line 757
    .line 758
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :try_start_9
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    iget-object v14, v4, Lax21;->b:Lyu70;

    .line 766
    .line 767
    new-instance v12, Lvhx;

    .line 768
    .line 769
    invoke-direct {v12, v6, v4}, Lvhx;-><init>(Lcix;Lax21;)V

    .line 770
    .line 771
    .line 772
    const/4 v13, 0x7

    .line 773
    const/4 v9, 0x0

    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    iget-object v9, v8, Lelp;->b:La3e0;

    .line 784
    .line 785
    invoke-virtual {v9}, La3e0;->L()Lzch0;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    new-instance v10, Lwhx;

    .line 794
    .line 795
    invoke-direct {v10, v6, v9}, Lwhx;-><init>(Lcix;Lzch0;)V

    .line 796
    .line 797
    .line 798
    const/16 v20, 0x7

    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0x0

    .line 805
    .line 806
    move-object/from16 v19, v10

    .line 807
    .line 808
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v14}, Lyu70;->b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-virtual {v10}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->getEnvironment()Lzch0;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string v11, "environment"

    .line 823
    .line 824
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-object v8, v8, Lelp;->b:La3e0;

    .line 828
    .line 829
    invoke-virtual {v8, v10}, La3e0;->H0(Lzch0;)V

    .line 830
    .line 831
    .line 832
    if-nez v9, :cond_e

    .line 833
    .line 834
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 835
    .line 836
    .line 837
    move-result-object v15

    .line 838
    new-instance v0, Lxhx;

    .line 839
    .line 840
    invoke-direct {v0, v6}, Lxhx;-><init>(Lcix;)V

    .line 841
    .line 842
    .line 843
    const/16 v20, 0x7

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    move-object/from16 v19, v0

    .line 852
    .line 853
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_13

    .line 857
    .line 858
    :catchall_5
    move-exception v0

    .line 859
    move-object v10, v0

    .line 860
    goto/16 :goto_12

    .line 861
    .line 862
    :cond_e
    invoke-virtual {v14}, Lyu70;->b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v8}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->getEnvironment()Lzch0;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-static {v3}, Lfop;->t(Landroid/content/Context;)Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    const-string v11, "savedEnvironment"

    .line 875
    .line 876
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const-string v11, "currentEnvironment"

    .line 880
    .line 881
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    if-ne v9, v8, :cond_f

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_f
    sget-object v11, Lzch0;->c:Lzch0;

    .line 888
    .line 889
    if-ne v9, v11, :cond_10

    .line 890
    .line 891
    sget-object v12, Lzch0;->a:Lzch0;

    .line 892
    .line 893
    if-ne v8, v12, :cond_10

    .line 894
    .line 895
    if-nez v10, :cond_10

    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_10
    sget-object v12, Lzch0;->a:Lzch0;

    .line 899
    .line 900
    if-ne v9, v12, :cond_11

    .line 901
    .line 902
    if-ne v8, v11, :cond_11

    .line 903
    .line 904
    if-nez v10, :cond_11

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_11
    if-ne v9, v11, :cond_12

    .line 908
    .line 909
    sget-object v12, Lzch0;->b:Lzch0;

    .line 910
    .line 911
    if-ne v8, v12, :cond_12

    .line 912
    .line 913
    if-eqz v10, :cond_12

    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_12
    sget-object v12, Lzch0;->b:Lzch0;

    .line 917
    .line 918
    if-ne v9, v12, :cond_13

    .line 919
    .line 920
    if-ne v8, v11, :cond_13

    .line 921
    .line 922
    if-eqz v10, :cond_13

    .line 923
    .line 924
    :goto_11
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    new-instance v0, Lyhx;

    .line 929
    .line 930
    invoke-direct {v0, v6}, Lyhx;-><init>(Lcix;)V

    .line 931
    .line 932
    .line 933
    const/16 v18, 0x7

    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    move-object/from16 v17, v0

    .line 940
    .line 941
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_13
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    new-instance v12, Lzhx;

    .line 950
    .line 951
    invoke-direct {v12, v6}, Lzhx;-><init>(Lcix;)V

    .line 952
    .line 953
    .line 954
    const/4 v13, 0x7

    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    const/4 v11, 0x0

    .line 958
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    new-instance v0, Luyv;

    .line 969
    .line 970
    invoke-direct {v0, v7}, Luyv;-><init>(I)V

    .line 971
    .line 972
    .line 973
    const/16 v19, 0x7

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    move-object/from16 v18, v0

    .line 981
    .line 982
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lny21;->e:Lmed;

    .line 986
    .line 987
    invoke-static {v4}, Lny21$a;->a(Lax21;)Lny21;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Lny21;->j()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v3, v4}, Lcix;->a(Landroid/content/Context;Lax21;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    new-instance v12, Laix;

    .line 1002
    .line 1003
    invoke-direct {v12, v6}, Laix;-><init>(Lcix;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v13, 0x7

    .line 1007
    const/4 v9, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1011
    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :goto_12
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Lndr0$a;->c()I

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    new-instance v12, Lbix;

    .line 1028
    .line 1029
    invoke-direct {v12, v6}, Lbix;-><init>(Lcix;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v13, 0x4

    .line 1033
    const/4 v11, 0x0

    .line 1034
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1035
    .line 1036
    .line 1037
    :goto_13
    iget-object v0, v4, Lax21;->b:Lyu70;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->isEncryptionEnabled()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-nez v6, :cond_14

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_14
    iget-object v6, v4, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Lcom/moengage/platform/internal/model/InstanceMeta;->isTestEnvironment()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_15

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->getEncryptionEncodedDebugKey$core()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    goto :goto_14

    .line 1067
    :cond_15
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->getEncryptionEncodedReleaseKey$core()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :goto_14
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    const-string v8, "encryptionEncodedKey"

    .line 1079
    .line 1080
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v6, v6, Lelp;->b:La3e0;

    .line 1084
    .line 1085
    invoke-virtual {v6, v0}, La3e0;->I0(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_15
    sget-object v0, Libz;->e:Lmed;

    .line 1089
    .line 1090
    invoke-static {v3, v4}, Libz$a;->a(Landroid/content/Context;Lax21;)Libz;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    sget-object v6, Ljo30;->a:Ljo30;

    .line 1095
    .line 1096
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v3}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iget v6, v6, Ldn4;->b:I

    .line 1104
    .line 1105
    iget-object v8, v0, Libz;->a:Lax21;

    .line 1106
    .line 1107
    invoke-virtual {v8}, Lax21;->e()Lzqb1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    new-instance v9, Lebz;

    .line 1112
    .line 1113
    invoke-direct {v9, v0, v6}, Lebz;-><init>(Libz;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v8, v9}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    const-string v6, "sdkInstance"

    .line 1123
    .line 1124
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    iget-object v14, v4, Lax21;->b:Lyu70;

    .line 1129
    .line 1130
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, Lndr0$a;->d()I

    .line 1136
    .line 1137
    .line 1138
    move-result v9

    .line 1139
    new-instance v12, Lhw70;

    .line 1140
    .line 1141
    invoke-direct {v12, v2}, Lhw70;-><init>(Ldx70;)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v13, 0x6

    .line 1145
    const/4 v10, 0x0

    .line 1146
    const/4 v11, 0x0

    .line 1147
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1148
    .line 1149
    .line 1150
    :try_start_a
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    new-instance v0, Lrw70;

    .line 1155
    .line 1156
    invoke-direct {v0, v2}, Lrw70;-><init>(Ldx70;)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v20, 0x7

    .line 1160
    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    const/16 v17, 0x0

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    move-object/from16 v19, v0

    .line 1168
    .line 1169
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v0, Lf9z0;

    .line 1173
    .line 1174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v4}, Lf9z0;->a(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 1186
    .line 1187
    invoke-virtual {v0}, La3e0;->B()Ltwr;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {}, Lnjf1;->b()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v8

    .line 1195
    const-string v10, "debuggerLogConfig"

    .line 1196
    .line 1197
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    iget-boolean v10, v0, Ltwr;->b:Z

    .line 1201
    .line 1202
    if-eqz v10, :cond_16

    .line 1203
    .line 1204
    iget-wide v10, v0, Ltwr;->c:J

    .line 1205
    .line 1206
    cmp-long v8, v10, v8

    .line 1207
    .line 1208
    if-lez v8, :cond_16

    .line 1209
    .line 1210
    move v8, v7

    .line 1211
    goto :goto_16

    .line 1212
    :cond_16
    move v8, v5

    .line 1213
    :goto_16
    if-eqz v8, :cond_17

    .line 1214
    .line 1215
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v16

    .line 1219
    new-instance v8, Lsw70;

    .line 1220
    .line 1221
    invoke-direct {v8, v2}, Lsw70;-><init>(Ldx70;)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v21, 0x7

    .line 1225
    .line 1226
    const/16 v17, 0x0

    .line 1227
    .line 1228
    const/16 v18, 0x0

    .line 1229
    .line 1230
    const/16 v19, 0x0

    .line 1231
    .line 1232
    move-object/from16 v20, v8

    .line 1233
    .line 1234
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v8, Laaz0;

    .line 1238
    .line 1239
    iget v0, v0, Ltwr;->a:I

    .line 1240
    .line 1241
    invoke-direct {v8, v0, v7}, Laaz0;-><init>(IZ)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v31, 0x3fdf

    .line 1245
    .line 1246
    const/16 v32, 0x0

    .line 1247
    .line 1248
    const/16 v16, 0x0

    .line 1249
    .line 1250
    const/16 v17, 0x0

    .line 1251
    .line 1252
    const/16 v18, 0x0

    .line 1253
    .line 1254
    const/16 v19, 0x0

    .line 1255
    .line 1256
    const/16 v20, 0x0

    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    const-wide/16 v25, 0x0

    .line 1265
    .line 1266
    const/16 v27, 0x0

    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    const/16 v29, 0x0

    .line 1271
    .line 1272
    const/16 v30, 0x0

    .line 1273
    .line 1274
    move-object/from16 v21, v8

    .line 1275
    .line 1276
    invoke-static/range {v15 .. v32}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->copy$default(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;ILjava/lang/Object;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v15

    .line 1280
    goto :goto_17

    .line 1281
    :catchall_6
    move-exception v0

    .line 1282
    move-object v10, v0

    .line 1283
    goto :goto_18

    .line 1284
    :cond_17
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    new-instance v12, Ltw70;

    .line 1289
    .line 1290
    invoke-direct {v12, v2}, Ltw70;-><init>(Ldx70;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v13, 0x7

    .line 1294
    const/4 v9, 0x0

    .line 1295
    const/4 v10, 0x0

    .line 1296
    const/4 v11, 0x0

    .line 1297
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    new-instance v8, Ltwr;

    .line 1305
    .line 1306
    invoke-virtual {v15}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    iget v9, v9, Laaz0;->a:I

    .line 1311
    .line 1312
    invoke-virtual {v15}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    iget-boolean v10, v10, Laaz0;->b:Z

    .line 1317
    .line 1318
    const-wide/16 v11, -0x1

    .line 1319
    .line 1320
    invoke-direct {v8, v11, v12, v9, v10}, Ltwr;-><init>(JIZ)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v8}, Lelp;->r(Ltwr;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_17
    invoke-virtual {v4, v15}, Lax21;->f(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v3, v4}, Lmx21;->a(Landroid/content/Context;Lax21;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iget-boolean v0, v0, Laaz0;->b:Z

    .line 1341
    .line 1342
    if-eqz v0, :cond_18

    .line 1343
    .line 1344
    sget-object v0, Liaz0;->a:Liaz0;

    .line 1345
    .line 1346
    sget-object v0, Ljaz0;->a:Ljaz0;

    .line 1347
    .line 1348
    invoke-static {v3, v4, v0}, Liaz0;->c(Landroid/content/Context;Lax21;Ljaz0;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_18
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 1356
    .line 1357
    invoke-virtual {v0}, La3e0;->h0()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_19

    .line 1362
    .line 1363
    new-instance v0, Lcom/moengage/core/config/LogConfig;

    .line 1364
    .line 1365
    const/4 v8, 0x5

    .line 1366
    invoke-direct {v0, v8, v7}, Lcom/moengage/core/config/LogConfig;-><init>(IZ)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v14, v0}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1370
    .line 1371
    .line 1372
    goto :goto_19

    .line 1373
    :goto_18
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-static {}, Lndr0$a;->c()I

    .line 1383
    .line 1384
    .line 1385
    move-result v9

    .line 1386
    new-instance v12, Luw70;

    .line 1387
    .line 1388
    invoke-direct {v12, v2}, Luw70;-><init>(Ldx70;)V

    .line 1389
    .line 1390
    .line 1391
    const/4 v13, 0x4

    .line 1392
    const/4 v11, 0x0

    .line 1393
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1394
    .line 1395
    .line 1396
    :cond_19
    :goto_19
    :try_start_b
    sget-object v0, Ljo30;->a:Ljo30;

    .line 1397
    .line 1398
    invoke-static {v3}, Lfop;->m(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    sput-object v8, Ljo30;->f:Lcom/moengage/core/model/PlatformInfo;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    new-instance v0, Lpw70;

    .line 1412
    .line 1413
    invoke-direct {v0, v2}, Lpw70;-><init>(Ldx70;)V

    .line 1414
    .line 1415
    .line 1416
    const/16 v20, 0x7

    .line 1417
    .line 1418
    const/16 v16, 0x0

    .line 1419
    .line 1420
    const/16 v17, 0x0

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    move-object/from16 v19, v0

    .line 1425
    .line 1426
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1427
    .line 1428
    .line 1429
    goto :goto_1a

    .line 1430
    :catchall_7
    move-exception v0

    .line 1431
    move-object v10, v0

    .line 1432
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-static {}, Lndr0$a;->c()I

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    new-instance v12, Lqw70;

    .line 1446
    .line 1447
    invoke-direct {v12, v2}, Lqw70;-><init>(Ldx70;)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v13, 0x4

    .line 1451
    const/4 v11, 0x0

    .line 1452
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1453
    .line 1454
    .line 1455
    :goto_1a
    const-string v0, "<this>"

    .line 1456
    .line 1457
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v0, v14, Lyu70;->j:Lda80;

    .line 1461
    .line 1462
    if-eqz v0, :cond_1a

    .line 1463
    .line 1464
    sget-object v8, Lda80;->b:Lda80;

    .line 1465
    .line 1466
    if-eq v0, v8, :cond_1b

    .line 1467
    .line 1468
    sget-object v8, Lda80;->c:Lda80;

    .line 1469
    .line 1470
    if-ne v0, v8, :cond_1a

    .line 1471
    .line 1472
    goto :goto_1b

    .line 1473
    :cond_1a
    :try_start_c
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v15

    .line 1477
    new-instance v0, Ljw70;

    .line 1478
    .line 1479
    invoke-direct {v0, v2}, Ljw70;-><init>(Ldx70;)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v20, 0x7

    .line 1483
    .line 1484
    const/16 v16, 0x0

    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    move-object/from16 v19, v0

    .line 1491
    .line 1492
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v4}, Lvjp;->c(Lax21;)Lmjp;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v4}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    invoke-virtual {v8}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getSyncInterval()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v8

    .line 1507
    invoke-virtual {v0, v3, v8, v9}, Lmjp;->g(Landroid/content/Context;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1b

    .line 1511
    :catchall_8
    move-exception v0

    .line 1512
    move-object v10, v0

    .line 1513
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-static {}, Lndr0$a;->c()I

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    new-instance v12, Lkw70;

    .line 1527
    .line 1528
    invoke-direct {v12, v2}, Lkw70;-><init>(Ldx70;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v13, 0x4

    .line 1532
    const/4 v11, 0x0

    .line 1533
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1534
    .line 1535
    .line 1536
    :cond_1b
    :goto_1b
    new-instance v8, Lrjp;

    .line 1537
    .line 1538
    const-string v0, "context"

    .line 1539
    .line 1540
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    :try_start_d
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v15

    .line 1553
    new-instance v0, Lpjp;

    .line 1554
    .line 1555
    invoke-direct {v0, v8}, Lpjp;-><init>(Lrjp;)V

    .line 1556
    .line 1557
    .line 1558
    const/16 v20, 0x7

    .line 1559
    .line 1560
    const/16 v16, 0x0

    .line 1561
    .line 1562
    const/16 v17, 0x0

    .line 1563
    .line 1564
    const/16 v18, 0x0

    .line 1565
    .line 1566
    move-object/from16 v19, v0

    .line 1567
    .line 1568
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v0, Libz;->e:Lmed;

    .line 1572
    .line 1573
    invoke-static {v3, v4}, Libz$a;->a(Landroid/content/Context;Lax21;)Libz;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    const-string v3, "initialisationConfigSource"

    .line 1578
    .line 1579
    iget-object v9, v14, Lyu70;->o:Lew70;

    .line 1580
    .line 1581
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v9

    .line 1585
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1586
    .line 1587
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    const-string/jumbo v10, "toLowerCase(...)"

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v10, Lkotlin/Pair;

    .line 1598
    .line 1599
    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    const-string/jumbo v9, "usageInfo"

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v9, v0, Libz;->a:Lax21;

    .line 1616
    .line 1617
    invoke-virtual {v9}, Lax21;->e()Lzqb1;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    new-instance v10, Ldbz;

    .line 1622
    .line 1623
    invoke-direct {v10, v0, v3}, Ldbz;-><init>(Libz;Ljava/util/Map;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v9, v10}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1627
    .line 1628
    .line 1629
    goto :goto_1e

    .line 1630
    :goto_1c
    move-object v11, v0

    .line 1631
    goto :goto_1d

    .line 1632
    :catchall_9
    move-exception v0

    .line 1633
    goto :goto_1c

    .line 1634
    :goto_1d
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v9

    .line 1638
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, Lndr0$a;->c()I

    .line 1644
    .line 1645
    .line 1646
    move-result v10

    .line 1647
    new-instance v13, Lqjp;

    .line 1648
    .line 1649
    invoke-direct {v13, v8}, Lqjp;-><init>(Lrjp;)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v14, 0x4

    .line 1653
    const/4 v12, 0x0

    .line 1654
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1655
    .line 1656
    .line 1657
    :goto_1e
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v15

    .line 1664
    new-instance v0, Lmu;

    .line 1665
    .line 1666
    const/4 v3, 0x2

    .line 1667
    invoke-direct {v0, v3}, Lmu;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    const/16 v20, 0x7

    .line 1671
    .line 1672
    const/16 v16, 0x0

    .line 1673
    .line 1674
    const/16 v17, 0x0

    .line 1675
    .line 1676
    const/16 v18, 0x0

    .line 1677
    .line 1678
    move-object/from16 v19, v0

    .line 1679
    .line 1680
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v0, Lny21;->e:Lmed;

    .line 1684
    .line 1685
    invoke-static {v4}, Lny21$a;->a(Lax21;)Lny21;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v0}, Lny21;->m()V

    .line 1690
    .line 1691
    .line 1692
    :try_start_e
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    new-instance v12, Lujq;

    .line 1697
    .line 1698
    invoke-direct {v12, v2, v7}, Lujq;-><init>(Ljava/lang/Object;I)V

    .line 1699
    .line 1700
    .line 1701
    const/4 v13, 0x7

    .line 1702
    const/4 v9, 0x0

    .line 1703
    const/4 v10, 0x0

    .line 1704
    const/4 v11, 0x0

    .line 1705
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v4}, Lvjp;->a(Lax21;)Lcip;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    iget-object v0, v0, Lcip;->d:Ln780;

    .line 1713
    .line 1714
    iput-boolean v7, v0, Ln780;->a:Z

    .line 1715
    .line 1716
    new-instance v0, Lvw70;

    .line 1717
    .line 1718
    invoke-direct {v0, v2, v4}, Lvw70;-><init>(Ldx70;Lax21;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1f

    .line 1725
    :catchall_a
    move-exception v0

    .line 1726
    move-object v8, v0

    .line 1727
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-static {}, Lndr0$a;->c()I

    .line 1737
    .line 1738
    .line 1739
    move-result v7

    .line 1740
    new-instance v10, Lww70;

    .line 1741
    .line 1742
    invoke-direct {v10, v2, v5}, Lww70;-><init>(Ljava/lang/Object;I)V

    .line 1743
    .line 1744
    .line 1745
    const/4 v11, 0x4

    .line 1746
    const/4 v9, 0x0

    .line 1747
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1748
    .line 1749
    .line 1750
    :goto_1f
    return-void

    .line 1751
    :catchall_b
    move-exception v0

    .line 1752
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {}, Lco30;->d()V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {}, Lxn30;->f()V

    .line 1759
    .line 1760
    .line 1761
    sget-object v2, Lku4;->e:Lmed;

    .line 1762
    .line 1763
    invoke-static {v4}, Lku4$a;->a(Lax21;)Lku4;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-virtual {v2}, Lt27;->g()V

    .line 1768
    .line 1769
    .line 1770
    sget-object v2, Lpf1;->e:Lmed;

    .line 1771
    .line 1772
    invoke-static {v4}, Lpf1$a;->a(Lax21;)Lpf1;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v2}, Lt27;->g()V

    .line 1777
    .line 1778
    .line 1779
    throw v0
.end method
