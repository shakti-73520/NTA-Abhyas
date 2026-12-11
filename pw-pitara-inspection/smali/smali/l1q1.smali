.class public final Ll1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6q1;

.field public final synthetic b:Lq1q1;


# direct methods
.method public constructor <init>(Lq1q1;Lm6q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll1q1;->a:Lm6q1;

    .line 5
    .line 6
    iput-object p1, p0, Ll1q1;->b:Lq1q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Ll1q1;->b:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v3, Lq1q1;->g:Lo0q1;

    .line 6
    .line 7
    iget-object v9, v3, Lq1q1;->f:Ljwp1;

    .line 8
    .line 9
    iget-object v10, v3, Lq1q1;->e:Lwyp1;

    .line 10
    .line 11
    iget-object v11, v3, Lq1q1;->i:Lvnq1;

    .line 12
    .line 13
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v12, v3, Lq1q1;->d:Ldzo1;

    .line 20
    .line 21
    iget-object v0, v12, Lg5q1;->a:Lq1q1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Li4p1;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Li4p1;-><init>(Lq1q1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Li5q1;->j()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v3, Lq1q1;->s:Li4p1;

    .line 35
    .line 36
    iget-object v0, v1, Ll1q1;->a:Lm6q1;

    .line 37
    .line 38
    iget-object v2, v0, Lm6q1;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/zzdb;->a:J

    .line 46
    .line 47
    move-wide v6, v4

    .line 48
    :goto_0
    const-string v4, ""

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzdb;->d:Landroid/os/Bundle;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 58
    .line 59
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_2
    :goto_1
    move-object v8, v4

    .line 64
    new-instance v2, Lbvp1;

    .line 65
    .line 66
    iget-wide v4, v0, Lm6q1;->c:J

    .line 67
    .line 68
    invoke-direct/range {v2 .. v8}, Lbvp1;-><init>(Lq1q1;JJLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lbup1;->i()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v3, Lq1q1;->t:Lbvp1;

    .line 75
    .line 76
    new-instance v0, Ljvp1;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljvp1;-><init>(Lq1q1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbup1;->i()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Lq1q1;->q:Ljvp1;

    .line 85
    .line 86
    new-instance v0, Lviq1;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lviq1;-><init>(Lq1q1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lbup1;->i()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v3, Lq1q1;->r:Lviq1;

    .line 95
    .line 96
    iget-boolean v0, v11, Li5q1;->b:Z

    .line 97
    .line 98
    iget-object v4, v11, Lg5q1;->a:Lq1q1;

    .line 99
    .line 100
    const-string v5, "Can\'t initialize twice"

    .line 101
    .line 102
    if-nez v0, :cond_49

    .line 103
    .line 104
    invoke-virtual {v11}, Lg5q1;->g()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/security/SecureRandom;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    cmp-long v8, v6, v15

    .line 119
    .line 120
    if-nez v8, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    cmp-long v0, v6, v15

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    iget-object v0, v11, Lg5q1;->a:Lq1q1;

    .line 131
    .line 132
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 133
    .line 134
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 138
    .line 139
    const-string v8, "Utils falling back to Random for random id"

    .line 140
    .line 141
    invoke-virtual {v0, v8}, Ldwp1;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, v11, Lvnq1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v4, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    iput-boolean v6, v11, Li5q1;->b:Z

    .line 156
    .line 157
    iget-boolean v0, v10, Li5q1;->b:Z

    .line 158
    .line 159
    if-nez v0, :cond_48

    .line 160
    .line 161
    iget-object v0, v10, Lg5q1;->a:Lq1q1;

    .line 162
    .line 163
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 164
    .line 165
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v10, Lwyp1;->c:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string v7, "has_been_opened"

    .line 175
    .line 176
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput-boolean v0, v10, Lwyp1;->r:Z

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v10, Lwyp1;->c:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v8, 0x1

    .line 191
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v0, Lpyp1;

    .line 198
    .line 199
    sget-object v7, Lftp1;->d:Lbtp1;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v7, v8}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    invoke-direct {v0, v10, v7, v8}, Lpyp1;-><init>(Lwyp1;J)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v10, Lwyp1;->e:Lpyp1;

    .line 224
    .line 225
    iget-object v0, v10, Lg5q1;->a:Lq1q1;

    .line 226
    .line 227
    iget-object v0, v0, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 230
    .line 231
    .line 232
    iput-boolean v6, v10, Li5q1;->b:Z

    .line 233
    .line 234
    iget-object v7, v3, Lq1q1;->t:Lbvp1;

    .line 235
    .line 236
    iget-boolean v0, v7, Lbup1;->b:Z

    .line 237
    .line 238
    if-nez v0, :cond_47

    .line 239
    .line 240
    iget-object v8, v7, Lg5q1;->a:Lq1q1;

    .line 241
    .line 242
    iget-object v0, v8, Lq1q1;->f:Ljwp1;

    .line 243
    .line 244
    iget-object v13, v8, Lq1q1;->f:Ljwp1;

    .line 245
    .line 246
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 250
    .line 251
    move-object v14, v2

    .line 252
    iget-wide v1, v7, Lbvp1;->j:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v2, v14

    .line 259
    move-wide/from16 v17, v15

    .line 260
    .line 261
    iget-wide v14, v7, Lbvp1;->i:J

    .line 262
    .line 263
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 268
    .line 269
    invoke-virtual {v0, v1, v15, v14}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v8, Lq1q1;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    const-string v0, ""

    .line 283
    .line 284
    const/high16 v19, -0x80000000

    .line 285
    .line 286
    const-string v20, "Unknown"

    .line 287
    .line 288
    const-string/jumbo v21, "unknown"

    .line 289
    .line 290
    .line 291
    if-nez v15, :cond_6

    .line 292
    .line 293
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 294
    .line 295
    .line 296
    iget-object v6, v13, Ljwp1;->f:Ldwp1;

    .line 297
    .line 298
    move-object/from16 v23, v2

    .line 299
    .line 300
    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v24, v5

    .line 305
    .line 306
    const-string v5, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 307
    .line 308
    invoke-virtual {v6, v2, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    move-object/from16 v25, v15

    .line 312
    .line 313
    move/from16 v2, v19

    .line 314
    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    move-object v6, v5

    .line 318
    :goto_2
    move-object/from16 v15, v21

    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_6
    move-object/from16 v23, v2

    .line 323
    .line 324
    move-object/from16 v24, v5

    .line 325
    .line 326
    :try_start_0
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    :goto_3
    move-object/from16 v2, v21

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :catch_0
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v13, Ljwp1;->f:Ldwp1;

    .line 337
    .line 338
    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const-string v6, "Error retrieving app installer package name. appId"

    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    if-nez v2, :cond_8

    .line 349
    .line 350
    const-string v2, "manual_install"

    .line 351
    .line 352
    :cond_7
    move-object/from16 v21, v2

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_8
    const-string v5, "com.android.vending"

    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_7

    .line 362
    .line 363
    move-object/from16 v21, v0

    .line 364
    .line 365
    :goto_5
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-virtual {v15, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_5

    .line 375
    .line 376
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 377
    .line 378
    invoke-virtual {v15, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_9

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 392
    goto :goto_6

    .line 393
    :cond_9
    move-object/from16 v5, v20

    .line 394
    .line 395
    :goto_6
    :try_start_2
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 396
    .line 397
    :try_start_3
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 398
    .line 399
    move-object/from16 v25, v15

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :catch_1
    move-object/from16 v20, v6

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :catch_2
    move-object/from16 v5, v20

    .line 406
    .line 407
    :catch_3
    :goto_7
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v13, Ljwp1;->f:Ldwp1;

    .line 411
    .line 412
    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move-object/from16 v25, v15

    .line 417
    .line 418
    const-string v15, "Error retrieving package info. appId, appName"

    .line 419
    .line 420
    invoke-virtual {v2, v6, v15, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move/from16 v2, v19

    .line 424
    .line 425
    move-object/from16 v6, v20

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :goto_8
    iput-object v14, v7, Lbvp1;->c:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v15, v7, Lbvp1;->f:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v6, v7, Lbvp1;->d:Ljava/lang/String;

    .line 433
    .line 434
    iput v2, v7, Lbvp1;->e:I

    .line 435
    .line 436
    iput-object v5, v7, Lbvp1;->g:Ljava/lang/String;

    .line 437
    .line 438
    const-wide/16 v5, 0x0

    .line 439
    .line 440
    iput-wide v5, v7, Lbvp1;->h:J

    .line 441
    .line 442
    invoke-virtual {v8}, Lq1q1;->g()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_10

    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    if-eq v2, v5, :cond_f

    .line 450
    .line 451
    const/4 v5, 0x3

    .line 452
    if-eq v2, v5, :cond_e

    .line 453
    .line 454
    const/4 v5, 0x4

    .line 455
    if-eq v2, v5, :cond_d

    .line 456
    .line 457
    const/4 v5, 0x6

    .line 458
    if-eq v2, v5, :cond_c

    .line 459
    .line 460
    const/4 v5, 0x7

    .line 461
    if-eq v2, v5, :cond_b

    .line 462
    .line 463
    const/16 v5, 0x8

    .line 464
    .line 465
    if-eq v2, v5, :cond_a

    .line 466
    .line 467
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 468
    .line 469
    .line 470
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 471
    .line 472
    const-string v6, "App measurement disabled"

    .line 473
    .line 474
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 478
    .line 479
    .line 480
    iget-object v5, v13, Ljwp1;->g:Ldwp1;

    .line 481
    .line 482
    const-string v6, "Invalid scion state in identity"

    .line 483
    .line 484
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_a
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 489
    .line 490
    .line 491
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 492
    .line 493
    const-string v6, "App measurement disabled due to denied storage consent"

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_b
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 500
    .line 501
    .line 502
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 503
    .line 504
    const-string v6, "App measurement disabled via the global data collection setting"

    .line 505
    .line 506
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_c
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v13, Ljwp1;->k:Ldwp1;

    .line 514
    .line 515
    const-string v6, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_d
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 522
    .line 523
    .line 524
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 525
    .line 526
    const-string v6, "App measurement disabled via the manifest"

    .line 527
    .line 528
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_e
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 533
    .line 534
    .line 535
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 536
    .line 537
    const-string v6, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_f
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 544
    .line 545
    .line 546
    iget-object v5, v13, Ljwp1;->l:Ldwp1;

    .line 547
    .line 548
    const-string v6, "App measurement deactivated via the manifest"

    .line 549
    .line 550
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_10
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 555
    .line 556
    .line 557
    iget-object v5, v13, Ljwp1;->n:Ldwp1;

    .line 558
    .line 559
    const-string v6, "App measurement collection enabled"

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_9
    iput-object v0, v7, Lbvp1;->o:Ljava/lang/String;

    .line 565
    .line 566
    :try_start_4
    iget-object v5, v7, Lbvp1;->m:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    iget-object v5, v8, Lq1q1;->p:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v1, v5}, La3c1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    :goto_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_12

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_12
    move-object v0, v5

    .line 589
    :goto_b
    iput-object v0, v7, Lbvp1;->o:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v2, :cond_13

    .line 592
    .line 593
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v13, Ljwp1;->n:Ldwp1;

    .line 597
    .line 598
    const-string v2, "App measurement enabled for app package, google app id"

    .line 599
    .line 600
    iget-object v5, v7, Lbvp1;->c:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v6, v7, Lbvp1;->o:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v5, v2, v6}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :catch_4
    move-exception v0

    .line 609
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v13, Ljwp1;->f:Ldwp1;

    .line 613
    .line 614
    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 619
    .line 620
    invoke-virtual {v2, v5, v6, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_13
    :goto_c
    const/4 v2, 0x0

    .line 624
    iput-object v2, v7, Lbvp1;->k:Ljava/util/List;

    .line 625
    .line 626
    iget-object v0, v8, Lq1q1;->d:Ldzo1;

    .line 627
    .line 628
    iget-object v5, v0, Lg5q1;->a:Lq1q1;

    .line 629
    .line 630
    const-string v6, "analytics.safelisted_events"

    .line 631
    .line 632
    invoke-static {v6}, Lskt0;->e(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ldzo1;->s()Landroid/os/Bundle;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v0, :cond_14

    .line 640
    .line 641
    iget-object v0, v5, Lq1q1;->f:Ljwp1;

    .line 642
    .line 643
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 647
    .line 648
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 649
    .line 650
    invoke-virtual {v0, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_d
    move-object v0, v2

    .line 654
    goto :goto_e

    .line 655
    :cond_14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    if-nez v14, :cond_15

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :goto_e
    if-eqz v0, :cond_17

    .line 671
    .line 672
    :try_start_5
    iget-object v6, v5, Lq1q1;->a:Landroid/content/Context;

    .line 673
    .line 674
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-nez v0, :cond_16

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v2
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 693
    goto :goto_f

    .line 694
    :catch_5
    move-exception v0

    .line 695
    iget-object v5, v5, Lq1q1;->f:Ljwp1;

    .line 696
    .line 697
    invoke-static {v5}, Lq1q1;->m(Li5q1;)V

    .line 698
    .line 699
    .line 700
    iget-object v5, v5, Ljwp1;->f:Ldwp1;

    .line 701
    .line 702
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 703
    .line 704
    invoke-virtual {v5, v0, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_17
    :goto_f
    if-nez v2, :cond_18

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_19

    .line 715
    .line 716
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v13, Ljwp1;->k:Ldwp1;

    .line 720
    .line 721
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_1b

    .line 736
    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v6, v8, Lq1q1;->i:Lvnq1;

    .line 744
    .line 745
    invoke-static {v6}, Lq1q1;->k(Lg5q1;)V

    .line 746
    .line 747
    .line 748
    const-string v13, "safelisted event"

    .line 749
    .line 750
    invoke-virtual {v6, v13, v5}, Lvnq1;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-nez v5, :cond_1a

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1b
    :goto_10
    iput-object v2, v7, Lbvp1;->k:Ljava/util/List;

    .line 758
    .line 759
    :goto_11
    if-eqz v25, :cond_1c

    .line 760
    .line 761
    invoke-static {v1}, Lo780;->a(Landroid/content/Context;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    iput v0, v7, Lbvp1;->n:I

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1c
    const/4 v5, 0x0

    .line 769
    iput v5, v7, Lbvp1;->n:I

    .line 770
    .line 771
    :goto_12
    iget-object v0, v7, Lg5q1;->a:Lq1q1;

    .line 772
    .line 773
    iget-object v0, v0, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 776
    .line 777
    .line 778
    const/4 v1, 0x1

    .line 779
    iput-boolean v1, v7, Lbup1;->b:Z

    .line 780
    .line 781
    new-instance v0, Lcdq1;

    .line 782
    .line 783
    invoke-direct {v0, v3}, Lbup1;-><init>(Lq1q1;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lbup1;->i()V

    .line 787
    .line 788
    .line 789
    iput-object v0, v3, Lq1q1;->u:Lcdq1;

    .line 790
    .line 791
    iget-boolean v1, v0, Lbup1;->b:Z

    .line 792
    .line 793
    if-nez v1, :cond_46

    .line 794
    .line 795
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 796
    .line 797
    iget-object v1, v1, Lq1q1;->a:Landroid/content/Context;

    .line 798
    .line 799
    const-string v2, "jobscheduler"

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 806
    .line 807
    iput-object v1, v0, Lcdq1;->c:Landroid/app/job/JobScheduler;

    .line 808
    .line 809
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 810
    .line 811
    iget-object v1, v1, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 814
    .line 815
    .line 816
    const/4 v1, 0x1

    .line 817
    iput-boolean v1, v0, Lbup1;->b:Z

    .line 818
    .line 819
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v9, Ljwp1;->m:Ldwp1;

    .line 823
    .line 824
    iget-object v1, v9, Ljwp1;->l:Ldwp1;

    .line 825
    .line 826
    iget-object v2, v9, Ljwp1;->n:Ldwp1;

    .line 827
    .line 828
    iget-object v5, v9, Ljwp1;->f:Ldwp1;

    .line 829
    .line 830
    invoke-virtual {v12}, Ldzo1;->m()V

    .line 831
    .line 832
    .line 833
    const-wide/32 v6, 0x274e8

    .line 834
    .line 835
    .line 836
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    const-string v7, "App measurement initialized, version"

    .line 841
    .line 842
    invoke-virtual {v1, v6, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 846
    .line 847
    .line 848
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 849
    .line 850
    invoke-virtual {v1, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v23 .. v23}, Lbvp1;->m()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iget-object v7, v12, Ldzo1;->c:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v11, v6, v7}, Lvnq1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_1d

    .line 864
    .line 865
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 866
    .line 867
    .line 868
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 869
    .line 870
    invoke-virtual {v1, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_1d
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 882
    .line 883
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual {v1, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :goto_13
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 891
    .line 892
    .line 893
    const-string v6, "Debug-level message logging enabled"

    .line 894
    .line 895
    invoke-virtual {v0, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    iget v6, v3, Lq1q1;->A:I

    .line 899
    .line 900
    iget-object v7, v3, Lq1q1;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eq v6, v8, :cond_1e

    .line 907
    .line 908
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 909
    .line 910
    .line 911
    iget v6, v3, Lq1q1;->A:I

    .line 912
    .line 913
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    const-string v8, "Not all components initialized"

    .line 926
    .line 927
    invoke-virtual {v5, v6, v8, v7}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_1e
    const/4 v6, 0x1

    .line 931
    iput-boolean v6, v3, Lq1q1;->v:Z

    .line 932
    .line 933
    iget-wide v6, v3, Lq1q1;->D:J

    .line 934
    .line 935
    iget-object v8, v3, Lq1q1;->m:Lhcq1;

    .line 936
    .line 937
    iget-object v13, v3, Lq1q1;->g:Lo0q1;

    .line 938
    .line 939
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v13}, Lo0q1;->g()V

    .line 943
    .line 944
    .line 945
    iget-object v13, v3, Lq1q1;->u:Lcdq1;

    .line 946
    .line 947
    invoke-static {v13}, Lq1q1;->j(Lfop1;)V

    .line 948
    .line 949
    .line 950
    iget-object v13, v3, Lq1q1;->u:Lcdq1;

    .line 951
    .line 952
    invoke-virtual {v13}, Lcdq1;->l()I

    .line 953
    .line 954
    .line 955
    move-result v13

    .line 956
    invoke-static {}, Ldxo1;->a()V

    .line 957
    .line 958
    .line 959
    sget-object v14, Lftp1;->Q0:Lbtp1;

    .line 960
    .line 961
    const/4 v15, 0x0

    .line 962
    invoke-virtual {v12, v15, v14}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 963
    .line 964
    .line 965
    move-result v14

    .line 966
    const/4 v15, 0x2

    .line 967
    move/from16 v20, v14

    .line 968
    .line 969
    if-ne v13, v15, :cond_1f

    .line 970
    .line 971
    const/4 v13, 0x1

    .line 972
    goto :goto_14

    .line 973
    :cond_1f
    const/4 v13, 0x0

    .line 974
    :goto_14
    const-wide/16 v21, 0x1

    .line 975
    .line 976
    if-eqz v20, :cond_20

    .line 977
    .line 978
    invoke-virtual {v11}, Lg5q1;->g()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v11}, Lvnq1;->E()J

    .line 982
    .line 983
    .line 984
    move-result-wide v23

    .line 985
    cmp-long v20, v23, v21

    .line 986
    .line 987
    if-nez v20, :cond_20

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_20
    if-eqz v13, :cond_21

    .line 991
    .line 992
    const/4 v13, 0x1

    .line 993
    :goto_15
    invoke-virtual {v11}, Lg5q1;->g()V

    .line 994
    .line 995
    .line 996
    new-instance v14, Landroid/content/IntentFilter;

    .line 997
    .line 998
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 999
    .line 1000
    .line 1001
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1002
    .line 1003
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1007
    .line 1008
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzw;

    .line 1012
    .line 1013
    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lq1q1;)V

    .line 1014
    .line 1015
    .line 1016
    move/from16 v24, v13

    .line 1017
    .line 1018
    iget-object v13, v4, Lq1q1;->a:Landroid/content/Context;

    .line 1019
    .line 1020
    move-object/from16 v23, v1

    .line 1021
    .line 1022
    move-object/from16 v25, v9

    .line 1023
    .line 1024
    const/4 v1, 0x0

    .line 1025
    const/4 v9, 0x2

    .line 1026
    invoke-static {v13, v15, v14, v1, v9}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 1027
    .line 1028
    .line 1029
    iget-object v9, v4, Lq1q1;->f:Ljwp1;

    .line 1030
    .line 1031
    invoke-static {v9}, Lq1q1;->m(Li5q1;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v9, v9, Ljwp1;->m:Ldwp1;

    .line 1035
    .line 1036
    const-string v13, "Registered app receiver"

    .line 1037
    .line 1038
    invoke-virtual {v9, v13}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v24, :cond_22

    .line 1042
    .line 1043
    iget-object v9, v3, Lq1q1;->u:Lcdq1;

    .line 1044
    .line 1045
    invoke-static {v9}, Lq1q1;->j(Lfop1;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v9, v3, Lq1q1;->u:Lcdq1;

    .line 1049
    .line 1050
    sget-object v13, Lftp1;->C:Lbtp1;

    .line 1051
    .line 1052
    invoke-virtual {v13, v1}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    check-cast v13, Ljava/lang/Long;

    .line 1057
    .line 1058
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v13

    .line 1062
    invoke-virtual {v9, v13, v14}, Lcdq1;->k(J)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_16

    .line 1066
    :cond_21
    move-object/from16 v23, v1

    .line 1067
    .line 1068
    move-object/from16 v25, v9

    .line 1069
    .line 1070
    :cond_22
    :goto_16
    iget-object v1, v10, Lwyp1;->g:Ltyp1;

    .line 1071
    .line 1072
    invoke-virtual {v10}, Lwyp1;->n()Lw5q1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    iget v13, v9, Lw5q1;->b:I

    .line 1077
    .line 1078
    const-string v14, "google_analytics_default_allow_ad_storage"

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-virtual {v12, v14, v15}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    move-object/from16 v24, v9

    .line 1086
    .line 1087
    const-string v9, "google_analytics_default_allow_analytics_storage"

    .line 1088
    .line 1089
    invoke-virtual {v12, v9, v15}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    sget-object v15, Lu5q1;->c:Lu5q1;

    .line 1094
    .line 1095
    move-object/from16 v26, v4

    .line 1096
    .line 1097
    const-class v4, Lu5q1;

    .line 1098
    .line 1099
    move-object/from16 v27, v1

    .line 1100
    .line 1101
    sget-object v1, Lp5q1;->b:Lp5q1;

    .line 1102
    .line 1103
    if-ne v14, v1, :cond_23

    .line 1104
    .line 1105
    if-eq v9, v1, :cond_24

    .line 1106
    .line 1107
    :cond_23
    move-object/from16 v28, v3

    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :cond_24
    move-object/from16 v28, v3

    .line 1111
    .line 1112
    move-object/from16 v29, v5

    .line 1113
    .line 1114
    move-object/from16 v30, v11

    .line 1115
    .line 1116
    goto :goto_18

    .line 1117
    :goto_17
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    move-object/from16 v29, v5

    .line 1122
    .line 1123
    const-string v5, "consent_source"

    .line 1124
    .line 1125
    move-object/from16 v30, v11

    .line 1126
    .line 1127
    const/16 v11, 0x64

    .line 1128
    .line 1129
    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    const/16 v5, -0xa

    .line 1134
    .line 1135
    invoke-static {v5, v3}, Lw5q1;->l(II)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    if-eqz v3, :cond_25

    .line 1140
    .line 1141
    new-instance v3, Ljava/util/EnumMap;

    .line 1142
    .line 1143
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v11, Lu5q1;->b:Lu5q1;

    .line 1147
    .line 1148
    invoke-virtual {v3, v11, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v15, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    new-instance v9, Lw5q1;

    .line 1155
    .line 1156
    invoke-direct {v9, v3, v5}, Lw5q1;-><init>(Ljava/util/EnumMap;I)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v5, 0x0

    .line 1160
    goto :goto_1b

    .line 1161
    :cond_25
    :goto_18
    invoke-virtual/range {v28 .. v28}, Lq1q1;->r()Lbvp1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v3}, Lbvp1;->n()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-nez v3, :cond_26

    .line 1174
    .line 1175
    if-eqz v13, :cond_27

    .line 1176
    .line 1177
    const/16 v3, 0x1e

    .line 1178
    .line 1179
    if-eq v13, v3, :cond_27

    .line 1180
    .line 1181
    const/16 v3, 0xa

    .line 1182
    .line 1183
    if-eq v13, v3, :cond_27

    .line 1184
    .line 1185
    const/16 v3, 0x28

    .line 1186
    .line 1187
    if-ne v13, v3, :cond_26

    .line 1188
    .line 1189
    goto :goto_1a

    .line 1190
    :cond_26
    const/4 v5, 0x0

    .line 1191
    :goto_19
    const/4 v9, 0x0

    .line 1192
    goto :goto_1b

    .line 1193
    :cond_27
    :goto_1a
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Lw5q1;

    .line 1197
    .line 1198
    const/16 v5, -0xa

    .line 1199
    .line 1200
    invoke-direct {v3, v5}, Lw5q1;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v5, 0x0

    .line 1204
    invoke-virtual {v8, v3, v5}, Lhcq1;->C(Lw5q1;Z)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :goto_1b
    if-eqz v9, :cond_28

    .line 1209
    .line 1210
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v3, 0x1

    .line 1214
    invoke-virtual {v8, v9, v3}, Lhcq1;->C(Lw5q1;Z)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1c

    .line 1218
    :cond_28
    move-object/from16 v9, v24

    .line 1219
    .line 1220
    :goto_1c
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v8, Lg5q1;->a:Lq1q1;

    .line 1224
    .line 1225
    invoke-virtual {v8, v9}, Lhcq1;->G(Lw5q1;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    const-string v11, "dma_consent_settings"

    .line 1236
    .line 1237
    const/4 v13, 0x0

    .line 1238
    invoke-interface {v9, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    invoke-static {v9}, Lb4p1;->b(Ljava/lang/String;)Lb4p1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    iget v9, v9, Lb4p1;->a:I

    .line 1247
    .line 1248
    const-string v11, "google_analytics_default_allow_ad_personalization_signals"

    .line 1249
    .line 1250
    const/4 v13, 0x1

    .line 1251
    invoke-virtual {v12, v11, v13}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    if-eq v11, v1, :cond_29

    .line 1256
    .line 1257
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v14, "Default ad personalization consent from Manifest"

    .line 1261
    .line 1262
    invoke-virtual {v2, v11, v14}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_29
    const-string v11, "google_analytics_default_allow_ad_user_data"

    .line 1266
    .line 1267
    invoke-virtual {v12, v11, v13}, Ldzo1;->w(Ljava/lang/String;Z)Lp5q1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    if-eq v11, v1, :cond_2a

    .line 1272
    .line 1273
    const/16 v1, -0xa

    .line 1274
    .line 1275
    invoke-static {v1, v9}, Lw5q1;->l(II)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    if-eqz v14, :cond_2a

    .line 1280
    .line 1281
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v9, Ljava/util/EnumMap;

    .line 1285
    .line 1286
    invoke-direct {v9, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v4, Lu5q1;->d:Lu5q1;

    .line 1290
    .line 1291
    invoke-virtual {v9, v4, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    new-instance v4, Lb4p1;

    .line 1295
    .line 1296
    const/4 v11, 0x0

    .line 1297
    invoke-direct {v4, v9, v1, v11, v11}, Lb4p1;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v8, v4, v13}, Lhcq1;->B(Lb4p1;Z)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1d

    .line 1304
    :cond_2a
    invoke-virtual/range {v28 .. v28}, Lq1q1;->r()Lbvp1;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Lbvp1;->n()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-nez v1, :cond_2c

    .line 1317
    .line 1318
    if-eqz v9, :cond_2b

    .line 1319
    .line 1320
    const/16 v1, 0x1e

    .line 1321
    .line 1322
    if-ne v9, v1, :cond_2c

    .line 1323
    .line 1324
    :cond_2b
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lb4p1;

    .line 1328
    .line 1329
    const/16 v4, -0xa

    .line 1330
    .line 1331
    const/4 v11, 0x0

    .line 1332
    invoke-direct {v1, v4, v11, v11, v11}, Lb4p1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    const/4 v13, 0x1

    .line 1336
    invoke-virtual {v8, v1, v13}, Lhcq1;->B(Lb4p1;Z)V

    .line 1337
    .line 1338
    .line 1339
    :cond_2c
    :goto_1d
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1340
    .line 1341
    invoke-virtual {v12, v1}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    if-eqz v1, :cond_2d

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_2f

    .line 1352
    .line 1353
    :cond_2d
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1354
    .line 1355
    .line 1356
    const-string v1, "TCF client enabled."

    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v8}, Lfop1;->g()V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 1368
    .line 1369
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 1373
    .line 1374
    const-string v1, "Register tcfPrefChangeListener."

    .line 1375
    .line 1376
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v8, Lhcq1;->t:Ltbq1;

    .line 1380
    .line 1381
    if-nez v0, :cond_2e

    .line 1382
    .line 1383
    new-instance v0, Ld8q1;

    .line 1384
    .line 1385
    invoke-direct {v0, v8, v3}, Ld8q1;-><init>(Lhcq1;Ll5q1;)V

    .line 1386
    .line 1387
    .line 1388
    iput-object v0, v8, Lhcq1;->u:Ld8q1;

    .line 1389
    .line 1390
    new-instance v0, Ltbq1;

    .line 1391
    .line 1392
    invoke-direct {v0, v8}, Ltbq1;-><init>(Lhcq1;)V

    .line 1393
    .line 1394
    .line 1395
    iput-object v0, v8, Lhcq1;->t:Ltbq1;

    .line 1396
    .line 1397
    :cond_2e
    iget-object v0, v3, Lq1q1;->e:Lwyp1;

    .line 1398
    .line 1399
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0}, Lwyp1;->l()Landroid/content/SharedPreferences;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iget-object v1, v8, Lhcq1;->t:Ltbq1;

    .line 1407
    .line 1408
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v8}, Lhcq1;->m()V

    .line 1415
    .line 1416
    .line 1417
    :cond_2f
    iget-object v0, v10, Lwyp1;->f:Llyp1;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Llyp1;->a()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v13

    .line 1423
    cmp-long v1, v13, v17

    .line 1424
    .line 1425
    if-nez v1, :cond_30

    .line 1426
    .line 1427
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1428
    .line 1429
    .line 1430
    const-string v1, "Persisting first open"

    .line 1431
    .line 1432
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-virtual {v2, v4, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v6, v7}, Llyp1;->b(J)V

    .line 1440
    .line 1441
    .line 1442
    :cond_30
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v8, Lhcq1;->q:Lsyq1;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Lsyq1;->c()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_31

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lsyq1;->b()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_31

    .line 1458
    .line 1459
    iget-object v1, v1, Lsyq1;->a:Lq1q1;

    .line 1460
    .line 1461
    iget-object v1, v1, Lq1q1;->e:Lwyp1;

    .line 1462
    .line 1463
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v1, v1, Lwyp1;->w:Ltyp1;

    .line 1467
    .line 1468
    const/4 v11, 0x0

    .line 1469
    invoke-virtual {v1, v11}, Ltyp1;->b(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_31
    invoke-virtual/range {v28 .. v28}, Lq1q1;->h()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-nez v1, :cond_37

    .line 1477
    .line 1478
    invoke-virtual/range {v28 .. v28}, Lq1q1;->f()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_36

    .line 1483
    .line 1484
    const-string v0, "android.permission.INTERNET"

    .line 1485
    .line 1486
    move-object/from16 v1, v30

    .line 1487
    .line 1488
    invoke-virtual {v1, v0}, Lvnq1;->K(Ljava/lang/String;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-nez v0, :cond_32

    .line 1493
    .line 1494
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1495
    .line 1496
    .line 1497
    const-string v0, "App is missing INTERNET permission"

    .line 1498
    .line 1499
    move-object/from16 v4, v29

    .line 1500
    .line 1501
    invoke-virtual {v4, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1e

    .line 1505
    :cond_32
    move-object/from16 v4, v29

    .line 1506
    .line 1507
    :goto_1e
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1508
    .line 1509
    invoke-virtual {v1, v0}, Lvnq1;->K(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-nez v0, :cond_33

    .line 1514
    .line 1515
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1516
    .line 1517
    .line 1518
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1519
    .line 1520
    invoke-virtual {v4, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_33
    move-object/from16 v9, v28

    .line 1524
    .line 1525
    iget-object v0, v9, Lq1q1;->a:Landroid/content/Context;

    .line 1526
    .line 1527
    invoke-static {v0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    invoke-virtual {v6}, Lj2p0;->c()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v6

    .line 1535
    if-nez v6, :cond_35

    .line 1536
    .line 1537
    invoke-virtual {v12}, Ldzo1;->j()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-nez v6, :cond_35

    .line 1542
    .line 1543
    invoke-static {v0}, Lvnq1;->c0(Landroid/content/Context;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v6

    .line 1547
    if-nez v6, :cond_34

    .line 1548
    .line 1549
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1550
    .line 1551
    .line 1552
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1553
    .line 1554
    invoke-virtual {v4, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_34
    invoke-static {v0}, Lvnq1;->B(Landroid/content/Context;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-nez v0, :cond_35

    .line 1562
    .line 1563
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1564
    .line 1565
    .line 1566
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1567
    .line 1568
    invoke-virtual {v4, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_35
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1572
    .line 1573
    .line 1574
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1575
    .line 1576
    invoke-virtual {v4, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_1f
    move-object/from16 v4, v25

    .line 1580
    .line 1581
    goto/16 :goto_25

    .line 1582
    .line 1583
    :cond_36
    move-object/from16 v9, v28

    .line 1584
    .line 1585
    move-object/from16 v1, v30

    .line 1586
    .line 1587
    goto :goto_1f

    .line 1588
    :cond_37
    move-object/from16 v9, v28

    .line 1589
    .line 1590
    move-object/from16 v1, v30

    .line 1591
    .line 1592
    invoke-virtual {v9}, Lq1q1;->r()Lbvp1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-virtual {v4}, Lbvp1;->n()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-nez v4, :cond_3b

    .line 1605
    .line 1606
    invoke-virtual {v9}, Lq1q1;->r()Lbvp1;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    invoke-virtual {v4}, Lbvp1;->n()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v11

    .line 1621
    const-string v13, "gmp_app_id"

    .line 1622
    .line 1623
    const/4 v14, 0x0

    .line 1624
    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v11

    .line 1628
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v14

    .line 1632
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v17

    .line 1636
    if-nez v14, :cond_3a

    .line 1637
    .line 1638
    if-nez v17, :cond_3a

    .line 1639
    .line 1640
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    if-nez v4, :cond_3a

    .line 1648
    .line 1649
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1650
    .line 1651
    .line 1652
    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    .line 1653
    .line 1654
    move-object/from16 v11, v23

    .line 1655
    .line 1656
    invoke-virtual {v11, v4}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    const-string v11, "measurement_enabled"

    .line 1670
    .line 1671
    invoke-interface {v4, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    if-eqz v4, :cond_38

    .line 1676
    .line 1677
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    const/4 v14, 0x1

    .line 1682
    invoke-interface {v4, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    goto :goto_20

    .line 1691
    :cond_38
    const/4 v4, 0x0

    .line 1692
    :goto_20
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v14

    .line 1696
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v14

    .line 1700
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1704
    .line 1705
    .line 1706
    if-eqz v4, :cond_39

    .line 1707
    .line 1708
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v14

    .line 1719
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    invoke-interface {v14, v11, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1727
    .line 1728
    .line 1729
    :cond_39
    invoke-virtual {v9}, Lq1q1;->o()Ljvp1;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    invoke-virtual {v4}, Ljvp1;->k()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v4, v9, Lq1q1;->r:Lviq1;

    .line 1737
    .line 1738
    invoke-virtual {v4}, Lviq1;->o()V

    .line 1739
    .line 1740
    .line 1741
    iget-object v4, v9, Lq1q1;->r:Lviq1;

    .line 1742
    .line 1743
    invoke-virtual {v4}, Lviq1;->m()V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0, v6, v7}, Llyp1;->b(J)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v0, v27

    .line 1750
    .line 1751
    const/4 v11, 0x0

    .line 1752
    invoke-virtual {v0, v11}, Ltyp1;->b(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_21

    .line 1756
    :cond_3a
    move-object/from16 v0, v27

    .line 1757
    .line 1758
    :goto_21
    invoke-virtual {v9}, Lq1q1;->r()Lbvp1;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-virtual {v4}, Lbvp1;->n()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v10}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    invoke-interface {v6, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_22

    .line 1784
    :cond_3b
    move-object/from16 v0, v27

    .line 1785
    .line 1786
    :goto_22
    invoke-virtual {v10}, Lwyp1;->n()Lw5q1;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    invoke-virtual {v4, v15}, Lw5q1;->i(Lu5q1;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    if-nez v4, :cond_3c

    .line 1795
    .line 1796
    const/4 v11, 0x0

    .line 1797
    invoke-virtual {v0, v11}, Ltyp1;->b(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_3c
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0}, Ltyp1;->a()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    iget-object v4, v8, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1808
    .line 1809
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v4, v26

    .line 1813
    .line 1814
    :try_start_6
    iget-object v0, v4, Lq1q1;->a:Landroid/content/Context;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1821
    .line 1822
    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1823
    .line 1824
    .line 1825
    :cond_3d
    move-object/from16 v4, v25

    .line 1826
    .line 1827
    goto :goto_23

    .line 1828
    :catch_6
    iget-object v0, v10, Lwyp1;->v:Ltyp1;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Ltyp1;->a()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    if-nez v4, :cond_3d

    .line 1839
    .line 1840
    invoke-static/range {v25 .. v25}, Lq1q1;->m(Li5q1;)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v4, v25

    .line 1844
    .line 1845
    iget-object v6, v4, Ljwp1;->i:Ldwp1;

    .line 1846
    .line 1847
    const-string v7, "Remote config removed with active feature rollouts"

    .line 1848
    .line 1849
    invoke-virtual {v6, v7}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    const/4 v11, 0x0

    .line 1853
    invoke-virtual {v0, v11}, Ltyp1;->b(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    :goto_23
    invoke-virtual {v9}, Lq1q1;->r()Lbvp1;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v0}, Lbvp1;->n()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-nez v0, :cond_41

    .line 1869
    .line 1870
    invoke-virtual {v9}, Lq1q1;->f()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    iget-object v6, v10, Lwyp1;->c:Landroid/content/SharedPreferences;

    .line 1875
    .line 1876
    if-nez v6, :cond_3e

    .line 1877
    .line 1878
    move v15, v5

    .line 1879
    goto :goto_24

    .line 1880
    :cond_3e
    const-string v7, "deferred_analytics_collection"

    .line 1881
    .line 1882
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v15

    .line 1886
    :goto_24
    if-nez v15, :cond_3f

    .line 1887
    .line 1888
    invoke-virtual {v12}, Ldzo1;->u()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v6

    .line 1892
    if-nez v6, :cond_3f

    .line 1893
    .line 1894
    xor-int/lit8 v6, v0, 0x1

    .line 1895
    .line 1896
    invoke-virtual {v10, v6}, Lwyp1;->o(Z)V

    .line 1897
    .line 1898
    .line 1899
    :cond_3f
    if-eqz v0, :cond_40

    .line 1900
    .line 1901
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8}, Lhcq1;->s()V

    .line 1905
    .line 1906
    .line 1907
    :cond_40
    iget-object v0, v9, Lq1q1;->h:Lpkq1;

    .line 1908
    .line 1909
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v0, Lpkq1;->e:Lnkq1;

    .line 1913
    .line 1914
    invoke-virtual {v0}, Lnkq1;->a()V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v9}, Lq1q1;->p()Lviq1;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1922
    .line 1923
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0, v6}, Lviq1;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v9}, Lq1q1;->p()Lviq1;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    iget-object v6, v10, Lwyp1;->y:Liyp1;

    .line 1934
    .line 1935
    invoke-virtual {v6}, Liyp1;->a()Landroid/os/Bundle;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    invoke-virtual {v0, v6}, Lviq1;->l(Landroid/os/Bundle;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_41
    :goto_25
    invoke-static {}, Ldxo1;->a()V

    .line 1943
    .line 1944
    .line 1945
    sget-object v0, Lftp1;->Q0:Lbtp1;

    .line 1946
    .line 1947
    const/4 v11, 0x0

    .line 1948
    invoke-virtual {v12, v11, v0}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-eqz v0, :cond_45

    .line 1953
    .line 1954
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v1}, Lvnq1;->E()J

    .line 1958
    .line 1959
    .line 1960
    move-result-wide v0

    .line 1961
    cmp-long v0, v0, v21

    .line 1962
    .line 1963
    if-nez v0, :cond_42

    .line 1964
    .line 1965
    const/4 v1, 0x1

    .line 1966
    goto :goto_26

    .line 1967
    :cond_42
    move v1, v5

    .line 1968
    :goto_26
    if-eqz v1, :cond_45

    .line 1969
    .line 1970
    sget-object v0, Lftp1;->x0:Lbtp1;

    .line 1971
    .line 1972
    invoke-virtual {v0, v11}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    check-cast v0, Ljava/lang/Integer;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    int-to-long v0, v0

    .line 1983
    new-instance v5, Ljava/util/Random;

    .line 1984
    .line 1985
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 1986
    .line 1987
    .line 1988
    const/16 v6, 0x1388

    .line 1989
    .line 1990
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 1991
    .line 1992
    .line 1993
    move-result v5

    .line 1994
    const-wide/16 v6, 0x3e8

    .line 1995
    .line 1996
    mul-long/2addr v0, v6

    .line 1997
    int-to-long v5, v5

    .line 1998
    iget-object v7, v9, Lq1q1;->k:Lv4s;

    .line 1999
    .line 2000
    add-long/2addr v0, v5

    .line 2001
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v5

    .line 2008
    sub-long/2addr v0, v5

    .line 2009
    const-wide/16 v5, 0x1f4

    .line 2010
    .line 2011
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v0

    .line 2015
    cmp-long v5, v0, v5

    .line 2016
    .line 2017
    if-lez v5, :cond_43

    .line 2018
    .line 2019
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 2020
    .line 2021
    .line 2022
    const-string v4, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2023
    .line 2024
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    invoke-virtual {v2, v5, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_43
    invoke-static {v8}, Lq1q1;->l(Lbup1;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v8}, Lfop1;->g()V

    .line 2035
    .line 2036
    .line 2037
    iget-object v2, v8, Lhcq1;->l:Lq6q1;

    .line 2038
    .line 2039
    if-nez v2, :cond_44

    .line 2040
    .line 2041
    new-instance v2, Lq6q1;

    .line 2042
    .line 2043
    invoke-direct {v2, v8, v3}, Lq6q1;-><init>(Lhcq1;Ll5q1;)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v2, v8, Lhcq1;->l:Lq6q1;

    .line 2047
    .line 2048
    :cond_44
    iget-object v2, v8, Lhcq1;->l:Lq6q1;

    .line 2049
    .line 2050
    invoke-virtual {v2, v0, v1}, Lm2p1;->b(J)V

    .line 2051
    .line 2052
    .line 2053
    :cond_45
    iget-object v0, v10, Lwyp1;->o:Lfyp1;

    .line 2054
    .line 2055
    const/4 v1, 0x1

    .line 2056
    invoke-virtual {v0, v1}, Lfyp1;->b(Z)V

    .line 2057
    .line 2058
    .line 2059
    return-void

    .line 2060
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2061
    .line 2062
    move-object/from16 v1, v24

    .line 2063
    .line 2064
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    throw v0

    .line 2068
    :cond_47
    move-object v1, v5

    .line 2069
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2070
    .line 2071
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    throw v0

    .line 2075
    :cond_48
    move-object v1, v5

    .line 2076
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2077
    .line 2078
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    throw v0

    .line 2082
    :cond_49
    move-object v1, v5

    .line 2083
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2084
    .line 2085
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    throw v0
.end method
