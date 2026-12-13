.class public final Llp5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Landroid/graphics/Bitmap$CompressFormat;

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Set;

.field public final s:Ljava/util/Set;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Z

.field public final w:Ljava/lang/Long;

.field public final x:Z

.field public final y:Z

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "CLARITY_SHARED_PREFERENCES"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v5, "CLARITY_CONFIG_FETCHED"

    .line 31
    .line 32
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_40

    .line 38
    .line 39
    const-string v2, "MASKING_MODE"

    .line 40
    .line 41
    const-string v6, "Strict"

    .line 42
    .line 43
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_0
    const/4 v7, 0x1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v2, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v6, "Balanced"

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v6, "Relaxed"

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v6, "No enum constant com.microsoft.clarity.models.MaskingMode."

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lia0;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "Name is null"

    .line 93
    .line 94
    invoke-static {v2}, Lte3;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    iput v2, v0, Llp5;->H:I

    .line 99
    .line 100
    sget-object v2, Lgu5;->a:Lgu5;

    .line 101
    .line 102
    const-string v6, "MASKED_WEB_ELEMENTS_LIST"

    .line 103
    .line 104
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    :cond_5
    iput-object v6, v0, Llp5;->b:Ljava/util/Set;

    .line 112
    .line 113
    const-string v6, "UNMASKED_WEB_ELEMENTS_LIST"

    .line 114
    .line 115
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    :cond_6
    iput-object v6, v0, Llp5;->c:Ljava/util/Set;

    .line 123
    .line 124
    const-string v6, "MASKED_NATIVE_LIST"

    .line 125
    .line 126
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    move-object v6, v2

    .line 133
    :cond_7
    iput-object v6, v0, Llp5;->d:Ljava/util/Set;

    .line 134
    .line 135
    const-string v9, "UNMASKED_NATIVE_LIST"

    .line 136
    .line 137
    invoke-interface {v4, v9, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-nez v9, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move-object v2, v9

    .line 145
    :goto_2
    iput-object v2, v0, Llp5;->e:Ljava/util/Set;

    .line 146
    .line 147
    const-string v2, "IMAGE_COMPRESSION_FORMAT"

    .line 148
    .line 149
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v0, Llp5;->f:I

    .line 154
    .line 155
    const-string v2, "IMAGE_COMPRESSION_QUALITY"

    .line 156
    .line 157
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, v0, Llp5;->g:I

    .line 162
    .line 163
    const-string v2, "LEAN_MODE_ACTIVATED"

    .line 164
    .line 165
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v0, Llp5;->h:Z

    .line 170
    .line 171
    const-string v2, "CLARITY_ACTIVATED"

    .line 172
    .line 173
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput-boolean v2, v0, Llp5;->i:Z

    .line 178
    .line 179
    const-string v2, "INGEST_URL"

    .line 180
    .line 181
    const-string v9, "https://www.clarity.ms/eus2/"

    .line 182
    .line 183
    invoke-interface {v4, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object v9, v2

    .line 191
    :goto_3
    iput-object v9, v0, Llp5;->j:Ljava/lang/String;

    .line 192
    .line 193
    const-string v2, "REPORT_URL"

    .line 194
    .line 195
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Llp5;->k:Ljava/lang/String;

    .line 200
    .line 201
    check-cast v6, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v9, "."

    .line 217
    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v10, v6

    .line 225
    check-cast v10, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v9, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v6, 0xa

    .line 243
    .line 244
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    move v11, v3

    .line 256
    :goto_5
    if-ge v11, v10, :cond_c

    .line 257
    .line 258
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v12}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v0, Llp5;->l:Ljava/util/Set;

    .line 282
    .line 283
    iget-object v2, v0, Llp5;->e:Ljava/util/Set;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_e

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    move-object v11, v10

    .line 307
    check-cast v11, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v9, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    move v10, v3

    .line 336
    :goto_7
    if-ge v10, v9, :cond_f

    .line 337
    .line 338
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    add-int/lit8 v10, v10, 0x1

    .line 343
    .line 344
    check-cast v11, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v11}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v0, Llp5;->m:Ljava/util/Set;

    .line 362
    .line 363
    iget-object v2, v0, Llp5;->d:Ljava/util/Set;

    .line 364
    .line 365
    check-cast v2, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    const-string v10, "&"

    .line 381
    .line 382
    if-eqz v9, :cond_11

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    move-object v11, v9

    .line 389
    check-cast v11, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_10

    .line 399
    .line 400
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    move v11, v3

    .line 418
    :goto_9
    if-ge v11, v9, :cond_12

    .line 419
    .line 420
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    add-int/lit8 v11, v11, 0x1

    .line 425
    .line 426
    check-cast v12, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v12}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v0, Llp5;->n:Ljava/util/Set;

    .line 444
    .line 445
    iget-object v2, v0, Llp5;->e:Ljava/util/Set;

    .line 446
    .line 447
    check-cast v2, Ljava/lang/Iterable;

    .line 448
    .line 449
    new-instance v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_14

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    move-object v11, v9

    .line 469
    check-cast v11, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_13

    .line 479
    .line 480
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    move v10, v3

    .line 498
    :goto_b
    if-ge v10, v9, :cond_15

    .line 499
    .line 500
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    add-int/lit8 v10, v10, 0x1

    .line 505
    .line 506
    check-cast v11, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v11}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iput-object v2, v0, Llp5;->o:Ljava/util/Set;

    .line 524
    .line 525
    iget-object v2, v0, Llp5;->d:Ljava/util/Set;

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Iterable;

    .line 528
    .line 529
    new-instance v4, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    const-string v10, "*"

    .line 543
    .line 544
    if-eqz v9, :cond_17

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    move-object v11, v9

    .line 551
    check-cast v11, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_16

    .line 561
    .line 562
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    move v11, v3

    .line 580
    :goto_d
    if-ge v11, v9, :cond_18

    .line 581
    .line 582
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    add-int/lit8 v11, v11, 0x1

    .line 587
    .line 588
    check-cast v12, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v12}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v0, Llp5;->p:Ljava/util/Set;

    .line 606
    .line 607
    iget-object v2, v0, Llp5;->e:Ljava/util/Set;

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Iterable;

    .line 610
    .line 611
    new-instance v4, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_1a

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    move-object v11, v9

    .line 631
    check-cast v11, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_19

    .line 641
    .line 642
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    move v10, v3

    .line 660
    :goto_f
    if-ge v10, v9, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    add-int/lit8 v10, v10, 0x1

    .line 667
    .line 668
    check-cast v11, Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v7, v11}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iput-object v2, v0, Llp5;->q:Ljava/util/Set;

    .line 686
    .line 687
    iget-object v2, v0, Llp5;->d:Ljava/util/Set;

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Iterable;

    .line 690
    .line 691
    new-instance v4, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-string v10, "#"

    .line 705
    .line 706
    if-eqz v9, :cond_1d

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    move-object v11, v9

    .line 713
    check-cast v11, Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    if-eqz v10, :cond_1c

    .line 723
    .line 724
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    move v11, v3

    .line 742
    :goto_11
    if-ge v11, v9, :cond_1e

    .line 743
    .line 744
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    add-int/lit8 v11, v11, 0x1

    .line 749
    .line 750
    check-cast v12, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v12}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iput-object v2, v0, Llp5;->r:Ljava/util/Set;

    .line 768
    .line 769
    iget-object v2, v0, Llp5;->e:Ljava/util/Set;

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Iterable;

    .line 772
    .line 773
    new-instance v4, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_20

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    move-object v11, v9

    .line 793
    check-cast v11, Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v11, v10, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    if-eqz v11, :cond_1f

    .line 803
    .line 804
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    move v10, v3

    .line 822
    :goto_13
    if-ge v10, v9, :cond_21

    .line 823
    .line 824
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    add-int/lit8 v10, v10, 0x1

    .line 829
    .line 830
    check-cast v11, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v7, v11}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iput-object v2, v0, Llp5;->s:Ljava/util/Set;

    .line 848
    .line 849
    iget-object v2, v0, Llp5;->r:Ljava/util/Set;

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Iterable;

    .line 852
    .line 853
    new-instance v4, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    const-string v10, "id"

    .line 871
    .line 872
    if-eqz v9, :cond_22

    .line 873
    .line 874
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    check-cast v9, Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-virtual {v11, v9, v10, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    move v11, v3

    .line 910
    :cond_23
    :goto_15
    if-ge v11, v9, :cond_24

    .line 911
    .line 912
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    add-int/lit8 v11, v11, 0x1

    .line 917
    .line 918
    move-object v13, v12

    .line 919
    check-cast v13, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v13

    .line 925
    if-eqz v13, :cond_23

    .line 926
    .line 927
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_15

    .line 931
    :cond_24
    iput-object v2, v0, Llp5;->t:Ljava/util/ArrayList;

    .line 932
    .line 933
    iget-object v2, v0, Llp5;->s:Ljava/util/Set;

    .line 934
    .line 935
    check-cast v2, Ljava/lang/Iterable;

    .line 936
    .line 937
    new-instance v4, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_25

    .line 955
    .line 956
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v9, v6, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    move v6, v3

    .line 992
    :cond_26
    :goto_17
    if-ge v6, v2, :cond_27

    .line 993
    .line 994
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    add-int/lit8 v6, v6, 0x1

    .line 999
    .line 1000
    move-object v10, v9

    .line 1001
    check-cast v10, Ljava/lang/Number;

    .line 1002
    .line 1003
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-eqz v10, :cond_26

    .line 1008
    .line 1009
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_27
    iput-object v1, v0, Llp5;->u:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1016
    .line 1017
    const-string v2, "NETWORK_ALLOW_METERED"

    .line 1018
    .line 1019
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    iput-boolean v1, v0, Llp5;->v:Z

    .line 1024
    .line 1025
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1026
    .line 1027
    const-string v2, "NETWORK_MAX_DAILY_DATA_VOLUME_MB"

    .line 1028
    .line 1029
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_28

    .line 1034
    .line 1035
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1036
    .line 1037
    const-wide/16 v9, 0x0

    .line 1038
    .line 1039
    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v1

    .line 1043
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    goto :goto_18

    .line 1048
    :cond_28
    move-object v1, v5

    .line 1049
    :goto_18
    iput-object v1, v0, Llp5;->w:Ljava/lang/Long;

    .line 1050
    .line 1051
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1052
    .line 1053
    const-string v2, "LOW_END_DEVICES_DISABLE_RECORDINGS"

    .line 1054
    .line 1055
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    iput-boolean v1, v0, Llp5;->x:Z

    .line 1060
    .line 1061
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1062
    .line 1063
    const-string v2, "WEBVIEW_CAPTURE_DISABLED"

    .line 1064
    .line 1065
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    iput-boolean v1, v0, Llp5;->y:Z

    .line 1070
    .line 1071
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1072
    .line 1073
    const-string v2, "WEBVIEW_CAPTURE_ALLOWED_URLS"

    .line 1074
    .line 1075
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    const/4 v4, 0x5

    .line 1080
    const-string v6, "pattern"

    .line 1081
    .line 1082
    const-string v9, "url"

    .line 1083
    .line 1084
    if-eqz v1, :cond_2e

    .line 1085
    .line 1086
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-nez v1, :cond_2a

    .line 1093
    .line 1094
    new-instance v1, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    :cond_29
    move/from16 p1, v4

    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :cond_2a
    new-instance v2, Lorg/json/JSONArray;

    .line 1103
    .line 1104
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    move v11, v3

    .line 1117
    :goto_19
    if-ge v11, v10, :cond_29

    .line 1118
    .line 1119
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    new-instance v13, Lorg/json/JSONObject;

    .line 1131
    .line 1132
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v12, Lgyh;

    .line 1136
    .line 1137
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v13

    .line 1148
    invoke-static {v4}, Lkk2;->F(I)[I

    .line 1149
    .line 1150
    .line 1151
    move-result-object v15

    .line 1152
    move/from16 p1, v4

    .line 1153
    .line 1154
    array-length v4, v15

    .line 1155
    :goto_1a
    if-ge v3, v4, :cond_2c

    .line 1156
    .line 1157
    aget v16, v15, v3

    .line 1158
    .line 1159
    invoke-static/range {v16 .. v16}, Liwd;->e(I)B

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    if-ne v8, v13, :cond_2b

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_2c
    const/16 v16, 0x0

    .line 1170
    .line 1171
    :goto_1b
    if-nez v16, :cond_2d

    .line 1172
    .line 1173
    move v3, v7

    .line 1174
    goto :goto_1c

    .line 1175
    :cond_2d
    move/from16 v3, v16

    .line 1176
    .line 1177
    :goto_1c
    invoke-direct {v12, v14, v3}, Lgyh;-><init>(Ljava/lang/String;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    add-int/lit8 v11, v11, 0x1

    .line 1184
    .line 1185
    move/from16 v4, p1

    .line 1186
    .line 1187
    const/4 v3, 0x0

    .line 1188
    goto :goto_19

    .line 1189
    :cond_2e
    move/from16 p1, v4

    .line 1190
    .line 1191
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1192
    .line 1193
    :goto_1d
    iput-object v1, v0, Llp5;->z:Ljava/util/List;

    .line 1194
    .line 1195
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1196
    .line 1197
    const-string v2, "WEBVIEW_CAPTURE_DISALLOWED_URLS"

    .line 1198
    .line 1199
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_33

    .line 1204
    .line 1205
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1206
    .line 1207
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-nez v1, :cond_2f

    .line 1212
    .line 1213
    new-instance v1, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_21

    .line 1219
    :cond_2f
    new-instance v2, Lorg/json/JSONArray;

    .line 1220
    .line 1221
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v1, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    const/4 v4, 0x0

    .line 1234
    :goto_1e
    if-ge v4, v3, :cond_34

    .line 1235
    .line 1236
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    new-instance v10, Lorg/json/JSONObject;

    .line 1248
    .line 1249
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v8, Lgyh;

    .line 1253
    .line 1254
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    invoke-static/range {p1 .. p1}, Lkk2;->F(I)[I

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    array-length v13, v12

    .line 1270
    const/4 v14, 0x0

    .line 1271
    :goto_1f
    if-ge v14, v13, :cond_31

    .line 1272
    .line 1273
    aget v15, v12, v14

    .line 1274
    .line 1275
    invoke-static {v15}, Liwd;->e(I)B

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-ne v7, v10, :cond_30

    .line 1280
    .line 1281
    goto :goto_20

    .line 1282
    :cond_30
    add-int/lit8 v14, v14, 0x1

    .line 1283
    .line 1284
    const/4 v7, 0x1

    .line 1285
    goto :goto_1f

    .line 1286
    :cond_31
    const/4 v15, 0x0

    .line 1287
    :goto_20
    if-nez v15, :cond_32

    .line 1288
    .line 1289
    const/4 v15, 0x1

    .line 1290
    :cond_32
    invoke-direct {v8, v11, v15}, Lgyh;-><init>(Ljava/lang/String;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    add-int/lit8 v4, v4, 0x1

    .line 1297
    .line 1298
    const/4 v7, 0x1

    .line 1299
    goto :goto_1e

    .line 1300
    :cond_33
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1301
    .line 1302
    :cond_34
    :goto_21
    iput-object v1, v0, Llp5;->A:Ljava/util/List;

    .line 1303
    .line 1304
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1305
    .line 1306
    const-string v2, "SCREEN_CAPTURE_ALLOWED_SCREENS"

    .line 1307
    .line 1308
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    const-string v3, "screenName"

    .line 1313
    .line 1314
    if-eqz v1, :cond_36

    .line 1315
    .line 1316
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1317
    .line 1318
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-nez v1, :cond_35

    .line 1323
    .line 1324
    new-instance v1, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_23

    .line 1330
    :cond_35
    new-instance v2, Lorg/json/JSONArray;

    .line 1331
    .line 1332
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v1, Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    const/4 v6, 0x0

    .line 1345
    :goto_22
    if-ge v6, v4, :cond_37

    .line 1346
    .line 1347
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    new-instance v8, Lorg/json/JSONObject;

    .line 1359
    .line 1360
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v7, Lsff;

    .line 1364
    .line 1365
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v7, v8}, Lsff;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    add-int/lit8 v6, v6, 0x1

    .line 1379
    .line 1380
    goto :goto_22

    .line 1381
    :cond_36
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1382
    .line 1383
    :cond_37
    :goto_23
    iput-object v1, v0, Llp5;->B:Ljava/util/List;

    .line 1384
    .line 1385
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1386
    .line 1387
    const-string v2, "SCREEN_CAPTURE_DISALLOWED_SCREENS"

    .line 1388
    .line 1389
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    if-eqz v1, :cond_39

    .line 1394
    .line 1395
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1396
    .line 1397
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    if-nez v1, :cond_38

    .line 1402
    .line 1403
    new-instance v1, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_25

    .line 1409
    :cond_38
    new-instance v2, Lorg/json/JSONArray;

    .line 1410
    .line 1411
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    const/4 v6, 0x0

    .line 1424
    :goto_24
    if-ge v6, v4, :cond_3a

    .line 1425
    .line 1426
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    new-instance v8, Lorg/json/JSONObject;

    .line 1438
    .line 1439
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v7, Lsff;

    .line 1443
    .line 1444
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-direct {v7, v8}, Lsff;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    add-int/lit8 v6, v6, 0x1

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_39
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1461
    .line 1462
    :cond_3a
    :goto_25
    iput-object v1, v0, Llp5;->C:Ljava/util/List;

    .line 1463
    .line 1464
    iget v1, v0, Llp5;->f:I

    .line 1465
    .line 1466
    if-nez v1, :cond_3b

    .line 1467
    .line 1468
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1469
    .line 1470
    goto :goto_26

    .line 1471
    :cond_3b
    const/4 v2, 0x1

    .line 1472
    if-ne v1, v2, :cond_3c

    .line 1473
    .line 1474
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1475
    .line 1476
    goto :goto_26

    .line 1477
    :cond_3c
    const/4 v2, 0x2

    .line 1478
    if-ne v1, v2, :cond_3f

    .line 1479
    .line 1480
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1481
    .line 1482
    const/16 v2, 0x1e

    .line 1483
    .line 1484
    if-lt v1, v2, :cond_3d

    .line 1485
    .line 1486
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    .line 1487
    .line 1488
    goto :goto_26

    .line 1489
    :cond_3d
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1490
    .line 1491
    :goto_26
    iput-object v1, v0, Llp5;->D:Landroid/graphics/Bitmap$CompressFormat;

    .line 1492
    .line 1493
    iget v1, v0, Llp5;->g:I

    .line 1494
    .line 1495
    if-gtz v1, :cond_3e

    .line 1496
    .line 1497
    const/16 v1, 0x64

    .line 1498
    .line 1499
    :cond_3e
    iput v1, v0, Llp5;->E:I

    .line 1500
    .line 1501
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1502
    .line 1503
    const-string v2, "DEFAULT_CONSENT_ADS"

    .line 1504
    .line 1505
    const/4 v3, 0x0

    .line 1506
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    iput-boolean v1, v0, Llp5;->F:Z

    .line 1511
    .line 1512
    iget-object v1, v0, Llp5;->a:Landroid/content/SharedPreferences;

    .line 1513
    .line 1514
    const-string v2, "DEFAULT_CONSENT_ANALYTICS"

    .line 1515
    .line 1516
    const/4 v3, 0x1

    .line 1517
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    iput-boolean v1, v0, Llp5;->G:Z

    .line 1522
    .line 1523
    return-void

    .line 1524
    :cond_3f
    const-string v0, "Unexpected image compression format"

    .line 1525
    .line 1526
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    throw v5

    .line 1530
    :cond_40
    const-string v0, "Dynamic config has not been fetched yet!"

    .line 1531
    .line 1532
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    throw v5
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lp73;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Llp5;->C:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lsff;

    .line 61
    .line 62
    iget-object v0, v0, Lsff;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object p0, p0, Llp5;->B:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lsff;

    .line 101
    .line 102
    iget-object p2, p2, Lsff;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 114
    return p0
.end method
