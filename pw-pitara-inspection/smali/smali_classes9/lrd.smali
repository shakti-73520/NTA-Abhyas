.class public final synthetic Llrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Llrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 4
    .line 5
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-string v0, "CameraX-recording-"

    .line 12
    .line 13
    const-string v5, ".mp4"

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v5}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "_display_name"

    .line 25
    .line 26
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 38
    .line 39
    new-instance v5, Lzu5$a;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, v5, Lzu5$a;->a:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, v5, Lzu5$a;->b:Ljava/lang/Long;

    .line 57
    .line 58
    const-string v6, "Content resolver can\'t be null."

    .line 59
    .line 60
    invoke-static {v0, v6}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "Collection Uri can\'t be null."

    .line 64
    .line 65
    invoke-static {v4, v6}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v5, Lzu5$a;->c:Landroid/content/ContentResolver;

    .line 69
    .line 70
    if-eqz v4, :cond_10

    .line 71
    .line 72
    iput-object v4, v5, Lzu5$a;->d:Landroid/net/Uri;

    .line 73
    .line 74
    sget-object v0, Lbgg0;->c:Landroid/content/ContentValues;

    .line 75
    .line 76
    if-eqz v0, :cond_f

    .line 77
    .line 78
    iput-object v3, v5, Lzu5$a;->e:Landroid/content/ContentValues;

    .line 79
    .line 80
    new-instance v7, Lbgg0;

    .line 81
    .line 82
    const-string v0, ""

    .line 83
    .line 84
    iget-object v3, v5, Lzu5$a;->a:Ljava/lang/Long;

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    const-string v0, " fileSizeLimit"

    .line 89
    .line 90
    :cond_0
    iget-object v3, v5, Lzu5$a;->b:Ljava/lang/Long;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    const-string v3, " durationLimitMillis"

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    iget-object v3, v5, Lzu5$a;->c:Landroid/content/ContentResolver;

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string v3, " contentResolver"

    .line 105
    .line 106
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    iget-object v3, v5, Lzu5$a;->d:Landroid/net/Uri;

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    const-string v3, " collectionUri"

    .line 115
    .line 116
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    iget-object v3, v5, Lzu5$a;->e:Landroid/content/ContentValues;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const-string v3, " contentValues"

    .line 125
    .line 126
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_e

    .line 135
    .line 136
    new-instance v8, Lzu5;

    .line 137
    .line 138
    iget-object v0, v5, Lzu5$a;->a:Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iget-object v0, v5, Lzu5$a;->b:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    iget-object v13, v5, Lzu5$a;->c:Landroid/content/ContentResolver;

    .line 151
    .line 152
    iget-object v14, v5, Lzu5$a;->d:Landroid/net/Uri;

    .line 153
    .line 154
    iget-object v15, v5, Lzu5$a;->e:Landroid/content/ContentValues;

    .line 155
    .line 156
    invoke-direct/range {v8 .. v15}, Lzu5;-><init>(JJLandroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v7, v8}, Lbgg0;-><init>(Lbgg0$a;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "build(...)"

    .line 163
    .line 164
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lcom/pwcamerax/fragments/CameraFragment;->o:Ltwi1;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-virtual {v0}, Ltwi1;->K()Lgjj1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v4, v0

    .line 177
    check-cast v4, Lfky0;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ln9p;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 188
    .line 189
    invoke-static {v0, v5}, Lmkq0;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/4 v6, -0x1

    .line 194
    if-eq v5, v6, :cond_c

    .line 195
    .line 196
    iget-object v5, v4, Lfky0;->C:Lhti0;

    .line 197
    .line 198
    invoke-static {v5}, Lfky0;->k(Lb661;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lyfg0;

    .line 203
    .line 204
    invoke-virtual {v5}, Lyfg0;->b()Lgm5;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Lgm5;->c()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const/4 v6, 0x1

    .line 213
    const/4 v12, 0x0

    .line 214
    if-eqz v5, :cond_5

    .line 215
    .line 216
    move v5, v6

    .line 217
    goto :goto_0

    .line 218
    :cond_5
    move v5, v12

    .line 219
    :goto_0
    const-string v8, "The Recorder this recording is associated to doesn\'t support audio."

    .line 220
    .line 221
    invoke-static {v8, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v9, v2, Lcom/pwcamerax/fragments/CameraFragment;->s:Lard;

    .line 233
    .line 234
    const-string v5, "Listener Executor can\'t be null."

    .line 235
    .line 236
    invoke-static {v8, v5}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "Event listener can\'t be null"

    .line 240
    .line 241
    invoke-static {v9, v5}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v4, Lfky0;->h:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v5

    .line 247
    :try_start_0
    iget-wide v10, v4, Lfky0;->o:J

    .line 248
    .line 249
    const-wide/16 v13, 0x1

    .line 250
    .line 251
    add-long/2addr v10, v13

    .line 252
    iput-wide v10, v4, Lfky0;->o:J

    .line 253
    .line 254
    iget-object v13, v4, Lfky0;->j:Lfky0$j;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    packed-switch v13, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_0
    iget-object v0, v4, Lfky0;->m:Lpv5;

    .line 265
    .line 266
    :goto_1
    move-object/from16 v16, v3

    .line 267
    .line 268
    move-object v3, v0

    .line 269
    move-object/from16 v0, v16

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :pswitch_1
    iget-object v0, v4, Lfky0;->n:Lpv5;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_2
    iget-object v13, v4, Lfky0;->j:Lfky0$j;

    .line 282
    .line 283
    sget-object v14, Lfky0$j;->d:Lfky0$j;

    .line 284
    .line 285
    if-ne v13, v14, :cond_7

    .line 286
    .line 287
    iget-object v13, v4, Lfky0;->m:Lpv5;

    .line 288
    .line 289
    if-nez v13, :cond_6

    .line 290
    .line 291
    iget-object v13, v4, Lfky0;->n:Lpv5;

    .line 292
    .line 293
    if-nez v13, :cond_6

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    move v6, v12

    .line 297
    :goto_2
    const-string v13, "Expected recorder to be idle but a recording is either pending or in progress."

    .line 298
    .line 299
    invoke-static {v13, v6}, Lzpg1;->f(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_7
    :try_start_1
    new-instance v6, Lpv5;

    .line 303
    .line 304
    invoke-direct/range {v6 .. v11}, Lpv5;-><init>(Lbgg0;Ljava/util/concurrent/Executor;Lard;J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v0}, Lfky0$h;->A(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v4, Lfky0;->n:Lpv5;

    .line 311
    .line 312
    iget-object v0, v4, Lfky0;->j:Lfky0$j;

    .line 313
    .line 314
    if-ne v0, v14, :cond_8

    .line 315
    .line 316
    sget-object v0, Lfky0$j;->b:Lfky0$j;

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Lfky0;->A(Lfky0$j;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v4, Lfky0;->e:Ls641;

    .line 322
    .line 323
    new-instance v6, Lrjy0;

    .line 324
    .line 325
    invoke-direct {v6, v4}, Lrjy0;-><init>(Lfky0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catch_0
    move-exception v0

    .line 333
    goto :goto_4

    .line 334
    :cond_8
    sget-object v6, Lfky0$j;->i:Lfky0$j;

    .line 335
    .line 336
    if-ne v0, v6, :cond_9

    .line 337
    .line 338
    sget-object v0, Lfky0$j;->b:Lfky0$j;

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Lfky0;->A(Lfky0$j;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v4, Lfky0;->e:Ls641;

    .line 344
    .line 345
    new-instance v6, Lwjy0;

    .line 346
    .line 347
    invoke-direct {v6, v4}, Lwjy0;-><init>(Lfky0;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    sget-object v0, Lfky0$j;->b:Lfky0$j;

    .line 355
    .line 356
    invoke-virtual {v4, v0}, Lfky0;->A(Lfky0$j;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    .line 358
    .line 359
    :goto_3
    move-object v0, v3

    .line 360
    goto :goto_5

    .line 361
    :goto_4
    const/4 v12, 0x5

    .line 362
    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 363
    if-nez v3, :cond_b

    .line 364
    .line 365
    if-eqz v12, :cond_a

    .line 366
    .line 367
    const-string v3, "Recorder"

    .line 368
    .line 369
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    new-instance v6, Lpv5;

    .line 376
    .line 377
    invoke-direct/range {v6 .. v11}, Lpv5;-><init>(Lbgg0;Ljava/util/concurrent/Executor;Lard;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6, v12}, Lfky0;->i(Lfky0$h;I)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Lrky0;

    .line 384
    .line 385
    move-wide v8, v10

    .line 386
    const/4 v11, 0x1

    .line 387
    move-object v10, v7

    .line 388
    move-object v7, v4

    .line 389
    invoke-direct/range {v6 .. v11}, Lrky0;-><init>(Lfky0;JLbgg0;Z)V

    .line 390
    .line 391
    .line 392
    :goto_6
    move-object v3, v6

    .line 393
    goto :goto_8

    .line 394
    :cond_a
    move-object v3, v4

    .line 395
    new-instance v6, Lrky0;

    .line 396
    .line 397
    move-wide v8, v10

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object v10, v7

    .line 400
    move-object v7, v3

    .line 401
    invoke-direct/range {v6 .. v11}, Lrky0;-><init>(Lfky0;JLbgg0;Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    const-string v2, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    .line 408
    .line 409
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 414
    throw v0

    .line 415
    :cond_c
    new-instance v0, Ljava/lang/SecurityException;

    .line 416
    .line 417
    const-string v2, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    .line 418
    .line 419
    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_d
    :goto_8
    iput-object v3, v2, Lcom/pwcamerax/fragments/CameraFragment;->m:Lrky0;

    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string v3, "Missing required properties:"

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 441
    .line 442
    const-string v2, "Null contentValues"

    .line 443
    .line 444
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 449
    .line 450
    const-string v2, "Null collectionUri"

    .line 451
    .line 452
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
