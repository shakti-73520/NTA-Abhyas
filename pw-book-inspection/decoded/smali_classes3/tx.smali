.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ltx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltx;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ltx;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ltx;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbt4;

    .line 6
    .line 7
    iget-object v2, v0, Ltx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Ltx;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfif;

    .line 14
    .line 15
    iget-object v4, v0, Ltx;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Liif;

    .line 18
    .line 19
    iget-object v0, v0, Ltx;->f:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Landroid/app/Application;

    .line 23
    .line 24
    sget-object v6, Lkx9;->b:Ldx9;

    .line 25
    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    new-instance v0, Lya8;

    .line 33
    .line 34
    invoke-direct {v0, v1, v12}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/16 v18, 0x7

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    move-object/from16 v17, v0

    .line 44
    .line 45
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lbt4;->e(Landroid/content/Context;Lfif;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lh5f;->a:Lytg;

    .line 52
    .line 53
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/moengage/sdk/debugger/internal/SDKDebuggerHandlerImpl;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Laf1;->setup(Landroid/content/Context;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-static {v3}, Lix2;->L0(Lfif;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_1
    move-object v15, v0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lya8;

    .line 82
    .line 83
    invoke-direct {v0, v1, v12}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const/16 v18, 0x4

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v17, v0

    .line 92
    .line 93
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_3
    new-instance v7, Lho4;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-direct {v7, v3, v13}, Lho4;-><init>(Lfif;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    new-instance v0, Lmm4;

    .line 108
    .line 109
    const/16 v8, 0xf

    .line 110
    .line 111
    invoke-direct {v0, v7, v8}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const/16 v19, 0x7

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 127
    .line 128
    invoke-virtual {v0}, Lab8;->e()Ltcb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Ltcb;->a:Lobb;

    .line 136
    .line 137
    iget-boolean v9, v8, Lobb;->a:Z

    .line 138
    .line 139
    const/16 v14, 0x17

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    if-nez v9, :cond_1

    .line 143
    .line 144
    :goto_4
    move v8, v15

    .line 145
    goto :goto_7

    .line 146
    :cond_1
    iget-object v9, v3, Lfif;->a:Lpd8;

    .line 147
    .line 148
    iget-boolean v9, v9, Lpd8;->c:Z

    .line 149
    .line 150
    if-eqz v9, :cond_2

    .line 151
    .line 152
    iget-object v8, v8, Lobb;->b:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_2
    iget-object v8, v8, Lobb;->c:Ljava/lang/String;

    .line 156
    .line 157
    :goto_5
    invoke-static {v8}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v10, "Encryption Key can\'t be empty when the API Encryption is enabled"

    .line 164
    .line 165
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-boolean v10, Lhx8;->e:Z

    .line 169
    .line 170
    if-eqz v10, :cond_3

    .line 171
    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-instance v11, Lzs4;

    .line 179
    .line 180
    invoke-direct {v11, v9, v14}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    new-instance v9, Lcom/moengage/core/exceptions/ModuleMissingError;

    .line 187
    .line 188
    const-string v10, "API Encryption enabled but Security Module Missing"

    .line 189
    .line 190
    invoke-direct {v9, v10}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-boolean v10, Lhx8;->e:Z

    .line 194
    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_4
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v11, Lzs4;

    .line 209
    .line 210
    invoke-direct {v11, v9, v14}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_6
    if-nez v8, :cond_6

    .line 217
    .line 218
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_6

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move v8, v13

    .line 226
    :goto_7
    iget-object v0, v0, Ltcb;->b:Lbbb;

    .line 227
    .line 228
    iget-boolean v9, v0, Lbbb;->b:Z

    .line 229
    .line 230
    iget-boolean v0, v0, Lbbb;->a:Z

    .line 231
    .line 232
    if-eqz v9, :cond_7

    .line 233
    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v9, "To enable JWT Authorization for all users, isJwtEnabled should be true in NetworkAuthorizationConfig"

    .line 239
    .line 240
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    move v0, v13

    .line 247
    goto :goto_a

    .line 248
    :cond_7
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    new-instance v0, Lcom/moengage/core/exceptions/ModuleMissingError;

    .line 258
    .line 259
    const-string v9, "JWT Authorization enabled but Security Module Missing"

    .line 260
    .line 261
    invoke-direct {v0, v9}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lh92;->L(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    :goto_9
    move v0, v15

    .line 269
    :goto_a
    if-eqz v8, :cond_11

    .line 270
    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 274
    .line 275
    invoke-virtual {v0}, Lab8;->h()Lmfg;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Lmfg;->a:Lffg;

    .line 283
    .line 284
    iget-boolean v0, v0, Lffg;->a:Z

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-static {}, Lvkf;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_a
    move v0, v13

    .line 296
    goto :goto_c

    .line 297
    :cond_b
    :goto_b
    move v0, v15

    .line 298
    :goto_c
    new-instance v8, Lcom/moengage/core/exceptions/ModuleMissingError;

    .line 299
    .line 300
    const-string v9, "Security Module is missing. Cannot enable Storage Encryption."

    .line 301
    .line 302
    invoke-direct {v8, v9}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-boolean v9, Lhx8;->e:Z

    .line 306
    .line 307
    if-eqz v9, :cond_c

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v10, Lzs4;

    .line 316
    .line 317
    invoke-direct {v10, v8, v14}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    if-eqz v0, :cond_11

    .line 324
    .line 325
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 326
    .line 327
    iget-object v0, v0, Lab8;->j:Lbf8;

    .line 328
    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    const/4 v8, -0x1

    .line 332
    goto :goto_d

    .line 333
    :cond_d
    sget-object v8, Lgo4;->$EnumSwitchMapping$0:[I

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    aget v8, v8, v9

    .line 340
    .line 341
    :goto_d
    const/4 v9, 0x2

    .line 342
    if-eq v8, v15, :cond_f

    .line 343
    .line 344
    if-eq v8, v9, :cond_e

    .line 345
    .line 346
    move v8, v15

    .line 347
    goto :goto_e

    .line 348
    :cond_e
    new-instance v8, Lr64;

    .line 349
    .line 350
    invoke-direct {v8, v13}, Lr64;-><init>(B)V

    .line 351
    .line 352
    .line 353
    const-string v10, "com.segment.analytics.kotlin.destinations.moengage.MoEngageDestination"

    .line 354
    .line 355
    filled-new-array {v10}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v8, v10}, Lr64;->d([Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    goto :goto_e

    .line 364
    :cond_f
    new-instance v8, Lr64;

    .line 365
    .line 366
    invoke-direct {v8, v13}, Lr64;-><init>(B)V

    .line 367
    .line 368
    .line 369
    const-string v10, "com.moengage.mparticle.kits.MoEngageKit"

    .line 370
    .line 371
    filled-new-array {v10}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v8, v10}, Lr64;->d([Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    :goto_e
    new-instance v10, Lcom/moengage/core/exceptions/ModuleMissingError;

    .line 380
    .line 381
    new-instance v11, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v12, "Integration artifact is missing for: "

    .line 384
    .line 385
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v10, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-boolean v0, Lhx8;->e:Z

    .line 399
    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    if-nez v8, :cond_10

    .line 403
    .line 404
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v11, Lzs4;

    .line 409
    .line 410
    invoke-direct {v11, v10, v14}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    if-nez v8, :cond_12

    .line 417
    .line 418
    :cond_11
    move-object v1, v5

    .line 419
    const/16 v14, 0xc

    .line 420
    .line 421
    goto/16 :goto_2b

    .line 422
    .line 423
    :cond_12
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 424
    .line 425
    .line 426
    move-result-object v19

    .line 427
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, Lya8;

    .line 433
    .line 434
    const/16 v5, 0x18

    .line 435
    .line 436
    invoke-direct {v0, v1, v5}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    const/16 v24, 0x6

    .line 440
    .line 441
    const/16 v20, 0x3

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    move-object/from16 v23, v0

    .line 448
    .line 449
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 453
    .line 454
    .line 455
    move-result-object v25

    .line 456
    new-instance v0, Lya8;

    .line 457
    .line 458
    const/4 v12, 0x7

    .line 459
    invoke-direct {v0, v1, v12}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    const/16 v30, 0x6

    .line 463
    .line 464
    const/16 v26, 0x3

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    move-object/from16 v29, v0

    .line 471
    .line 472
    invoke-static/range {v25 .. v30}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Lzh5;->q:Lzh5;

    .line 476
    .line 477
    :try_start_2
    sget-object v19, Lkx9;->b:Ldx9;

    .line 478
    .line 479
    new-instance v0, Llb4;

    .line 480
    .line 481
    invoke-direct {v0, v13}, Llb4;-><init>(B)V

    .line 482
    .line 483
    .line 484
    const/16 v24, 0x7

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v23, v0

    .line 493
    .line 494
    invoke-static/range {v19 .. v24}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 495
    .line 496
    .line 497
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 498
    :try_start_3
    sget-boolean v0, Lzh5;->r:Z

    .line 499
    .line 500
    if-nez v0, :cond_13

    .line 501
    .line 502
    new-instance v0, Llb4;

    .line 503
    .line 504
    invoke-direct {v0, v9}, Llb4;-><init>(B)V

    .line 505
    .line 506
    .line 507
    const/16 v24, 0x7

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    move-object/from16 v23, v0

    .line 516
    .line 517
    invoke-static/range {v19 .. v24}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v8, Lhb4;

    .line 525
    .line 526
    invoke-direct {v8, v2, v0}, Lhb4;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 530
    .line 531
    .line 532
    sput-boolean v15, Lzh5;->r:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 533
    .line 534
    :goto_f
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 535
    goto :goto_12

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    move-object/from16 v21, v0

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :catchall_2
    move-exception v0

    .line 541
    goto :goto_10

    .line 542
    :cond_13
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :goto_10
    :try_start_6
    monitor-exit v7

    .line 546
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 547
    :goto_11
    sget-object v19, Lkx9;->b:Ldx9;

    .line 548
    .line 549
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Llb4;

    .line 555
    .line 556
    invoke-direct {v0, v15}, Llb4;-><init>(B)V

    .line 557
    .line 558
    .line 559
    const/16 v24, 0x4

    .line 560
    .line 561
    const/16 v20, 0x1

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    move-object/from16 v23, v0

    .line 566
    .line 567
    invoke-static/range {v19 .. v24}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 568
    .line 569
    .line 570
    :goto_12
    :try_start_7
    new-instance v10, Ly54;

    .line 571
    .line 572
    const/16 v0, 0x1b

    .line 573
    .line 574
    invoke-direct {v10, v0}, Ly54;-><init>(B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 575
    .line 576
    .line 577
    const/4 v11, 0x7

    .line 578
    const/4 v7, 0x0

    .line 579
    const/4 v8, 0x0

    .line 580
    move/from16 v19, v9

    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    move/from16 v5, v19

    .line 584
    .line 585
    const/16 v14, 0xc

    .line 586
    .line 587
    :try_start_8
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 588
    .line 589
    .line 590
    const-string v0, "jobscheduler"

    .line 591
    .line 592
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    :cond_14
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_15

    .line 614
    .line 615
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Landroid/app/job/JobInfo;

    .line 620
    .line 621
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const-string v10, "com.moengage"

    .line 633
    .line 634
    invoke-static {v9, v10, v13}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_14

    .line 639
    .line 640
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-virtual {v0, v8}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 645
    .line 646
    .line 647
    goto :goto_13

    .line 648
    :catchall_3
    move-exception v0

    .line 649
    :goto_14
    move-object v8, v0

    .line 650
    goto :goto_15

    .line 651
    :catchall_4
    move-exception v0

    .line 652
    move v5, v9

    .line 653
    const/16 v14, 0xc

    .line 654
    .line 655
    goto :goto_14

    .line 656
    :goto_15
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    new-instance v10, Ly54;

    .line 662
    .line 663
    const/16 v0, 0x1c

    .line 664
    .line 665
    invoke-direct {v10, v0}, Ly54;-><init>(B)V

    .line 666
    .line 667
    .line 668
    const/4 v11, 0x4

    .line 669
    const/4 v7, 0x1

    .line 670
    const/4 v9, 0x0

    .line 671
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 672
    .line 673
    .line 674
    :cond_15
    new-instance v6, Lhv5;

    .line 675
    .line 676
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-direct {v6, v0, v3, v13}, Lhv5;-><init>(Landroid/content/Context;Lfif;B)V

    .line 684
    .line 685
    .line 686
    const-string v7, "core_moengage_pref_state"

    .line 687
    .line 688
    const/16 v8, 0xa

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    :try_start_9
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 692
    .line 693
    .line 694
    move-result-object v21

    .line 695
    new-instance v10, Ldv5;

    .line 696
    .line 697
    invoke-direct {v10, v6, v12}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    const/16 v26, 0x7

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    move-object/from16 v25, v10

    .line 709
    .line 710
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 711
    .line 712
    .line 713
    iget-object v10, v3, Lfif;->a:Lpd8;

    .line 714
    .line 715
    iget-object v10, v10, Lpd8;->a:Ljava/lang/String;

    .line 716
    .line 717
    sget-object v11, Ljfg;->b:Lytg;

    .line 718
    .line 719
    invoke-virtual {v11}, Lytg;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    check-cast v11, Lui3;

    .line 724
    .line 725
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lgfg;->values()[Lgfg;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    invoke-static {v0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    const-string v13, "is_storage_encryption_enabled"

    .line 740
    .line 741
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    iget-object v12, v12, Lhwe;->a:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v12, Landroid/content/SharedPreferences;

    .line 748
    .line 749
    if-eqz v12, :cond_16

    .line 750
    .line 751
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    goto :goto_16

    .line 756
    :cond_16
    move v12, v15

    .line 757
    :goto_16
    aget-object v11, v11, v12

    .line 758
    .line 759
    invoke-static {v0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    iget-object v10, v12, Lhwe;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v10, Landroid/content/SharedPreferences;

    .line 770
    .line 771
    if-eqz v10, :cond_17

    .line 772
    .line 773
    invoke-interface {v10, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    goto :goto_17

    .line 778
    :cond_17
    move-object v7, v9

    .line 779
    :goto_17
    if-eqz v7, :cond_18

    .line 780
    .line 781
    invoke-static {v7}, Lsxf;->valueOf(Ljava/lang/String;)Lsxf;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    goto :goto_18

    .line 786
    :cond_18
    move-object v7, v9

    .line 787
    :goto_18
    sget-object v10, Lgfg;->a:Lgfg;

    .line 788
    .line 789
    if-ne v11, v10, :cond_19

    .line 790
    .line 791
    move v12, v15

    .line 792
    goto :goto_19

    .line 793
    :cond_19
    const/4 v12, 0x0

    .line 794
    :goto_19
    if-nez v7, :cond_1b

    .line 795
    .line 796
    if-eqz v12, :cond_1a

    .line 797
    .line 798
    sget-object v7, Lsxf;->b:Lsxf;

    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_1a
    sget-object v7, Lsxf;->a:Lsxf;

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :goto_1a
    move-object/from16 v23, v0

    .line 805
    .line 806
    goto/16 :goto_1f

    .line 807
    .line 808
    :cond_1b
    :goto_1b
    iget-object v12, v3, Lfif;->b:Lab8;

    .line 809
    .line 810
    invoke-virtual {v12}, Lab8;->h()Lmfg;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    iget-object v12, v12, Lmfg;->a:Lffg;

    .line 815
    .line 816
    iget-boolean v12, v12, Lffg;->a:Z

    .line 817
    .line 818
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 819
    .line 820
    .line 821
    move-result-object v21

    .line 822
    new-instance v13, Lr50;

    .line 823
    .line 824
    invoke-direct {v13, v6, v11, v7, v12}, Lr50;-><init>(Lhv5;Lgfg;Lsxf;Z)V

    .line 825
    .line 826
    .line 827
    const/16 v26, 0x7

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    const/16 v24, 0x0

    .line 834
    .line 835
    move-object/from16 v25, v13

    .line 836
    .line 837
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 838
    .line 839
    .line 840
    if-nez v12, :cond_1c

    .line 841
    .line 842
    if-ne v11, v10, :cond_1c

    .line 843
    .line 844
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 845
    .line 846
    .line 847
    move-result-object v27

    .line 848
    new-instance v5, Ldv5;

    .line 849
    .line 850
    const/16 v11, 0x8

    .line 851
    .line 852
    invoke-direct {v5, v6, v11}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    const/16 v32, 0x7

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x0

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    move-object/from16 v31, v5

    .line 864
    .line 865
    invoke-static/range {v27 .. v32}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v0, v3, v7}, Lhv5;->i(Landroid/content/Context;Lfif;Lsxf;)V

    .line 869
    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :catchall_5
    move-exception v0

    .line 873
    goto :goto_1a

    .line 874
    :cond_1c
    if-eqz v12, :cond_1d

    .line 875
    .line 876
    sget-object v13, Lgfg;->b:Lgfg;

    .line 877
    .line 878
    if-ne v11, v13, :cond_1d

    .line 879
    .line 880
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 881
    .line 882
    .line 883
    move-result-object v21

    .line 884
    new-instance v5, Ldv5;

    .line 885
    .line 886
    const/16 v7, 0x9

    .line 887
    .line 888
    invoke-direct {v5, v6, v7}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 889
    .line 890
    .line 891
    const/16 v26, 0x7

    .line 892
    .line 893
    const/16 v22, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v24, 0x0

    .line 898
    .line 899
    move-object/from16 v25, v5

    .line 900
    .line 901
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6, v0, v3}, Lhv5;->j(Landroid/content/Context;Lfif;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_1d
    if-eqz v12, :cond_1e

    .line 909
    .line 910
    if-ne v11, v10, :cond_1e

    .line 911
    .line 912
    sget-object v11, Lsxf;->c:Lsxf;

    .line 913
    .line 914
    if-eq v7, v11, :cond_1e

    .line 915
    .line 916
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 917
    .line 918
    .line 919
    move-result-object v21

    .line 920
    new-instance v11, Ldv5;

    .line 921
    .line 922
    invoke-direct {v11, v6, v8}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 923
    .line 924
    .line 925
    const/16 v26, 0x7

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v23, 0x0

    .line 930
    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    move-object/from16 v25, v11

    .line 934
    .line 935
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 936
    .line 937
    .line 938
    new-instance v11, Lnm4;

    .line 939
    .line 940
    invoke-direct {v11, v0, v3, v5}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v7}, Lnm4;->t(Lsxf;)V

    .line 944
    .line 945
    .line 946
    :cond_1e
    :goto_1c
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 947
    .line 948
    invoke-virtual {v0}, Lab8;->h()Lmfg;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget-object v0, v0, Lmfg;->a:Lffg;

    .line 953
    .line 954
    iget-boolean v0, v0, Lffg;->a:Z

    .line 955
    .line 956
    if-eqz v0, :cond_1f

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_1f
    sget-object v10, Lgfg;->b:Lgfg;

    .line 960
    .line 961
    :goto_1d
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 962
    .line 963
    invoke-virtual {v0}, Lab8;->h()Lmfg;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iget-object v0, v0, Lmfg;->a:Lffg;

    .line 968
    .line 969
    iget-boolean v0, v0, Lffg;->a:Z

    .line 970
    .line 971
    if-eqz v0, :cond_20

    .line 972
    .line 973
    sget-object v0, Lsxf;->c:Lsxf;

    .line 974
    .line 975
    goto :goto_1e

    .line 976
    :cond_20
    sget-object v0, Lsxf;->a:Lsxf;

    .line 977
    .line 978
    :goto_1e
    invoke-virtual {v6, v10, v0}, Lhv5;->m(Lgfg;Lsxf;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 982
    .line 983
    .line 984
    move-result-object v21

    .line 985
    new-instance v0, Ldv5;

    .line 986
    .line 987
    const/16 v5, 0xb

    .line 988
    .line 989
    invoke-direct {v0, v6, v5}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 990
    .line 991
    .line 992
    const/16 v26, 0x7

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    move-object/from16 v25, v0

    .line 1001
    .line 1002
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1003
    .line 1004
    .line 1005
    goto :goto_20

    .line 1006
    :goto_1f
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v21

    .line 1010
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Ldv5;

    .line 1016
    .line 1017
    invoke-direct {v0, v6, v14}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v26, 0x4

    .line 1021
    .line 1022
    const/16 v22, 0x1

    .line 1023
    .line 1024
    const/16 v24, 0x0

    .line 1025
    .line 1026
    move-object/from16 v25, v0

    .line 1027
    .line 1028
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1029
    .line 1030
    .line 1031
    :goto_20
    invoke-static {v3}, Lq5c;->y(Lfif;)Lhif;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v5, v0, Lhif;->c:Ljava/util/Set;

    .line 1036
    .line 1037
    iget-object v6, v0, Lhif;->a:Lfif;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v21

    .line 1043
    new-instance v6, Lwff;

    .line 1044
    .line 1045
    const/16 v7, 0xd

    .line 1046
    .line 1047
    invoke-direct {v6, v0, v7}, Lwff;-><init>(Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v26, 0x7

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const/16 v23, 0x0

    .line 1055
    .line 1056
    const/16 v24, 0x0

    .line 1057
    .line 1058
    move-object/from16 v25, v6

    .line 1059
    .line 1060
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_21

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    check-cast v6, Ll1c;

    .line 1078
    .line 1079
    invoke-virtual {v0, v2, v6}, Lhif;->a(Landroid/content/Context;Ll1c;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_21

    .line 1083
    :cond_21
    sget-object v0, Lxpe;->a:Lxpe;

    .line 1084
    .line 1085
    sget-object v0, Lype;->b:Lype;

    .line 1086
    .line 1087
    invoke-static {v2, v3, v0}, Lxpe;->c(Landroid/content/Context;Lfif;Lype;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v5, Lx77;

    .line 1091
    .line 1092
    const/16 v7, 0xd

    .line 1093
    .line 1094
    invoke-direct {v5, v7}, Lx77;-><init>(B)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v6, 0x15

    .line 1098
    .line 1099
    const/16 v7, 0x13

    .line 1100
    .line 1101
    const/16 v10, 0x11

    .line 1102
    .line 1103
    :try_start_a
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v21

    .line 1107
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 1108
    .line 1109
    new-instance v11, Lpa;

    .line 1110
    .line 1111
    invoke-direct {v11, v5, v3, v8}, Lpa;-><init>(Ljava/lang/Object;Lfif;B)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v26, 0x7

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    move-object/from16 v25, v11

    .line 1123
    .line 1124
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    iget-object v11, v8, La64;->b:Lhl0;

    .line 1132
    .line 1133
    iget-object v11, v11, Lhl0;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v11, Lph5;

    .line 1136
    .line 1137
    iget-object v11, v11, Lph5;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v11, Lpj4;

    .line 1140
    .line 1141
    iget-object v11, v11, Lpj4;->a:Lboa;

    .line 1142
    .line 1143
    const-string v12, "core_moengage_environment"

    .line 1144
    .line 1145
    invoke-interface {v11, v12, v9}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    if-nez v11, :cond_22

    .line 1150
    .line 1151
    goto :goto_22

    .line 1152
    :cond_22
    invoke-static {v11}, Lloa;->valueOf(Ljava/lang/String;)Lloa;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    :goto_22
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v21

    .line 1160
    new-instance v11, Lml3;

    .line 1161
    .line 1162
    const/16 v12, 0x12

    .line 1163
    .line 1164
    invoke-direct {v11, v5, v9, v12}, Lml3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1165
    .line 1166
    .line 1167
    const/16 v26, 0x7

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0x0

    .line 1174
    .line 1175
    move-object/from16 v25, v11

    .line 1176
    .line 1177
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Lab8;->b()Looa;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    iget-object v11, v11, Looa;->a:Lloa;

    .line 1185
    .line 1186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    iget-object v8, v8, La64;->b:Lhl0;

    .line 1190
    .line 1191
    iget-object v8, v8, Lhl0;->d:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v8, Lph5;

    .line 1194
    .line 1195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    iget-object v8, v8, Lph5;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v8, Lpj4;

    .line 1201
    .line 1202
    iget-object v8, v8, Lpj4;->a:Lboa;

    .line 1203
    .line 1204
    const-string v13, "core_moengage_environment"

    .line 1205
    .line 1206
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-interface {v8, v13, v11}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    if-nez v9, :cond_23

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v21

    .line 1219
    new-instance v0, Ldv5;

    .line 1220
    .line 1221
    invoke-direct {v0, v5, v10}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v26, 0x7

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    const/16 v23, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    move-object/from16 v25, v0

    .line 1233
    .line 1234
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_25

    .line 1238
    .line 1239
    :catchall_6
    move-exception v0

    .line 1240
    move-object/from16 v23, v0

    .line 1241
    .line 1242
    goto/16 :goto_24

    .line 1243
    .line 1244
    :cond_23
    invoke-virtual {v0}, Lab8;->b()Looa;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iget-object v0, v0, Looa;->a:Lloa;

    .line 1249
    .line 1250
    invoke-static {v2}, Lcz0;->P(Landroid/content/Context;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    if-ne v9, v0, :cond_24

    .line 1258
    .line 1259
    goto :goto_23

    .line 1260
    :cond_24
    sget-object v11, Lloa;->c:Lloa;

    .line 1261
    .line 1262
    if-ne v9, v11, :cond_25

    .line 1263
    .line 1264
    sget-object v13, Lloa;->a:Lloa;

    .line 1265
    .line 1266
    if-ne v0, v13, :cond_25

    .line 1267
    .line 1268
    if-nez v8, :cond_25

    .line 1269
    .line 1270
    goto :goto_23

    .line 1271
    :cond_25
    sget-object v13, Lloa;->a:Lloa;

    .line 1272
    .line 1273
    if-ne v9, v13, :cond_26

    .line 1274
    .line 1275
    if-ne v0, v11, :cond_26

    .line 1276
    .line 1277
    if-nez v8, :cond_26

    .line 1278
    .line 1279
    goto :goto_23

    .line 1280
    :cond_26
    if-ne v9, v11, :cond_27

    .line 1281
    .line 1282
    sget-object v13, Lloa;->b:Lloa;

    .line 1283
    .line 1284
    if-ne v0, v13, :cond_27

    .line 1285
    .line 1286
    if-eqz v8, :cond_27

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_27
    sget-object v13, Lloa;->b:Lloa;

    .line 1290
    .line 1291
    if-ne v9, v13, :cond_28

    .line 1292
    .line 1293
    if-ne v0, v11, :cond_28

    .line 1294
    .line 1295
    if-eqz v8, :cond_28

    .line 1296
    .line 1297
    :goto_23
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v21

    .line 1301
    new-instance v0, Ldv5;

    .line 1302
    .line 1303
    invoke-direct {v0, v5, v12}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v26, 0x7

    .line 1307
    .line 1308
    const/16 v22, 0x0

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v24, 0x0

    .line 1313
    .line 1314
    move-object/from16 v25, v0

    .line 1315
    .line 1316
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_25

    .line 1320
    .line 1321
    :cond_28
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v21

    .line 1325
    new-instance v0, Ldv5;

    .line 1326
    .line 1327
    invoke-direct {v0, v5, v7}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v26, 0x7

    .line 1331
    .line 1332
    const/16 v22, 0x0

    .line 1333
    .line 1334
    const/16 v23, 0x0

    .line 1335
    .line 1336
    const/16 v24, 0x0

    .line 1337
    .line 1338
    move-object/from16 v25, v0

    .line 1339
    .line 1340
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v27

    .line 1347
    new-instance v0, Logb;

    .line 1348
    .line 1349
    const/16 v8, 0x1d

    .line 1350
    .line 1351
    invoke-direct {v0, v8}, Logb;-><init>(B)V

    .line 1352
    .line 1353
    .line 1354
    const/16 v32, 0x7

    .line 1355
    .line 1356
    const/16 v28, 0x0

    .line 1357
    .line 1358
    const/16 v29, 0x0

    .line 1359
    .line 1360
    const/16 v30, 0x0

    .line 1361
    .line 1362
    move-object/from16 v31, v0

    .line 1363
    .line 1364
    invoke-static/range {v27 .. v32}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1365
    .line 1366
    .line 1367
    sget-object v0, Luif;->e:Lmyi;

    .line 1368
    .line 1369
    invoke-static {v3}, Lt5c;->s(Lfif;)Luif;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    new-instance v8, Ltif;

    .line 1374
    .line 1375
    sget-object v9, Lsif;->e:Lsif;

    .line 1376
    .line 1377
    new-instance v11, Lhk4;

    .line 1378
    .line 1379
    invoke-direct {v11}, Lhk4;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    const/4 v12, 0x0

    .line 1383
    invoke-direct {v8, v9, v12, v11}, Ltif;-><init>(Lsif;ZLhk4;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0, v8}, Lcf1;->i(Lwd1;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v5, v2, v3}, Lx77;->D(Landroid/content/Context;Lfif;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v21

    .line 1396
    new-instance v0, Ldv5;

    .line 1397
    .line 1398
    const/16 v8, 0x14

    .line 1399
    .line 1400
    invoke-direct {v0, v5, v8}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1401
    .line 1402
    .line 1403
    const/16 v26, 0x7

    .line 1404
    .line 1405
    const/16 v22, 0x0

    .line 1406
    .line 1407
    const/16 v23, 0x0

    .line 1408
    .line 1409
    const/16 v24, 0x0

    .line 1410
    .line 1411
    move-object/from16 v25, v0

    .line 1412
    .line 1413
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1414
    .line 1415
    .line 1416
    goto :goto_25

    .line 1417
    :goto_24
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v21

    .line 1421
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    new-instance v0, Ldv5;

    .line 1427
    .line 1428
    invoke-direct {v0, v5, v6}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 1429
    .line 1430
    .line 1431
    const/16 v26, 0x4

    .line 1432
    .line 1433
    const/16 v22, 0x1

    .line 1434
    .line 1435
    const/16 v24, 0x0

    .line 1436
    .line 1437
    move-object/from16 v25, v0

    .line 1438
    .line 1439
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1440
    .line 1441
    .line 1442
    :goto_25
    iget-object v0, v3, Lfif;->b:Lab8;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lab8;->e()Ltcb;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    iget-object v0, v0, Ltcb;->a:Lobb;

    .line 1449
    .line 1450
    iget-boolean v5, v0, Lobb;->a:Z

    .line 1451
    .line 1452
    if-nez v5, :cond_29

    .line 1453
    .line 1454
    goto :goto_27

    .line 1455
    :cond_29
    iget-object v5, v3, Lfif;->a:Lpd8;

    .line 1456
    .line 1457
    iget-boolean v5, v5, Lpd8;->c:Z

    .line 1458
    .line 1459
    if-eqz v5, :cond_2a

    .line 1460
    .line 1461
    iget-object v0, v0, Lobb;->b:Ljava/lang/String;

    .line 1462
    .line 1463
    goto :goto_26

    .line 1464
    :cond_2a
    iget-object v0, v0, Lobb;->c:Ljava/lang/String;

    .line 1465
    .line 1466
    :goto_26
    invoke-static {v2, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-virtual {v5, v0}, La64;->r(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_27
    if-eqz v4, :cond_2f

    .line 1474
    .line 1475
    new-instance v5, Lmo0;

    .line 1476
    .line 1477
    invoke-direct {v5, v3, v15}, Lmo0;-><init>(Lfif;B)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v21

    .line 1484
    new-instance v0, Ljk3;

    .line 1485
    .line 1486
    invoke-direct {v0, v5, v4}, Ljk3;-><init>(Lmo0;Liif;)V

    .line 1487
    .line 1488
    .line 1489
    const/16 v26, 0x7

    .line 1490
    .line 1491
    const/16 v22, 0x0

    .line 1492
    .line 1493
    const/16 v23, 0x0

    .line 1494
    .line 1495
    const/16 v24, 0x0

    .line 1496
    .line 1497
    move-object/from16 v25, v0

    .line 1498
    .line 1499
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_2d

    .line 1507
    .line 1508
    if-ne v0, v15, :cond_2c

    .line 1509
    .line 1510
    :try_start_b
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v21

    .line 1514
    new-instance v0, Lj83;

    .line 1515
    .line 1516
    invoke-direct {v0, v5, v6}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1517
    .line 1518
    .line 1519
    const/16 v26, 0x7

    .line 1520
    .line 1521
    const/16 v22, 0x0

    .line 1522
    .line 1523
    const/16 v23, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    move-object/from16 v25, v0

    .line 1528
    .line 1529
    invoke-static/range {v21 .. v26}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v2, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    iget-object v0, v0, La64;->b:Lhl0;

    .line 1537
    .line 1538
    iget-object v0, v0, Lhl0;->a:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Ltt9;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ltt9;->M()Llif;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iget-boolean v0, v0, Llif;->a:Z

    .line 1547
    .line 1548
    if-nez v0, :cond_2b

    .line 1549
    .line 1550
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    new-instance v12, Lj83;

    .line 1555
    .line 1556
    const/16 v0, 0x16

    .line 1557
    .line 1558
    invoke-direct {v12, v5, v0}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1559
    .line 1560
    .line 1561
    const/4 v13, 0x7

    .line 1562
    const/4 v9, 0x0

    .line 1563
    const/4 v10, 0x0

    .line 1564
    const/4 v11, 0x0

    .line 1565
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_2a

    .line 1569
    .line 1570
    :catchall_7
    move-exception v0

    .line 1571
    move-object v8, v0

    .line 1572
    goto :goto_28

    .line 1573
    :cond_2b
    new-instance v0, Llif;

    .line 1574
    .line 1575
    const/4 v12, 0x0

    .line 1576
    invoke-direct {v0, v12}, Llif;-><init>(Z)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v4, Lj83;

    .line 1580
    .line 1581
    invoke-direct {v4, v7}, Lj83;-><init>(B)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v5, v2, v0, v4}, Lmo0;->m(Landroid/content/Context;Llif;Lkotlin/jvm/functions/Function0;)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Liif;->b:Liif;

    .line 1588
    .line 1589
    invoke-static {v3, v0}, Lix2;->P0(Lfif;Liif;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Llk3;->a:[Llk3;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    new-instance v4, Lik3;

    .line 1599
    .line 1600
    const/4 v12, 0x0

    .line 1601
    invoke-direct {v4, v5, v2, v12}, Lik3;-><init>(Lmo0;Landroid/content/Context;B)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v4}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v3}, Lq5c;->y(Lfif;)Lhif;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    sget-object v4, Ll1c;->b:Ll1c;

    .line 1612
    .line 1613
    invoke-virtual {v0, v2, v4}, Lhif;->a(Landroid/content/Context;Ll1c;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_2a

    .line 1617
    .line 1618
    :goto_28
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    new-instance v10, Lj83;

    .line 1628
    .line 1629
    const/16 v4, 0x17

    .line 1630
    .line 1631
    invoke-direct {v10, v5, v4}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v11, 0x4

    .line 1635
    const/4 v7, 0x1

    .line 1636
    const/4 v9, 0x0

    .line 1637
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_2a

    .line 1641
    .line 1642
    :cond_2c
    invoke-static {}, Lki2;->i()V

    .line 1643
    .line 1644
    .line 1645
    return-void

    .line 1646
    :cond_2d
    :try_start_c
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v16

    .line 1650
    new-instance v0, Lj83;

    .line 1651
    .line 1652
    const/16 v4, 0x18

    .line 1653
    .line 1654
    invoke-direct {v0, v5, v4}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1655
    .line 1656
    .line 1657
    const/16 v21, 0x7

    .line 1658
    .line 1659
    const/16 v17, 0x0

    .line 1660
    .line 1661
    const/16 v18, 0x0

    .line 1662
    .line 1663
    const/16 v19, 0x0

    .line 1664
    .line 1665
    move-object/from16 v20, v0

    .line 1666
    .line 1667
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    iget-object v0, v0, La64;->b:Lhl0;

    .line 1675
    .line 1676
    iget-object v0, v0, Lhl0;->a:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Ltt9;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ltt9;->M()Llif;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    iget-boolean v0, v0, Llif;->a:Z

    .line 1685
    .line 1686
    if-eqz v0, :cond_2e

    .line 1687
    .line 1688
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v16

    .line 1692
    new-instance v0, Lj83;

    .line 1693
    .line 1694
    const/16 v4, 0x19

    .line 1695
    .line 1696
    invoke-direct {v0, v5, v4}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1697
    .line 1698
    .line 1699
    const/16 v21, 0x7

    .line 1700
    .line 1701
    const/16 v17, 0x0

    .line 1702
    .line 1703
    const/16 v18, 0x0

    .line 1704
    .line 1705
    const/16 v19, 0x0

    .line 1706
    .line 1707
    move-object/from16 v20, v0

    .line 1708
    .line 1709
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_2a

    .line 1713
    :catchall_8
    move-exception v0

    .line 1714
    move-object v8, v0

    .line 1715
    goto :goto_29

    .line 1716
    :cond_2e
    new-instance v0, Llif;

    .line 1717
    .line 1718
    invoke-direct {v0, v15}, Llif;-><init>(Z)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v4, Lav1;

    .line 1722
    .line 1723
    invoke-direct {v4, v5, v2, v10}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v5, v2, v0, v4}, Lmo0;->m(Landroid/content/Context;Llif;Lkotlin/jvm/functions/Function0;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object v0, Liif;->a:Liif;

    .line 1730
    .line 1731
    invoke-static {v3, v0}, Lix2;->P0(Lfif;Liif;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1732
    .line 1733
    .line 1734
    goto :goto_2a

    .line 1735
    :goto_29
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    new-instance v10, Lj83;

    .line 1745
    .line 1746
    const/16 v0, 0x1a

    .line 1747
    .line 1748
    invoke-direct {v10, v5, v0}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1749
    .line 1750
    .line 1751
    const/4 v11, 0x4

    .line 1752
    const/4 v7, 0x1

    .line 1753
    const/4 v9, 0x0

    .line 1754
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1755
    .line 1756
    .line 1757
    :cond_2f
    :goto_2a
    sget-object v0, Lzd6;->e:Lmyi;

    .line 1758
    .line 1759
    invoke-static {v2, v3}, Lyn4;->N(Landroid/content/Context;Lfif;)Lzd6;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v2}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    iget v4, v4, Lfd;->b:I

    .line 1768
    .line 1769
    iget-object v5, v0, Lzd6;->a:Lfif;

    .line 1770
    .line 1771
    invoke-virtual {v5}, Lfif;->c()Lsxg;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    new-instance v6, Lig0;

    .line 1776
    .line 1777
    const/4 v7, 0x5

    .line 1778
    invoke-direct {v6, v0, v4, v7}, Lig0;-><init>(Ljava/lang/Object;IB)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5, v6}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1, v2, v3}, Lbt4;->d(Landroid/content/Context;Lfif;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_2d

    .line 1788
    :goto_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    :try_start_d
    const-class v0, Lho4;

    .line 1792
    .line 1793
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1798
    :try_start_e
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v8

    .line 1802
    new-instance v12, Lmm4;

    .line 1803
    .line 1804
    invoke-direct {v12, v7, v14}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 1805
    .line 1806
    .line 1807
    const/4 v13, 0x7

    .line 1808
    const/4 v9, 0x0

    .line 1809
    const/4 v10, 0x0

    .line 1810
    const/4 v11, 0x0

    .line 1811
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v1}, Lao9;->b(Landroid/app/Application;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v3}, Lz54;->c(Lfif;)Lx54;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0, v1}, Lx54;->d(Landroid/app/Application;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    new-instance v4, Lav1;

    .line 1829
    .line 1830
    const/16 v8, 0x1d

    .line 1831
    .line 1832
    invoke-direct {v4, v7, v1, v8}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0, v4}, Lsxg;->a(Lav1;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v9

    .line 1842
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    new-instance v13, Lmm4;

    .line 1848
    .line 1849
    const/16 v1, 0xd

    .line 1850
    .line 1851
    invoke-direct {v13, v7, v1}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 1852
    .line 1853
    .line 1854
    const/4 v14, 0x6

    .line 1855
    const/4 v10, 0x3

    .line 1856
    const/4 v11, 0x0

    .line 1857
    const/4 v12, 0x0

    .line 1858
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1862
    .line 1863
    :try_start_f
    monitor-exit v2

    .line 1864
    goto :goto_2d

    .line 1865
    :catchall_9
    move-exception v0

    .line 1866
    move-object v3, v0

    .line 1867
    goto :goto_2c

    .line 1868
    :catchall_a
    move-exception v0

    .line 1869
    monitor-exit v2

    .line 1870
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1871
    :goto_2c
    iget-object v0, v7, Lho4;->a:Lfif;

    .line 1872
    .line 1873
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1878
    .line 1879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    new-instance v5, Lmm4;

    .line 1883
    .line 1884
    const/16 v0, 0xe

    .line 1885
    .line 1886
    invoke-direct {v5, v7, v0}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v6, 0x4

    .line 1890
    const/4 v2, 0x1

    .line 1891
    const/4 v4, 0x0

    .line 1892
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1893
    .line 1894
    .line 1895
    :goto_2d
    return-void

    .line 1896
    :catchall_b
    move-exception v0

    .line 1897
    invoke-static {v3}, Lix2;->L0(Lfif;)V

    .line 1898
    .line 1899
    .line 1900
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Ltx;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ltx;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ltx;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ltx;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ltx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lin/juspay/hypersdk/core/SdkTracker;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v8, v7, v6, v5, v4}, Lin/juspay/hypersdk/core/SdkTracker;->l(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v8, Lin/juspay/hypersdk/core/SdkTracker;

    .line 33
    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {v8, v7, v6, v5, v4}, Lin/juspay/hypersdk/core/SdkTracker;->k(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v8, v7, v6, v5, v4}, Lin/juspay/hypersdk/core/SdkTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v8, Lfif;

    .line 61
    .line 62
    check-cast v7, Landroid/content/Context;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v5, Lxj4;

    .line 67
    .line 68
    check-cast v4, Lcoa;

    .line 69
    .line 70
    sget-object v0, Lsu;->b:Lmyi;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lsu;->b:Lmyi;

    .line 76
    .line 77
    iget-object v1, v8, Lfif;->a:Lpd8;

    .line 78
    .line 79
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lpa;

    .line 82
    .line 83
    invoke-direct {v2, v8, v3}, Lpa;-><init>(Lfif;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lsu;

    .line 91
    .line 92
    invoke-virtual {v0, v7, v6, v5, v4}, Lsu;->a(Landroid/content/Context;Ljava/lang/String;Lxj4;Lcoa;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    invoke-direct {v0}, Ltx;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    check-cast v8, Lin/juspay/hypersdk/safe/Godel;

    .line 101
    .line 102
    check-cast v7, Landroid/app/Activity;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v8, v7, v6, v5, v4}, Lin/juspay/hypersdk/safe/Godel;->a(Lin/juspay/hypersdk/safe/Godel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    check-cast v8, Lid6;

    .line 115
    .line 116
    iget-object v1, v8, Lid6;->a:Lfif;

    .line 117
    .line 118
    check-cast v7, Lcoa;

    .line 119
    .line 120
    check-cast v6, Landroid/content/Context;

    .line 121
    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    :try_start_0
    invoke-static {v1}, Lq5c;->F(Lfif;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    new-instance v0, Lhna;

    .line 135
    .line 136
    sget-object v3, Lpna;->a:Lpna;

    .line 137
    .line 138
    const-string v4, "SDK disabled or user not registered"

    .line 139
    .line 140
    invoke-direct {v0, v3, v4, v2}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v7, Lcoa;->a:Lfoa;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_0
    move-object v11, v0

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, v1, Lfif;->b:Lab8;

    .line 154
    .line 155
    invoke-virtual {v0}, Lab8;->j()Lq0i;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-boolean v0, v0, Lq0i;->a:Z

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    if-eqz v7, :cond_2

    .line 164
    .line 165
    new-instance v0, Lhna;

    .line 166
    .line 167
    sget-object v3, Lrna;->a:Lrna;

    .line 168
    .line 169
    const-string v4, "Token registration handled by Application "

    .line 170
    .line 171
    invoke-direct {v0, v3, v4, v2}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v7, Lcoa;->a:Lfoa;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    invoke-virtual {v8, v6, v5, v4, v7}, Lid6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcoa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v13, Lv06;

    .line 194
    .line 195
    const/16 v0, 0x14

    .line 196
    .line 197
    invoke-direct {v13, v8, v0}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x4

    .line 201
    const/4 v10, 0x1

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    if-eqz v7, :cond_2

    .line 207
    .line 208
    invoke-virtual {v7, v11}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_2
    return-void

    .line 212
    :pswitch_6
    move-object v0, v8

    .line 213
    check-cast v0, Lvq5;

    .line 214
    .line 215
    move-object v1, v7

    .line 216
    check-cast v1, Lfug;

    .line 217
    .line 218
    move-object v2, v6

    .line 219
    check-cast v2, Lfug;

    .line 220
    .line 221
    check-cast v5, Lcl3;

    .line 222
    .line 223
    check-cast v4, Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v5, v1, Lfug;->d:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget-object v6, v2, Lfug;->d:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual/range {v0 .. v6}, Lvq5;->b(Lfug;Lfug;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_7
    check-cast v8, Lm8h;

    .line 275
    .line 276
    check-cast v7, Ljc9;

    .line 277
    .line 278
    move-object v10, v6

    .line 279
    check-cast v10, Ljava/lang/String;

    .line 280
    .line 281
    move-object v15, v5

    .line 282
    check-cast v15, Lj15;

    .line 283
    .line 284
    move-object v14, v4

    .line 285
    check-cast v14, Ldw6;

    .line 286
    .line 287
    const-string v0, "BackgroundTextMeasurement"

    .line 288
    .line 289
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :try_start_1
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    instance-of v1, v0, Liwa;

    .line 297
    .line 298
    if-eqz v1, :cond_3

    .line 299
    .line 300
    check-cast v0, Liwa;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    move-object v0, v2

    .line 304
    :goto_3
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-virtual {v0, v2, v2}, Liwa;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Liwa;

    .line 307
    .line 308
    .line 309
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    :try_start_2
    invoke-virtual {v1}, Lt5g;->j()Lt5g;

    .line 313
    .line 314
    .line 315
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    :try_start_3
    invoke-static {v8, v7}, Lsxb;->x(Lm8h;Ljc9;)Lm8h;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    sget-object v12, Lyt5;->a:Lyt5;

    .line 321
    .line 322
    new-instance v9, Lm30;

    .line 323
    .line 324
    move-object v13, v12

    .line 325
    invoke-direct/range {v9 .. v15}, Lm30;-><init>(Ljava/lang/String;Lm8h;Ljava/util/List;Ljava/util/List;Ldw6;Lj15;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Lm30;->h()F

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    .line 333
    :try_start_4
    invoke-static {v2}, Lt5g;->q(Lt5g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 334
    .line 335
    .line 336
    :try_start_5
    invoke-virtual {v1}, Liwa;->w()Lkcc;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lkcc;->f()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Liwa;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 344
    .line 345
    .line 346
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    goto :goto_4

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    :try_start_6
    invoke-static {v2}, Lt5g;->q(Lt5g;)V

    .line 354
    .line 355
    .line 356
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    :goto_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    :try_start_8
    invoke-virtual {v1}, Liwa;->c()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    goto :goto_5

    .line 365
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 373
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :pswitch_8
    check-cast v8, Lmr9;

    .line 378
    .line 379
    check-cast v7, Lgo9;

    .line 380
    .line 381
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    check-cast v4, Lfdd;

    .line 386
    .line 387
    :try_start_9
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lded;

    .line 392
    .line 393
    new-instance v1, Lt54;

    .line 394
    .line 395
    const/16 v2, 0x1d

    .line 396
    .line 397
    invoke-direct {v1, v2}, Lt54;-><init>(B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lt54;->l()Lscd;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v4}, Lfdd;->getSurfaceProvider()Lrcd;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v1, v2}, Lscd;->C(Lrcd;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lf8a;

    .line 412
    .line 413
    const/16 v4, 0x15

    .line 414
    .line 415
    invoke-direct {v2, v4}, Lf8a;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v2, Lf8a;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lrva;

    .line 421
    .line 422
    sget-object v8, La28;->d0:Lg51;

    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v4, v8, v10}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v8, Lf08;->b:Lg51;

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v4, v8, v11}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Lf8a;->L()Le08;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v4, Lro2;->c:Lro2;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lded;->g()V

    .line 452
    .line 453
    .line 454
    new-array v3, v3, [Llyh;

    .line 455
    .line 456
    aput-object v1, v3, v10

    .line 457
    .line 458
    aput-object v2, v3, v9

    .line 459
    .line 460
    invoke-virtual {v0, v7, v4, v3}, Lded;->a(Lgo9;Lro2;[Llyh;)Lmn9;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v6, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :catch_0
    move-exception v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v3, "Error initializing camera: "

    .line 476
    .line 477
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v2, "CameraX"

    .line 488
    .line 489
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    .line 491
    .line 492
    new-instance v0, Lko2;

    .line 493
    .line 494
    sget-object v2, Llo2;->b:Llo2;

    .line 495
    .line 496
    invoke-direct {v0, v2, v1}, Lko2;-><init>(Llo2;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :goto_6
    return-void

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
