.class public final Lbvp1;
.super Lbup1;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq1q1;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbup1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbvp1;->q:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lbvp1;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lbvp1;->i:J

    .line 12
    .line 13
    iput-wide p4, p0, Lbvp1;->j:J

    .line 14
    .line 15
    iput-object p6, p0, Lbvp1;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbvp1;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lbvp1;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lbup1;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lbvp1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbup1;->h()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lbvp1;->e:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, Lbup1;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lbvp1;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Lbvp1;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v1, Lg5q1;->a:Lq1q1;

    .line 38
    .line 39
    iget-object v0, v9, Lq1q1;->d:Ldzo1;

    .line 40
    .line 41
    iget-object v10, v9, Lq1q1;->f:Ljwp1;

    .line 42
    .line 43
    iget-object v11, v9, Lq1q1;->d:Ldzo1;

    .line 44
    .line 45
    iget-object v12, v9, Lq1q1;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v13, v9, Lq1q1;->i:Lvnq1;

    .line 48
    .line 49
    iget-object v14, v9, Lq1q1;->e:Lwyp1;

    .line 50
    .line 51
    invoke-virtual {v0}, Ldzo1;->m()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lbup1;->h()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lfop1;->g()V

    .line 58
    .line 59
    .line 60
    move-object v15, v2

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    iget-wide v2, v1, Lbvp1;->h:J

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    cmp-long v0, v2, v17

    .line 68
    .line 69
    move-wide/from16 v19, v2

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {v13}, Lq1q1;->k(Lg5q1;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v13, Lg5q1;->a:Lq1q1;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v13}, Lg5q1;->g()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static {}, Lvnq1;->z()Ljava/security/MessageDigest;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide/16 v22, -0x1

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 103
    .line 104
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 108
    .line 109
    const-string v2, "Could not get MD5 instance"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v24, v4

    .line 115
    .line 116
    move-object/from16 v25, v5

    .line 117
    .line 118
    :goto_0
    move-wide/from16 v2, v22

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_0
    if-eqz v19, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v13, v12, v0}, Lvnq1;->P(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-static {v12}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 134
    move-object/from16 v24, v4

    .line 135
    .line 136
    :try_start_1
    iget-object v4, v3, Lq1q1;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    move-object/from16 v25, v5

    .line 143
    .line 144
    const/16 v5, 0x40

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    array-length v4, v0

    .line 155
    if-lez v4, :cond_1

    .line 156
    .line 157
    aget-object v0, v0, v21

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lvnq1;->A([B)J

    .line 168
    .line 169
    .line 170
    move-result-wide v22

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 175
    .line 176
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 180
    .line 181
    const-string v2, "Could not get signatures"

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_1
    move-exception v0

    .line 188
    :goto_1
    move-object/from16 v25, v5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object/from16 v24, v4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    move-object/from16 v24, v4

    .line 196
    .line 197
    move-object/from16 v25, v5

    .line 198
    .line 199
    move-wide/from16 v22, v17

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :goto_2
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 203
    .line 204
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 208
    .line 209
    const-string v3, "Package name not found"

    .line 210
    .line 211
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    move-wide/from16 v2, v17

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    move-object/from16 v24, v4

    .line 218
    .line 219
    move-object/from16 v25, v5

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iput-wide v2, v1, Lbvp1;->h:J

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    move-object/from16 v24, v4

    .line 226
    .line 227
    move-object/from16 v25, v5

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move-wide/from16 v2, v19

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v9}, Lq1q1;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v14, Lwyp1;->r:Z

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    xor-int/2addr v4, v5

    .line 244
    invoke-virtual {v1}, Lfop1;->g()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Lq1q1;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    const/4 v5, 0x0

    .line 252
    if-nez v19, :cond_5

    .line 253
    .line 254
    move/from16 v19, v0

    .line 255
    .line 256
    :goto_6
    move-wide/from16 v26, v2

    .line 257
    .line 258
    move-object v0, v5

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_5
    invoke-static {}, Liyo1;->a()V

    .line 262
    .line 263
    .line 264
    move/from16 v19, v0

    .line 265
    .line 266
    sget-object v0, Lftp1;->I0:Lbtp1;

    .line 267
    .line 268
    invoke-virtual {v11, v5, v0}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-static {v10}, Lq1q1;->m(Li5q1;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v10, Ljwp1;->n:Ldwp1;

    .line 278
    .line 279
    const-string v10, "Disabled IID for tests."

    .line 280
    .line 281
    invoke-virtual {v0, v10}, Ldwp1;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 295
    if-nez v0, :cond_7

    .line 296
    .line 297
    :catch_3
    move-wide/from16 v26, v2

    .line 298
    .line 299
    :goto_7
    const/4 v0, 0x0

    .line 300
    goto :goto_8

    .line 301
    :cond_7
    :try_start_4
    const-string v5, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 302
    .line 303
    move-wide/from16 v26, v2

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    :try_start_5
    new-array v3, v2, [Ljava/lang/Class;

    .line 307
    .line 308
    const-class v20, Landroid/content/Context;

    .line 309
    .line 310
    aput-object v20, v3, v21

    .line 311
    .line 312
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-array v5, v2, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v12, v5, v21

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    move-object v0, v2

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    :try_start_6
    const-string v5, "getFirebaseInstanceId"

    .line 330
    .line 331
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :catch_4
    invoke-static {v10}, Lq1q1;->m(Li5q1;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v10, Ljwp1;->k:Ldwp1;

    .line 346
    .line 347
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catch_5
    move-wide/from16 v26, v2

    .line 354
    .line 355
    :catch_6
    invoke-static {v10}, Lq1q1;->m(Li5q1;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v10, Ljwp1;->j:Ldwp1;

    .line 359
    .line 360
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    iget-wide v2, v9, Lq1q1;->D:J

    .line 367
    .line 368
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v14, Lwyp1;->f:Llyp1;

    .line 372
    .line 373
    move v10, v4

    .line 374
    invoke-virtual {v5}, Llyp1;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    cmp-long v12, v4, v17

    .line 379
    .line 380
    if-nez v12, :cond_9

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    :goto_9
    invoke-virtual {v1}, Lbup1;->h()V

    .line 388
    .line 389
    .line 390
    iget v4, v1, Lbvp1;->n:I

    .line 391
    .line 392
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 393
    .line 394
    invoke-virtual {v11, v5}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_b

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_a

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    move/from16 v5, v21

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 411
    :goto_b
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14}, Lg5q1;->g()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    move-object/from16 v23, v0

    .line 422
    .line 423
    const-string v0, "deferred_analytics_collection"

    .line 424
    .line 425
    move-wide/from16 v28, v2

    .line 426
    .line 427
    move/from16 v2, v21

    .line 428
    .line 429
    invoke-interface {v12, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    invoke-virtual {v11, v2, v3}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    sget-object v3, Lp5q1;->e:Lp5q1;

    .line 441
    .line 442
    if-eq v12, v3, :cond_c

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    goto :goto_c

    .line 446
    :cond_c
    const/4 v3, 0x0

    .line 447
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v12, v1, Lbvp1;->k:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v14}, Lwyp1;->n()Lw5q1;

    .line 454
    .line 455
    .line 456
    move-result-object v30

    .line 457
    invoke-virtual/range {v30 .. v30}, Lw5q1;->g()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v30

    .line 461
    move/from16 v31, v0

    .line 462
    .line 463
    iget-object v0, v1, Lbvp1;->l:Ljava/lang/String;

    .line 464
    .line 465
    if-nez v0, :cond_d

    .line 466
    .line 467
    invoke-static {v13}, Lq1q1;->k(Lg5q1;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Lvnq1;->e0()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v1, Lbvp1;->l:Ljava/lang/String;

    .line 475
    .line 476
    :cond_d
    iget-object v0, v1, Lbvp1;->l:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v32, v0

    .line 479
    .line 480
    invoke-virtual {v14}, Lwyp1;->n()Lw5q1;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v33, v3

    .line 485
    .line 486
    sget-object v3, Lu5q1;->c:Lu5q1;

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lw5q1;->i(Lu5q1;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_e

    .line 493
    .line 494
    move/from16 v34, v4

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    goto :goto_e

    .line 498
    :cond_e
    invoke-virtual {v1}, Lfop1;->g()V

    .line 499
    .line 500
    .line 501
    move v0, v4

    .line 502
    iget-wide v3, v1, Lbvp1;->q:J

    .line 503
    .line 504
    cmp-long v3, v3, v17

    .line 505
    .line 506
    if-nez v3, :cond_f

    .line 507
    .line 508
    move/from16 v34, v0

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_f
    iget-object v3, v9, Lq1q1;->k:Lv4s;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    move-wide/from16 v34, v3

    .line 521
    .line 522
    iget-wide v3, v1, Lbvp1;->q:J

    .line 523
    .line 524
    sub-long v3, v34, v3

    .line 525
    .line 526
    move/from16 v34, v0

    .line 527
    .line 528
    iget-object v0, v1, Lbvp1;->p:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v0, :cond_10

    .line 531
    .line 532
    const-wide/32 v35, 0x5265c00

    .line 533
    .line 534
    .line 535
    cmp-long v0, v3, v35

    .line 536
    .line 537
    if-lez v0, :cond_10

    .line 538
    .line 539
    iget-object v0, v1, Lbvp1;->r:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v0, :cond_10

    .line 542
    .line 543
    invoke-virtual {v1}, Lbvp1;->l()V

    .line 544
    .line 545
    .line 546
    :cond_10
    :goto_d
    iget-object v0, v1, Lbvp1;->p:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v0, :cond_11

    .line 549
    .line 550
    invoke-virtual {v1}, Lbvp1;->l()V

    .line 551
    .line 552
    .line 553
    :cond_11
    iget-object v0, v1, Lbvp1;->p:Ljava/lang/String;

    .line 554
    .line 555
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 556
    .line 557
    invoke-virtual {v11, v3}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-nez v3, :cond_12

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    goto :goto_f

    .line 565
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    :goto_f
    invoke-static {v13}, Lq1q1;->k(Lg5q1;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v13, Lg5q1;->a:Lq1q1;

    .line 573
    .line 574
    move-object/from16 v35, v0

    .line 575
    .line 576
    invoke-virtual {v1}, Lbvp1;->m()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move/from16 v36, v3

    .line 581
    .line 582
    iget-object v3, v4, Lq1q1;->a:Landroid/content/Context;

    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v3, :cond_13

    .line 589
    .line 590
    move/from16 v37, v5

    .line 591
    .line 592
    move-wide/from16 v3, v17

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    goto :goto_12

    .line 596
    :cond_13
    :try_start_7
    iget-object v3, v4, Lq1q1;->a:Landroid/content/Context;

    .line 597
    .line 598
    invoke-static {v3}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 599
    .line 600
    .line 601
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 602
    move/from16 v37, v5

    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    :try_start_8
    invoke-virtual {v3, v5, v0}, Lj2p0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_14
    :goto_10
    move v0, v5

    .line 615
    goto :goto_11

    .line 616
    :catch_7
    move/from16 v37, v5

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    :catch_8
    iget-object v3, v4, Lq1q1;->f:Ljwp1;

    .line 620
    .line 621
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v3, Ljwp1;->l:Ldwp1;

    .line 625
    .line 626
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 627
    .line 628
    invoke-virtual {v3, v0, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :goto_11
    int-to-long v3, v0

    .line 633
    :goto_12
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v14}, Lwyp1;->n()Lw5q1;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget v0, v0, Lw5q1;->b:I

    .line 641
    .line 642
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14}, Lg5q1;->g()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    const-string v5, "dma_consent_settings"

    .line 653
    .line 654
    move/from16 v38, v0

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Lb4p1;->b(Ljava/lang/String;)Lb4p1;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    iget-object v5, v5, Lb4p1;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {}, Ldxo1;->a()V

    .line 668
    .line 669
    .line 670
    sget-object v14, Lftp1;->Q0:Lbtp1;

    .line 671
    .line 672
    invoke-virtual {v11, v0, v14}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 673
    .line 674
    .line 675
    move-result v22

    .line 676
    if-eqz v22, :cond_15

    .line 677
    .line 678
    invoke-static {v13}, Lq1q1;->k(Lg5q1;)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Lvnq1;->D()I

    .line 682
    .line 683
    .line 684
    move-result v21

    .line 685
    goto :goto_13

    .line 686
    :cond_15
    const/16 v21, 0x0

    .line 687
    .line 688
    :goto_13
    invoke-static {}, Ldxo1;->a()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11, v0, v14}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    if-eqz v14, :cond_16

    .line 696
    .line 697
    invoke-static {v13}, Lq1q1;->k(Lg5q1;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v13}, Lvnq1;->E()J

    .line 701
    .line 702
    .line 703
    move-result-wide v13

    .line 704
    goto :goto_14

    .line 705
    :cond_16
    move-wide/from16 v13, v17

    .line 706
    .line 707
    :goto_14
    iget-object v0, v11, Ldzo1;->c:Ljava/lang/String;

    .line 708
    .line 709
    move-object/from16 v39, v0

    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    invoke-virtual {v11, v2, v0}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lw5q1;->h(Lp5q1;)C

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    move-wide/from16 v40, v3

    .line 725
    .line 726
    iget-wide v2, v9, Lq1q1;->D:J

    .line 727
    .line 728
    iget-object v4, v9, Lq1q1;->u:Lcdq1;

    .line 729
    .line 730
    invoke-static {v4}, Lq1q1;->j(Lfop1;)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v9, Lq1q1;->u:Lcdq1;

    .line 734
    .line 735
    invoke-virtual {v4}, Lcdq1;->l()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-static {v4}, Ls2q1;->b(I)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    move-object/from16 v20, v0

    .line 744
    .line 745
    sget-object v0, Lftp1;->f1:Lbtp1;

    .line 746
    .line 747
    move-wide/from16 v42, v2

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v11, v2, v0}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    iget-wide v2, v9, Lq1q1;->E:J

    .line 757
    .line 758
    move-wide/from16 v17, v2

    .line 759
    .line 760
    :cond_17
    move-object v2, v15

    .line 761
    move v15, v10

    .line 762
    iget-wide v9, v1, Lbvp1;->i:J

    .line 763
    .line 764
    move-object/from16 v3, v16

    .line 765
    .line 766
    move-object/from16 v16, v23

    .line 767
    .line 768
    move-object/from16 v22, v33

    .line 769
    .line 770
    move-object/from16 v33, v5

    .line 771
    .line 772
    move-object/from16 v5, v25

    .line 773
    .line 774
    move-object/from16 v25, v12

    .line 775
    .line 776
    move-wide/from16 v11, v26

    .line 777
    .line 778
    move-object/from16 v26, v30

    .line 779
    .line 780
    move-object/from16 v27, v32

    .line 781
    .line 782
    move/from16 v32, v38

    .line 783
    .line 784
    move-object/from16 v38, v20

    .line 785
    .line 786
    move/from16 v20, v37

    .line 787
    .line 788
    move-object/from16 v37, v39

    .line 789
    .line 790
    move-wide/from16 v44, v13

    .line 791
    .line 792
    move-object/from16 v13, p1

    .line 793
    .line 794
    move/from16 v14, v19

    .line 795
    .line 796
    move/from16 v19, v34

    .line 797
    .line 798
    move/from16 v34, v21

    .line 799
    .line 800
    move/from16 v21, v31

    .line 801
    .line 802
    move-wide/from16 v30, v40

    .line 803
    .line 804
    move-wide/from16 v39, v42

    .line 805
    .line 806
    move/from16 v41, v4

    .line 807
    .line 808
    move-wide/from16 v42, v17

    .line 809
    .line 810
    move-object/from16 v4, v24

    .line 811
    .line 812
    move-wide/from16 v17, v28

    .line 813
    .line 814
    move-object/from16 v28, v35

    .line 815
    .line 816
    move/from16 v29, v36

    .line 817
    .line 818
    move-wide/from16 v23, v9

    .line 819
    .line 820
    move-wide/from16 v35, v44

    .line 821
    .line 822
    const-wide/32 v9, 0x274e8

    .line 823
    .line 824
    .line 825
    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 826
    .line 827
    .line 828
    return-object v2
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 7
    .line 8
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 9
    .line 10
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lwyp1;->n()Lw5q1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lu5q1;->c:Lu5q1;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lw5q1;->i(Lu5q1;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v2, Ljwp1;->m:Ldwp1;

    .line 29
    .line 30
    const-string v3, "Analytics Storage consent is not granted"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iget-object v3, v0, Lq1q1;->i:Lvnq1;

    .line 42
    .line 43
    invoke-static {v3}, Lq1q1;->k(Lg5q1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lvnq1;->g0()Ljava/security/SecureRandom;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    new-instance v4, Ljava/math/BigInteger;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    new-array v1, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, v1, v5

    .line 65
    .line 66
    const-string v4, "%032x"

    .line 67
    .line 68
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Ljwp1;->m:Ldwp1;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string v3, "null"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v3, "not null"

    .line 83
    .line 84
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lbvp1;->p:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lbvp1;->q:J

    .line 105
    .line 106
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbup1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbvp1;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbvp1;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbup1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbvp1;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbvp1;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
