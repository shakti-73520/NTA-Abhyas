.class public final Ljpd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/appsflyer/deeplink/DeepLinkListener;


# instance fields
.field public final synthetic a:Lai/ncert/physicswala/android/PwAiNcertApp;


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/PwAiNcertApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpd;->a:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lipd;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v1, v2, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lhah;->a:Lfah;

    .line 26
    .line 27
    const-string v1, "appsflyer deeplink"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getError()Lcom/appsflyer/deeplink/DeepLinkResult$Error;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "There was an error getting DeepLink data: "

    .line 40
    .line 41
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array v2, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v0, Lhah;->a:Lfah;

    .line 58
    .line 59
    const-string v1, "appsflyer deeplink"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Deeplink not found"

    .line 66
    .line 67
    new-array v2, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "deep_link_value"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "deep_link_sub1"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1}, Lafi;->b(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v5, v0, Ljpd;->a:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    sget v4, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 102
    .line 103
    iget-object v4, v5, Lai/ncert/physicswala/android/PwAiNcertApp;->c:Ltd9;

    .line 104
    .line 105
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lqq4;

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const-string v5, ""

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v5, v1

    .line 117
    :goto_0
    invoke-static {v4, v5}, Lqfc;->x(Lqq4;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget v4, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 122
    .line 123
    iget-object v4, v5, Lai/ncert/physicswala/android/PwAiNcertApp;->c:Ltd9;

    .line 124
    .line 125
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lqq4;

    .line 130
    .line 131
    invoke-static {v4, v1, v2}, Lqq4;->b(Lqq4;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v4, Lhah;->a:Lfah;

    .line 135
    .line 136
    const-string v5, "appsflyer deeplink"

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "Deeplink found with type: "

    .line 143
    .line 144
    const-string v6, " and data: "

    .line 145
    .line 146
    invoke-static {v5, v1, v6, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-array v2, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v4, v1, v2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Ljpd;->a:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "deep_link_sub2"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    :cond_4
    const-string v0, "{}"

    .line 176
    .line 177
    :cond_5
    const/4 v2, 0x0

    .line 178
    :try_start_0
    sget-object v3, Lih7;->a:Lft8;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v4, Lxq4;->Companion:Lwq4;

    .line 184
    .line 185
    invoke-virtual {v4}, Lwq4;->serializer()Lrw8;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lrw8;

    .line 194
    .line 195
    invoke-virtual {v3, v4, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_2
    check-cast v0, Lxq4;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    iget-object v3, v0, Lxq4;->a:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object v3, v2

    .line 213
    :goto_3
    if-eqz v3, :cond_8

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    :goto_4
    move-object v8, v3

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "media_source"

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    const-string v3, ""

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_6
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v3, v0, Lxq4;->b:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    move-object v3, v2

    .line 245
    :goto_7
    if-eqz v3, :cond_b

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_a
    :goto_8
    move-object v13, v3

    .line 255
    goto :goto_a

    .line 256
    :cond_b
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "campaign"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_a

    .line 267
    .line 268
    const-string v3, ""

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_a
    if-eqz v0, :cond_c

    .line 272
    .line 273
    iget-object v3, v0, Lxq4;->c:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_c
    move-object v3, v2

    .line 277
    :goto_b
    if-eqz v3, :cond_e

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_d

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_d
    :goto_c
    move-object/from16 v18, v3

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_e
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "af_channel"

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v3, :cond_d

    .line 300
    .line 301
    const-string v3, ""

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :goto_e
    if-eqz v0, :cond_f

    .line 305
    .line 306
    iget-object v0, v0, Lxq4;->d:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_f
    move-object v0, v2

    .line 310
    :goto_f
    if-eqz v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_10

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_10
    :goto_10
    move-object/from16 v23, v0

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_11
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v3, "referer_user_id"

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lcom/appsflyer/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_10

    .line 333
    .line 334
    const-string v0, ""

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :goto_12
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-lez v0, :cond_14

    .line 342
    .line 343
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 344
    .line 345
    if-nez v0, :cond_13

    .line 346
    .line 347
    sget-object v3, Lgc7;->b:Ljava/lang/Object;

    .line 348
    .line 349
    monitor-enter v3

    .line 350
    :try_start_1
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 351
    .line 352
    if-nez v0, :cond_12

    .line 353
    .line 354
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lmm6;->a()V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 368
    .line 369
    goto :goto_13

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_14

    .line 372
    :cond_12
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    monitor-exit v3

    .line 375
    goto :goto_15

    .line 376
    :goto_14
    monitor-exit v3

    .line 377
    throw v0

    .line 378
    :cond_13
    :goto_15
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v22, "referrer_user_id"

    .line 384
    .line 385
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v19, Lf8j;

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move-object/from16 v20, v0

    .line 397
    .line 398
    invoke-direct/range {v19 .. v24}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v3, v19

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lt8j;->c(Lq8j;)V

    .line 404
    .line 405
    .line 406
    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-lez v0, :cond_17

    .line 411
    .line 412
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 413
    .line 414
    if-nez v0, :cond_16

    .line 415
    .line 416
    sget-object v3, Lgc7;->b:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v3

    .line 419
    :try_start_2
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 420
    .line 421
    if-nez v0, :cond_15

    .line 422
    .line 423
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lmm6;->a()V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 437
    .line 438
    goto :goto_16

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    goto :goto_17

    .line 441
    :cond_15
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    .line 443
    monitor-exit v3

    .line 444
    goto :goto_18

    .line 445
    :goto_17
    monitor-exit v3

    .line 446
    throw v0

    .line 447
    :cond_16
    :goto_18
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v7, "media_source"

    .line 453
    .line 454
    iget-object v5, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v4, Lf8j;

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-direct/range {v4 .. v9}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Lt8j;->c(Lq8j;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-lez v0, :cond_1a

    .line 474
    .line 475
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 476
    .line 477
    if-nez v0, :cond_19

    .line 478
    .line 479
    sget-object v3, Lgc7;->b:Ljava/lang/Object;

    .line 480
    .line 481
    monitor-enter v3

    .line 482
    :try_start_3
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 483
    .line 484
    if-nez v0, :cond_18

    .line 485
    .line 486
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lmm6;->a()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    goto :goto_1a

    .line 504
    :cond_18
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 505
    .line 506
    monitor-exit v3

    .line 507
    goto :goto_1b

    .line 508
    :goto_1a
    monitor-exit v3

    .line 509
    throw v0

    .line 510
    :cond_19
    :goto_1b
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v12, "campaign"

    .line 516
    .line 517
    iget-object v10, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v9, Lf8j;

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-direct/range {v9 .. v14}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v9}, Lt8j;->c(Lq8j;)V

    .line 530
    .line 531
    .line 532
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-lez v0, :cond_1d

    .line 537
    .line 538
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 539
    .line 540
    if-nez v0, :cond_1c

    .line 541
    .line 542
    sget-object v3, Lgc7;->b:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v3

    .line 545
    :try_start_4
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 546
    .line 547
    if-nez v0, :cond_1b

    .line 548
    .line 549
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lmm6;->a()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 563
    .line 564
    goto :goto_1c

    .line 565
    :catchall_3
    move-exception v0

    .line 566
    goto :goto_1d

    .line 567
    :cond_1b
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 568
    .line 569
    monitor-exit v3

    .line 570
    goto :goto_1e

    .line 571
    :goto_1d
    monitor-exit v3

    .line 572
    throw v0

    .line 573
    :cond_1c
    :goto_1e
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    const-string v17, "af_channel"

    .line 579
    .line 580
    iget-object v15, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 581
    .line 582
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v14, Lf8j;

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    invoke-direct/range {v14 .. v19}, Lf8j;-><init>(Lt8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v14}, Lt8j;->c(Lq8j;)V

    .line 595
    .line 596
    .line 597
    :cond_1d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-lez v0, :cond_1e

    .line 602
    .line 603
    goto :goto_1f

    .line 604
    :cond_1e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-lez v0, :cond_21

    .line 609
    .line 610
    :goto_1f
    iget-object v0, v1, Lai/ncert/physicswala/android/PwAiNcertApp;->b:Ltd9;

    .line 611
    .line 612
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ltz5;

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_1f

    .line 623
    .line 624
    move-object v8, v2

    .line 625
    :cond_1f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_20

    .line 630
    .line 631
    goto :goto_20

    .line 632
    :cond_20
    move-object v2, v13

    .line 633
    :goto_20
    invoke-virtual {v0, v8, v2}, Ltz5;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_21
    return-void
.end method
