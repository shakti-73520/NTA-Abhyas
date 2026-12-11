.class public final synthetic Lrur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyur;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lyur;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrur;->a:Lyur;

    iput-object p2, p0, Lrur;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lrur;->a:Lyur;

    .line 2
    .line 3
    iget-object v0, p0, Lrur;->b:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, v1, Lyur;->a:Lax21;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lvur;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v7, v1, v2}, Lvur;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lyur;->a:Lax21;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v9, Lwur;

    .line 32
    .line 33
    invoke-direct {v9, v1}, Lwur;-><init>(Lyur;)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x7

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v4, :cond_0

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v2

    .line 56
    :goto_0
    if-eqz v5, :cond_1

    .line 57
    .line 58
    sget-object v6, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "getApplicationContext(...)"

    .line 65
    .line 66
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lxqz0;->e(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v7, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_1
    const-string v0, "sdkInstance"

    .line 77
    .line 78
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v10, Lnyv;

    .line 86
    .line 87
    invoke-direct {v10, v4}, Lnyv;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lny21;->e:Lmed;

    .line 98
    .line 99
    invoke-static {v3}, Lny21$a;->a(Lax21;)Lny21;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v6, Ljy21;

    .line 107
    .line 108
    sget-object v7, Liy21;->b:Liy21;

    .line 109
    .line 110
    new-instance v8, Lmy21;

    .line 111
    .line 112
    invoke-direct {v8, v5, v0}, Lmy21;-><init>(ZLny21;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v6, v7, v2, v5}, Ljy21;-><init>(Liy21;ZLlcr;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lt27;->e(Lay6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget v6, Lndr0;->b:I

    .line 136
    .line 137
    new-instance v9, Lxur;

    .line 138
    .line 139
    invoke-direct {v9, v1, v2}, Lxur;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v3, v1, Lyur;->a:Lax21;

    .line 148
    .line 149
    const-string v0, "instanceId"

    .line 150
    .line 151
    const/4 v5, 0x7

    .line 152
    const/4 v6, 0x0

    .line 153
    :try_start_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v11, Lpur;

    .line 158
    .line 159
    invoke-direct {v11, v1}, Lpur;-><init>(Lyur;)V

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x7

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v3, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7}, Lvjp;->g(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Libz;->e:Lmed;

    .line 179
    .line 180
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Libz;->e:Lmed;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lmo5;->d:Lmed;

    .line 189
    .line 190
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Lmo5;->d:Lmed;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Ll2q;->c:Lmed;

    .line 199
    .line 200
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Ll2q;->c:Lmed;

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lgb61;->a:Lmed;

    .line 209
    .line 210
    const-string v8, "instanceId"

    .line 211
    .line 212
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Lgb61;->a:Lmed;

    .line 216
    .line 217
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Llx21;->f:Lmed;

    .line 221
    .line 222
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Llx21;->f:Lmed;

    .line 226
    .line 227
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lle41;->e:Lmed;

    .line 231
    .line 232
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Lle41;->e:Lmed;

    .line 236
    .line 237
    invoke-virtual {v8, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-ne v8, v4, :cond_2

    .line 249
    .line 250
    move v8, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_2
    move v8, v2

    .line 253
    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lm1l0;

    .line 257
    .line 258
    invoke-direct {v0, v7, v8}, Lm1l0;-><init>(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v6, v6, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lf81;->e:Lmed;

    .line 265
    .line 266
    const-string v0, "instanceId"

    .line 267
    .line 268
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lf81;->e:Lmed;

    .line 272
    .line 273
    invoke-virtual {v0, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lwxh1;->e:Lmed;

    .line 277
    .line 278
    const-string v0, "instanceId"

    .line 279
    .line 280
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lwxh1;->e:Lmed;

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lku4;->e:Lmed;

    .line 289
    .line 290
    const-string v0, "instanceId"

    .line 291
    .line 292
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lku4;->e:Lmed;

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lpf1;->e:Lmed;

    .line 301
    .line 302
    const-string v0, "instanceId"

    .line 303
    .line 304
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lpf1;->e:Lmed;

    .line 308
    .line 309
    invoke-virtual {v0, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lny21;->e:Lmed;

    .line 313
    .line 314
    const-string v0, "instanceId"

    .line 315
    .line 316
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lny21;->e:Lmed;

    .line 320
    .line 321
    invoke-virtual {v0, v7}, Lmed;->b(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    if-eqz v8, :cond_3

    .line 325
    .line 326
    invoke-static {}, Lco30;->c()V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lxn30;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_5
    move-object v9, v0

    .line 334
    goto :goto_6

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget v8, Lndr0;->b:I

    .line 347
    .line 348
    new-instance v11, Lqur;

    .line 349
    .line 350
    invoke-direct {v11, v1}, Lqur;-><init>(Lyur;)V

    .line 351
    .line 352
    .line 353
    const/4 v12, 0x4

    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 356
    .line 357
    .line 358
    :cond_3
    :goto_7
    sget-object v0, Lfx21;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iget-object v0, v1, Lyur;->a:Lax21;

    .line 361
    .line 362
    const-string v1, "sdkInstance"

    .line 363
    .line 364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :try_start_2
    sget-object v1, Lfx21;->a:Ljava/lang/Object;

    .line 368
    .line 369
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 370
    :try_start_3
    new-instance v3, Laib;

    .line 371
    .line 372
    invoke-direct {v3, v4}, Laib;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v6, v6, v3, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->isDefaultInstance()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_4

    .line 385
    .line 386
    sput-object v6, Lfx21;->c:Lax21;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    goto :goto_9

    .line 391
    :cond_4
    :goto_8
    sget-object v3, Lfx21;->b:Ljava/util/Map;

    .line 392
    .line 393
    iget-object v0, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance v0, Ldx21;

    .line 403
    .line 404
    invoke-direct {v0, v2}, Ldx21;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v6, v6, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 411
    .line 412
    :try_start_4
    monitor-exit v1

    .line 413
    goto :goto_b

    .line 414
    :catchall_3
    move-exception v0

    .line 415
    goto :goto_a

    .line 416
    :goto_9
    monitor-exit v1

    .line 417
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 418
    :goto_a
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget v1, Lndr0;->b:I

    .line 424
    .line 425
    new-instance v3, Lex21;

    .line 426
    .line 427
    invoke-direct {v3, v2}, Lex21;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    invoke-static {v1, v0, v6, v3, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 432
    .line 433
    .line 434
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0
.end method
