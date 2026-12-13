.class public final Lirg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lfk2;

.field public final k:Lan2;

.field public final l:Lf8a;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Lw81;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lld5;

.field public final v:Lq09;

.field public final w:Lc0e;

.field public final x:Ld2g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lxn2;Lfk2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lirg;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lirg;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lirg;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lirg;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lirg;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lirg;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lirg;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lirg;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v0, Lirg;->n:Z

    .line 66
    .line 67
    iput-boolean v2, v0, Lirg;->o:Z

    .line 68
    .line 69
    iput-boolean v2, v0, Lirg;->p:Z

    .line 70
    .line 71
    iput-boolean v2, v0, Lirg;->q:Z

    .line 72
    .line 73
    iput-boolean v2, v0, Lirg;->r:Z

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lirg;->t:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Lq09;

    .line 83
    .line 84
    const/16 v4, 0x16

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lq09;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v0, Lirg;->v:Lq09;

    .line 90
    .line 91
    new-instance v3, Lc0e;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-direct {v3, v4}, Lc0e;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v0, Lirg;->w:Lc0e;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lirg;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object/from16 v3, p4

    .line 108
    .line 109
    iput-object v3, v0, Lirg;->j:Lfk2;

    .line 110
    .line 111
    new-instance v3, Lf8a;

    .line 112
    .line 113
    const/16 v5, 0x10

    .line 114
    .line 115
    invoke-direct {v3, v5}, Lf8a;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lirg;->l:Lf8a;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lld5;->b(Landroid/content/Context;)Lld5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v0, Lirg;->u:Lld5;

    .line 125
    .line 126
    move-object/from16 v3, p3

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v3, v1}, Lxn2;->b(Ljava/lang/String;)Lan2;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lirg;->k:Lan2;

    .line 133
    .line 134
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v3, v4

    .line 150
    :goto_0
    iput v3, v0, Lirg;->m:I
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1

    .line 151
    .line 152
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, [I

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    const/4 v6, 0x1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    array-length v7, v1

    .line 165
    move v8, v2

    .line 166
    :goto_1
    if-ge v8, v7, :cond_4

    .line 167
    .line 168
    aget v9, v1, v8

    .line 169
    .line 170
    if-ne v9, v3, :cond_1

    .line 171
    .line 172
    iput-boolean v6, v0, Lirg;->n:Z

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_1
    const/4 v10, 0x6

    .line 176
    if-ne v9, v10, :cond_2

    .line 177
    .line 178
    iput-boolean v6, v0, Lirg;->o:Z

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 v11, 0x1f

    .line 184
    .line 185
    if-lt v10, v11, :cond_3

    .line 186
    .line 187
    if-ne v9, v5, :cond_3

    .line 188
    .line 189
    iput-boolean v6, v0, Lirg;->r:Z

    .line 190
    .line 191
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    new-instance v1, Ld2g;

    .line 195
    .line 196
    iget-object v5, v0, Lirg;->k:Lan2;

    .line 197
    .line 198
    invoke-direct {v1, v5}, Ld2g;-><init>(Lan2;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Lirg;->x:Ld2g;

    .line 202
    .line 203
    iget-object v1, v0, Lirg;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget v5, v0, Lirg;->m:I

    .line 206
    .line 207
    iget-boolean v7, v0, Lirg;->n:Z

    .line 208
    .line 209
    iget-boolean v8, v0, Lirg;->o:Z

    .line 210
    .line 211
    new-instance v9, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v11, Ljrg;

    .line 222
    .line 223
    invoke-direct {v11}, Ljrg;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v12, Lkrg;->g:Lkrg;

    .line 227
    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    invoke-static {v6, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v3, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v4, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    new-instance v15, Lr81;

    .line 252
    .line 253
    sget-object v2, Lkrg;->d:Lkrg;

    .line 254
    .line 255
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v15, Lr81;

    .line 269
    .line 270
    invoke-direct {v15, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v15, Lr81;

    .line 284
    .line 285
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v2, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    new-instance v15, Lr81;

    .line 299
    .line 300
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v11}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    new-instance v15, Lr81;

    .line 314
    .line 315
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 319
    .line 320
    .line 321
    new-instance v15, Lr81;

    .line 322
    .line 323
    invoke-direct {v15, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v15}, Ljrg;->a(Lr81;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v12, v13, v14, v11}, Liwd;->r(ILkrg;JLjrg;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 336
    .line 337
    .line 338
    sget-object v10, Lkrg;->f:Lkrg;

    .line 339
    .line 340
    if-eqz v5, :cond_6

    .line 341
    .line 342
    if-eq v5, v6, :cond_6

    .line 343
    .line 344
    if-ne v5, v3, :cond_5

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    move v15, v3

    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_6
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v15, Ljrg;

    .line 356
    .line 357
    invoke-direct {v15}, Ljrg;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lr81;

    .line 361
    .line 362
    invoke-direct {v3, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v3}, Ljrg;->a(Lr81;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v10, v13, v14, v15}, Liwd;->r(ILkrg;JLjrg;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v15}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v15, Lr81;

    .line 376
    .line 377
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v10, v13, v14, v3}, Liwd;->r(ILkrg;JLjrg;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v3}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v15, Lr81;

    .line 391
    .line 392
    invoke-direct {v15, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v10, v13, v14, v3}, Liwd;->r(ILkrg;JLjrg;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v3}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v15, Lr81;

    .line 406
    .line 407
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 411
    .line 412
    .line 413
    new-instance v15, Lr81;

    .line 414
    .line 415
    invoke-direct {v15, v6, v10, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 419
    .line 420
    .line 421
    const/4 v15, 0x3

    .line 422
    invoke-static {v15, v10, v13, v14, v3}, Liwd;->r(ILkrg;JLjrg;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11, v3}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v15, Lr81;

    .line 430
    .line 431
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 435
    .line 436
    .line 437
    new-instance v15, Lr81;

    .line 438
    .line 439
    invoke-direct {v15, v4, v10, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v15}, Ljrg;->a(Lr81;)V

    .line 443
    .line 444
    .line 445
    const/4 v15, 0x3

    .line 446
    invoke-static {v15, v10, v13, v14, v3}, Liwd;->r(ILkrg;JLjrg;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v11, v3}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v6, Lr81;

    .line 454
    .line 455
    invoke-direct {v6, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljrg;->a(Lr81;)V

    .line 459
    .line 460
    .line 461
    new-instance v6, Lr81;

    .line 462
    .line 463
    invoke-direct {v6, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v6}, Ljrg;->a(Lr81;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v15, v12, v13, v14, v3}, Liwd;->r(ILkrg;JLjrg;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 476
    .line 477
    .line 478
    :goto_4
    sget-object v3, Lkrg;->b:Lkrg;

    .line 479
    .line 480
    const/4 v6, 0x1

    .line 481
    if-eq v5, v6, :cond_7

    .line 482
    .line 483
    if-ne v5, v15, :cond_8

    .line 484
    .line 485
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v15, Ljrg;

    .line 491
    .line 492
    invoke-direct {v15}, Ljrg;-><init>()V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lr81;

    .line 496
    .line 497
    invoke-direct {v4, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v4}, Ljrg;->a(Lr81;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v12, v13, v14, v15}, Liwd;->r(ILkrg;JLjrg;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v11, v15}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    new-instance v15, Lr81;

    .line 511
    .line 512
    invoke-direct {v15, v6, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v15}, Ljrg;->a(Lr81;)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x2

    .line 519
    invoke-static {v15, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-instance v6, Lr81;

    .line 527
    .line 528
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v15, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    new-instance v6, Lr81;

    .line 542
    .line 543
    const/4 v15, 0x1

    .line 544
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 548
    .line 549
    .line 550
    new-instance v6, Lr81;

    .line 551
    .line 552
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 556
    .line 557
    .line 558
    const/4 v6, 0x3

    .line 559
    invoke-static {v6, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v11, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v6, Lr81;

    .line 567
    .line 568
    const/4 v15, 0x2

    .line 569
    invoke-direct {v6, v15, v3, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 573
    .line 574
    .line 575
    new-instance v6, Lr81;

    .line 576
    .line 577
    const/4 v15, 0x1

    .line 578
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 582
    .line 583
    .line 584
    const/4 v15, 0x2

    .line 585
    invoke-static {v15, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v11, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    new-instance v6, Lr81;

    .line 593
    .line 594
    invoke-direct {v6, v15, v3, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 598
    .line 599
    .line 600
    new-instance v6, Lr81;

    .line 601
    .line 602
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v15, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 615
    .line 616
    .line 617
    :cond_8
    const/4 v4, 0x5

    .line 618
    if-eqz v7, :cond_9

    .line 619
    .line 620
    new-instance v6, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v7, Ljrg;

    .line 626
    .line 627
    invoke-direct {v7}, Ljrg;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    new-instance v11, Lr81;

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    new-instance v11, Lr81;

    .line 654
    .line 655
    const/4 v15, 0x2

    .line 656
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    new-instance v11, Lr81;

    .line 670
    .line 671
    const/4 v15, 0x1

    .line 672
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 676
    .line 677
    .line 678
    new-instance v11, Lr81;

    .line 679
    .line 680
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    new-instance v11, Lr81;

    .line 694
    .line 695
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 699
    .line 700
    .line 701
    new-instance v11, Lr81;

    .line 702
    .line 703
    const/4 v15, 0x2

    .line 704
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    new-instance v11, Lr81;

    .line 718
    .line 719
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 723
    .line 724
    .line 725
    new-instance v11, Lr81;

    .line 726
    .line 727
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    new-instance v11, Lr81;

    .line 741
    .line 742
    const/4 v15, 0x1

    .line 743
    invoke-direct {v11, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 747
    .line 748
    .line 749
    new-instance v11, Lr81;

    .line 750
    .line 751
    const/4 v15, 0x3

    .line 752
    invoke-direct {v11, v15, v12, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v6, v7}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    new-instance v11, Lr81;

    .line 766
    .line 767
    const/4 v4, 0x2

    .line 768
    invoke-direct {v11, v4, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v11}, Ljrg;->a(Lr81;)V

    .line 772
    .line 773
    .line 774
    new-instance v4, Lr81;

    .line 775
    .line 776
    invoke-direct {v4, v15, v12, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v4}, Ljrg;->a(Lr81;)V

    .line 780
    .line 781
    .line 782
    const/4 v4, 0x5

    .line 783
    invoke-static {v4, v12, v13, v14, v7}, Liwd;->r(ILkrg;JLjrg;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 790
    .line 791
    .line 792
    :cond_9
    if-eqz v8, :cond_a

    .line 793
    .line 794
    if-nez v5, :cond_a

    .line 795
    .line 796
    new-instance v4, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    new-instance v6, Ljrg;

    .line 802
    .line 803
    invoke-direct {v6}, Ljrg;-><init>()V

    .line 804
    .line 805
    .line 806
    new-instance v7, Lr81;

    .line 807
    .line 808
    const/4 v15, 0x1

    .line 809
    invoke-direct {v7, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6, v7}, Ljrg;->a(Lr81;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v15, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v4, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    new-instance v7, Lr81;

    .line 823
    .line 824
    invoke-direct {v7, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v7}, Ljrg;->a(Lr81;)V

    .line 828
    .line 829
    .line 830
    const/4 v15, 0x2

    .line 831
    invoke-static {v15, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    new-instance v7, Lr81;

    .line 839
    .line 840
    invoke-direct {v7, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v7}, Ljrg;->a(Lr81;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v15, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 853
    .line 854
    .line 855
    :cond_a
    const/4 v15, 0x3

    .line 856
    if-ne v5, v15, :cond_b

    .line 857
    .line 858
    new-instance v4, Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 861
    .line 862
    .line 863
    new-instance v5, Ljrg;

    .line 864
    .line 865
    invoke-direct {v5}, Ljrg;-><init>()V

    .line 866
    .line 867
    .line 868
    new-instance v6, Lr81;

    .line 869
    .line 870
    const/4 v15, 0x1

    .line 871
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lr81;

    .line 878
    .line 879
    invoke-direct {v6, v15, v3, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 883
    .line 884
    .line 885
    new-instance v6, Lr81;

    .line 886
    .line 887
    const/4 v7, 0x2

    .line 888
    invoke-direct {v6, v7, v12, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 892
    .line 893
    .line 894
    const/4 v6, 0x5

    .line 895
    invoke-static {v6, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    new-instance v7, Lr81;

    .line 903
    .line 904
    invoke-direct {v7, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v7}, Ljrg;->a(Lr81;)V

    .line 908
    .line 909
    .line 910
    new-instance v7, Lr81;

    .line 911
    .line 912
    invoke-direct {v7, v15, v3, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v7}, Ljrg;->a(Lr81;)V

    .line 916
    .line 917
    .line 918
    new-instance v3, Lr81;

    .line 919
    .line 920
    const/4 v15, 0x3

    .line 921
    invoke-direct {v3, v15, v12, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v3}, Ljrg;->a(Lr81;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v6, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 934
    .line 935
    .line 936
    :cond_b
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 937
    .line 938
    .line 939
    iget-object v3, v0, Lirg;->l:Lf8a;

    .line 940
    .line 941
    iget-object v4, v0, Lirg;->i:Ljava/lang/String;

    .line 942
    .line 943
    iget-object v3, v3, Lf8a;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 946
    .line 947
    if-nez v3, :cond_c

    .line 948
    .line 949
    new-instance v3, Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 952
    .line 953
    .line 954
    goto :goto_8

    .line 955
    :cond_c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Ljrg;

    .line 956
    .line 957
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 958
    .line 959
    const-string v5, "heroqltevzw"

    .line 960
    .line 961
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-nez v5, :cond_11

    .line 966
    .line 967
    const-string v5, "heroqltetmo"

    .line 968
    .line 969
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_d

    .line 974
    .line 975
    goto :goto_7

    .line 976
    :cond_d
    const-string v3, "google"

    .line 977
    .line 978
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-nez v3, :cond_e

    .line 985
    .line 986
    const/4 v3, 0x0

    .line 987
    goto :goto_5

    .line 988
    :cond_e
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 989
    .line 990
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 991
    .line 992
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 997
    .line 998
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    :goto_5
    if-nez v3, :cond_10

    .line 1003
    .line 1004
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_f

    .line 1009
    .line 1010
    goto :goto_6

    .line 1011
    :cond_f
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1012
    .line 1013
    goto :goto_8

    .line 1014
    :cond_10
    :goto_6
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Ljrg;

    .line 1015
    .line 1016
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    goto :goto_8

    .line 1021
    :cond_11
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string v5, "1"

    .line 1027
    .line 1028
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_12

    .line 1033
    .line 1034
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Ljrg;

    .line 1035
    .line 1036
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    :cond_12
    :goto_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v1, v0, Lirg;->r:Z

    .line 1043
    .line 1044
    if-eqz v1, :cond_13

    .line 1045
    .line 1046
    iget-object v1, v0, Lirg;->b:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    new-instance v3, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    new-instance v4, Ljrg;

    .line 1054
    .line 1055
    invoke-direct {v4}, Ljrg;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    new-instance v5, Lr81;

    .line 1059
    .line 1060
    sget-object v6, Lkrg;->h:Lkrg;

    .line 1061
    .line 1062
    const/4 v15, 0x2

    .line 1063
    invoke-direct {v5, v15, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v5, Lr81;

    .line 1070
    .line 1071
    const/4 v15, 0x1

    .line 1072
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v15, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    new-instance v5, Lr81;

    .line 1086
    .line 1087
    const/4 v7, 0x3

    .line 1088
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v5, Lr81;

    .line 1095
    .line 1096
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v15, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    new-instance v5, Lr81;

    .line 1110
    .line 1111
    const/4 v7, 0x5

    .line 1112
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v5, Lr81;

    .line 1119
    .line 1120
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v15, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    new-instance v5, Lr81;

    .line 1134
    .line 1135
    const/4 v7, 0x2

    .line 1136
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v5, Lr81;

    .line 1143
    .line 1144
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v7, 0x3

    .line 1151
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    new-instance v5, Lr81;

    .line 1159
    .line 1160
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v5, Lr81;

    .line 1167
    .line 1168
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    new-instance v5, Lr81;

    .line 1182
    .line 1183
    const/4 v8, 0x5

    .line 1184
    invoke-direct {v5, v8, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v5, Lr81;

    .line 1191
    .line 1192
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    new-instance v5, Lr81;

    .line 1206
    .line 1207
    const/4 v8, 0x2

    .line 1208
    invoke-direct {v5, v8, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v5, Lr81;

    .line 1215
    .line 1216
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v8, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    new-instance v5, Lr81;

    .line 1230
    .line 1231
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v5, Lr81;

    .line 1238
    .line 1239
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v8, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    new-instance v5, Lr81;

    .line 1253
    .line 1254
    const/4 v7, 0x5

    .line 1255
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v5, Lr81;

    .line 1262
    .line 1263
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v8, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    new-instance v5, Lr81;

    .line 1277
    .line 1278
    invoke-direct {v5, v8, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v5, Lr81;

    .line 1285
    .line 1286
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v7, 0x5

    .line 1293
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    new-instance v5, Lr81;

    .line 1301
    .line 1302
    const/4 v8, 0x3

    .line 1303
    invoke-direct {v5, v8, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v5, Lr81;

    .line 1310
    .line 1311
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v3, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    new-instance v5, Lr81;

    .line 1325
    .line 1326
    invoke-direct {v5, v7, v6, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v5, Lr81;

    .line 1333
    .line 1334
    invoke-direct {v5, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4, v5}, Ljrg;->a(Lr81;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v7, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    const-string v3, "android.hardware.camera.concurrent"

    .line 1354
    .line 1355
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    iput-boolean v1, v0, Lirg;->p:Z

    .line 1360
    .line 1361
    sget-object v3, Lkrg;->e:Lkrg;

    .line 1362
    .line 1363
    if-eqz v1, :cond_14

    .line 1364
    .line 1365
    iget-object v1, v0, Lirg;->c:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    new-instance v4, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    new-instance v5, Ljrg;

    .line 1373
    .line 1374
    invoke-direct {v5}, Ljrg;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    const/4 v15, 0x2

    .line 1378
    invoke-static {v15, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    const/4 v6, 0x1

    .line 1386
    invoke-static {v6, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    const/4 v7, 0x3

    .line 1394
    invoke-static {v7, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    new-instance v8, Lr81;

    .line 1402
    .line 1403
    sget-object v9, Lkrg;->c:Lkrg;

    .line 1404
    .line 1405
    invoke-direct {v8, v15, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v8}, Ljrg;->a(Lr81;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v7, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    new-instance v8, Lr81;

    .line 1419
    .line 1420
    invoke-direct {v8, v6, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v5, v8}, Ljrg;->a(Lr81;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v7, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    new-instance v6, Lr81;

    .line 1434
    .line 1435
    invoke-direct {v6, v15, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v15, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    new-instance v6, Lr81;

    .line 1449
    .line 1450
    invoke-direct {v6, v15, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v6, 0x1

    .line 1457
    invoke-static {v6, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    new-instance v7, Lr81;

    .line 1465
    .line 1466
    invoke-direct {v7, v6, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5, v7}, Ljrg;->a(Lr81;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v15, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    new-instance v7, Lr81;

    .line 1480
    .line 1481
    invoke-direct {v7, v6, v9, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5, v7}, Ljrg;->a(Lr81;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v6, v3, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1494
    .line 1495
    .line 1496
    :cond_14
    iget-object v1, v0, Lirg;->x:Ld2g;

    .line 1497
    .line 1498
    iget-boolean v1, v1, Ld2g;->b:Z

    .line 1499
    .line 1500
    if-eqz v1, :cond_15

    .line 1501
    .line 1502
    iget-object v1, v0, Lirg;->f:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    new-instance v4, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    new-instance v5, Ljrg;

    .line 1510
    .line 1511
    invoke-direct {v5}, Ljrg;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    const/4 v15, 0x1

    .line 1515
    invoke-static {v15, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    const/4 v7, 0x2

    .line 1523
    invoke-static {v7, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    new-instance v6, Lr81;

    .line 1531
    .line 1532
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1536
    .line 1537
    .line 1538
    const/4 v6, 0x3

    .line 1539
    invoke-static {v6, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    new-instance v6, Lr81;

    .line 1547
    .line 1548
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v7, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    new-instance v6, Lr81;

    .line 1562
    .line 1563
    invoke-direct {v6, v7, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v7, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    new-instance v6, Lr81;

    .line 1577
    .line 1578
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v15, v10, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    new-instance v6, Lr81;

    .line 1592
    .line 1593
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v6, Lr81;

    .line 1600
    .line 1601
    invoke-direct {v6, v15, v10, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v7, 0x2

    .line 1608
    invoke-static {v7, v10, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    new-instance v6, Lr81;

    .line 1616
    .line 1617
    invoke-direct {v6, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v6, Lr81;

    .line 1624
    .line 1625
    invoke-direct {v6, v15, v10, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 1629
    .line 1630
    .line 1631
    const/4 v15, 0x3

    .line 1632
    invoke-static {v15, v10, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1639
    .line 1640
    .line 1641
    :cond_15
    iget-object v1, v0, Lirg;->k:Lan2;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Lan2;->b()Ll28;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    iget-object v1, v1, Ll28;->d:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lyke;

    .line 1650
    .line 1651
    const/4 v4, 0x0

    .line 1652
    :try_start_1
    iget-object v1, v1, Lyke;->a:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1660
    goto :goto_9

    .line 1661
    :catch_0
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 1662
    .line 1663
    invoke-static {v1}, Lnfj;->S(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    move-object v1, v4

    .line 1667
    :goto_9
    if-nez v1, :cond_16

    .line 1668
    .line 1669
    goto :goto_a

    .line 1670
    :cond_16
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    move-object v4, v1

    .line 1675
    check-cast v4, [I

    .line 1676
    .line 1677
    :goto_a
    if-nez v4, :cond_17

    .line 1678
    .line 1679
    goto :goto_c

    .line 1680
    :cond_17
    array-length v1, v4

    .line 1681
    const/4 v5, 0x0

    .line 1682
    :goto_b
    if-ge v5, v1, :cond_19

    .line 1683
    .line 1684
    aget v6, v4, v5

    .line 1685
    .line 1686
    const/16 v7, 0x1005

    .line 1687
    .line 1688
    if-ne v6, v7, :cond_18

    .line 1689
    .line 1690
    iget-object v1, v0, Lirg;->g:Ljava/util/ArrayList;

    .line 1691
    .line 1692
    new-instance v4, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    new-instance v5, Ljrg;

    .line 1698
    .line 1699
    invoke-direct {v5}, Ljrg;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    const/4 v6, 0x4

    .line 1703
    invoke-static {v6, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    new-instance v7, Lr81;

    .line 1711
    .line 1712
    const/4 v15, 0x1

    .line 1713
    invoke-direct {v7, v15, v2, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v5, v7}, Ljrg;->a(Lr81;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v6, v12, v13, v14, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1726
    .line 1727
    .line 1728
    goto :goto_c

    .line 1729
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 1730
    .line 1731
    goto :goto_b

    .line 1732
    :cond_19
    :goto_c
    iget-object v1, v0, Lirg;->k:Lan2;

    .line 1733
    .line 1734
    invoke-static {v1}, Ljig;->d(Lan2;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    iput-boolean v1, v0, Lirg;->q:Z

    .line 1739
    .line 1740
    const/16 v4, 0x21

    .line 1741
    .line 1742
    if-eqz v1, :cond_1a

    .line 1743
    .line 1744
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1745
    .line 1746
    if-lt v1, v4, :cond_1a

    .line 1747
    .line 1748
    iget-object v1, v0, Lirg;->h:Ljava/util/ArrayList;

    .line 1749
    .line 1750
    new-instance v5, Ljava/util/ArrayList;

    .line 1751
    .line 1752
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    new-instance v6, Ljrg;

    .line 1756
    .line 1757
    invoke-direct {v6}, Ljrg;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    const-wide/16 v7, 0x4

    .line 1761
    .line 1762
    const/4 v15, 0x1

    .line 1763
    invoke-static {v15, v3, v7, v8, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    const/4 v9, 0x2

    .line 1771
    invoke-static {v9, v3, v7, v8, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v6

    .line 1778
    const-wide/16 v7, 0x3

    .line 1779
    .line 1780
    invoke-static {v15, v10, v7, v8, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    invoke-static {v9, v10, v7, v8, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    const-wide/16 v13, 0x2

    .line 1795
    .line 1796
    const/4 v11, 0x3

    .line 1797
    invoke-static {v11, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    invoke-static {v9, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    new-instance v4, Lr81;

    .line 1812
    .line 1813
    const-wide/16 v7, 0x1

    .line 1814
    .line 1815
    invoke-direct {v4, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v6, v4}, Ljrg;->a(Lr81;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v11, v12, v13, v14, v6}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v5, v6}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    new-instance v6, Lr81;

    .line 1829
    .line 1830
    invoke-direct {v6, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v9, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    new-instance v6, Lr81;

    .line 1844
    .line 1845
    invoke-direct {v6, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1849
    .line 1850
    .line 1851
    const-wide/16 v13, 0x3

    .line 1852
    .line 1853
    invoke-static {v15, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    new-instance v6, Lr81;

    .line 1861
    .line 1862
    invoke-direct {v6, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v9, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    new-instance v6, Lr81;

    .line 1876
    .line 1877
    invoke-direct {v6, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v9, v2, v7, v8, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    new-instance v6, Lr81;

    .line 1891
    .line 1892
    invoke-direct {v6, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v6, Lr81;

    .line 1899
    .line 1900
    invoke-direct {v6, v15, v10, v13, v14}, Lr81;-><init>(ILkrg;J)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v4, v6}, Ljrg;->a(Lr81;)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v6, 0x3

    .line 1907
    const-wide/16 v13, 0x2

    .line 1908
    .line 1909
    invoke-static {v6, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    new-instance v9, Lr81;

    .line 1917
    .line 1918
    invoke-direct {v9, v15, v2, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v4, v9}, Ljrg;->a(Lr81;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v9, Lr81;

    .line 1925
    .line 1926
    const-wide/16 v7, 0x3

    .line 1927
    .line 1928
    const/4 v11, 0x2

    .line 1929
    invoke-direct {v9, v11, v10, v7, v8}, Lr81;-><init>(ILkrg;J)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4, v9}, Ljrg;->a(Lr81;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v6, v10, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v5, v4}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    new-instance v7, Lr81;

    .line 1943
    .line 1944
    const-wide/16 v8, 0x1

    .line 1945
    .line 1946
    invoke-direct {v7, v15, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v4, v7}, Ljrg;->a(Lr81;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v7, Lr81;

    .line 1953
    .line 1954
    invoke-direct {v7, v11, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v4, v7}, Ljrg;->a(Lr81;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v6, v12, v13, v14, v4}, Liwd;->r(ILkrg;JLjrg;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1967
    .line 1968
    .line 1969
    :cond_1a
    iget-object v1, v0, Lirg;->k:Lan2;

    .line 1970
    .line 1971
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1972
    .line 1973
    const/16 v5, 0x21

    .line 1974
    .line 1975
    if-ge v4, v5, :cond_1b

    .line 1976
    .line 1977
    goto/16 :goto_e

    .line 1978
    .line 1979
    :cond_1b
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1980
    .line 1981
    invoke-virtual {v1, v4}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    check-cast v1, [I

    .line 1986
    .line 1987
    if-eqz v1, :cond_1e

    .line 1988
    .line 1989
    array-length v4, v1

    .line 1990
    if-nez v4, :cond_1c

    .line 1991
    .line 1992
    goto/16 :goto_e

    .line 1993
    .line 1994
    :cond_1c
    array-length v4, v1

    .line 1995
    const/4 v5, 0x0

    .line 1996
    :goto_d
    if-ge v5, v4, :cond_1e

    .line 1997
    .line 1998
    aget v6, v1, v5

    .line 1999
    .line 2000
    const/4 v15, 0x2

    .line 2001
    if-ne v6, v15, :cond_1d

    .line 2002
    .line 2003
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2004
    .line 2005
    const/16 v6, 0x21

    .line 2006
    .line 2007
    if-lt v1, v6, :cond_1e

    .line 2008
    .line 2009
    iget-object v1, v0, Lirg;->d:Ljava/util/ArrayList;

    .line 2010
    .line 2011
    new-instance v4, Ljava/util/ArrayList;

    .line 2012
    .line 2013
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    new-instance v5, Ljrg;

    .line 2017
    .line 2018
    invoke-direct {v5}, Ljrg;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    const/4 v7, 0x1

    .line 2022
    const-wide/16 v8, 0x0

    .line 2023
    .line 2024
    invoke-static {v7, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    invoke-static {v15, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    new-instance v6, Lr81;

    .line 2039
    .line 2040
    invoke-direct {v6, v7, v3, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2044
    .line 2045
    .line 2046
    const/4 v11, 0x3

    .line 2047
    invoke-static {v11, v12, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    new-instance v6, Lr81;

    .line 2055
    .line 2056
    invoke-direct {v6, v15, v3, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v11, v12, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    new-instance v6, Lr81;

    .line 2070
    .line 2071
    invoke-direct {v6, v7, v3, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v15, v12, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    new-instance v6, Lr81;

    .line 2085
    .line 2086
    invoke-direct {v6, v15, v3, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v15, v12, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    new-instance v6, Lr81;

    .line 2100
    .line 2101
    invoke-direct {v6, v7, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {v7, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    new-instance v6, Lr81;

    .line 2115
    .line 2116
    invoke-direct {v6, v15, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v7, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    new-instance v6, Lr81;

    .line 2130
    .line 2131
    invoke-direct {v6, v7, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v15, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v4, v5}, Liwd;->i(Ljava/util/ArrayList;Ljrg;)Ljrg;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v5

    .line 2144
    new-instance v6, Lr81;

    .line 2145
    .line 2146
    invoke-direct {v6, v15, v2, v8, v9}, Lr81;-><init>(ILkrg;J)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v5, v6}, Ljrg;->a(Lr81;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v15, v3, v8, v9, v5}, Liwd;->r(ILkrg;JLjrg;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2159
    .line 2160
    .line 2161
    goto :goto_e

    .line 2162
    :cond_1d
    const/16 v6, 0x21

    .line 2163
    .line 2164
    const/4 v7, 0x1

    .line 2165
    const-wide/16 v8, 0x0

    .line 2166
    .line 2167
    const/4 v11, 0x3

    .line 2168
    add-int/lit8 v5, v5, 0x1

    .line 2169
    .line 2170
    goto/16 :goto_d

    .line 2171
    .line 2172
    :cond_1e
    :goto_e
    invoke-virtual {v0}, Lirg;->b()V

    .line 2173
    .line 2174
    .line 2175
    return-void

    .line 2176
    :catch_1
    move-exception v0

    .line 2177
    new-instance v1, Landroidx/camera/core/CameraUnavailableException;

    .line 2178
    .line 2179
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2180
    .line 2181
    .line 2182
    throw v1
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lkj3;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lkj3;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v2, La3g;->a:Landroid/util/Size;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    array-length p1, p0

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v2, p0

    .line 60
    check-cast v2, Landroid/util/Size;

    .line 61
    .line 62
    :cond_2
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/util/Size;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method


# virtual methods
.method public final a(Lq81;Ljava/util/List;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lirg;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p1, Lq81;->d:Z

    .line 23
    .line 24
    iget v4, p1, Lq81;->a:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    iget-object p0, p0, Lirg;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, p1, Lq81;->b:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-ne v3, v5, :cond_5

    .line 41
    .line 42
    if-eq v4, v2, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v5, p0, Lirg;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p1, Lq81;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lirg;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p0, p0, Lirg;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p0, p0, Lirg;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ne v3, v5, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lirg;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    move-object p0, v1

    .line 83
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    move v0, p1

    .line 92
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljrg;

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljrg;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move v0, p1

    .line 113
    :goto_3
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :cond_9
    return v0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lirg;->u:Lld5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lld5;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lirg;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lirg;->j:Lfk2;

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lfk2;->m(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/util/Size;

    .line 32
    .line 33
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 34
    .line 35
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v6, v1

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v0, La3g;->c:Landroid/util/Size;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x6

    .line 85
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v3, 0x4

    .line 109
    invoke-interface {v2, v1, v3}, Lfk2;->m(II)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lfk2;->d(II)Landroid/media/CamcorderProfile;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/Size;

    .line 122
    .line 123
    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 124
    .line 125
    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    iget-object v1, p0, Lirg;->k:Lan2;

    .line 134
    .line 135
    invoke-virtual {v1}, Lan2;->b()Ll28;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Ll28;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lyke;

    .line 142
    .line 143
    iget-object v1, v1, Lyke;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 146
    .line 147
    const-class v2, Landroid/media/MediaRecorder;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    sget-object v0, La3g;->c:Landroid/util/Size;

    .line 156
    .line 157
    :goto_3
    move-object v1, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    new-instance v2, Lkj3;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lkj3;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    array-length v0, v1

    .line 168
    const/4 v2, 0x0

    .line 169
    :goto_4
    if-ge v2, v0, :cond_b

    .line 170
    .line 171
    aget-object v3, v1, v2

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sget-object v6, La3g;->e:Landroid/util/Size;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-gt v5, v7, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-gt v5, v6, :cond_a

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    sget-object v0, La3g;->c:Landroid/util/Size;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    sget-object v2, La3g;->b:Landroid/util/Size;

    .line 205
    .line 206
    new-instance v3, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v5, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lw81;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v8}, Lw81;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lirg;->s:Lw81;

    .line 232
    .line 233
    return-void
.end method

.method public final d(Lq81;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Ljig;->a:Lg51;

    .line 2
    .line 3
    iget v0, p1, Lq81;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lq81;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lirg;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    if-ge v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    check-cast v1, Ljrg;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljrg;->c(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v4, Lop5;->c:Lop5;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v6, v0, Lirg;->u:Lld5;

    .line 13
    .line 14
    invoke-virtual {v6}, Lld5;->a()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iput-object v7, v6, Lld5;->b:Landroid/util/Size;

    .line 19
    .line 20
    iget-object v6, v0, Lirg;->s:Lw81;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lirg;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v6, v0, Lirg;->u:Lld5;

    .line 29
    .line 30
    invoke-virtual {v6}, Lld5;->e()Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    iget-object v6, v0, Lirg;->s:Lw81;

    .line 35
    .line 36
    iget-object v11, v6, Lw81;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v12, v6, Lw81;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v14, v6, Lw81;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v15, v6, Lw81;->e:Landroid/util/Size;

    .line 43
    .line 44
    iget-object v7, v6, Lw81;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v6, v6, Lw81;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v10, Lw81;

    .line 49
    .line 50
    move-object/from16 v17, v6

    .line 51
    .line 52
    move-object/from16 v16, v7

    .line 53
    .line 54
    invoke-direct/range {v10 .. v17}, Lw81;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    iput-object v10, v0, Lirg;->s:Lw81;

    .line 58
    .line 59
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    move v11, v9

    .line 83
    :cond_1
    :goto_1
    if-ge v11, v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    check-cast v12, Loyh;

    .line 92
    .line 93
    sget-object v13, Loyh;->z0:Lg51;

    .line 94
    .line 95
    invoke-interface {v12, v13, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_1

    .line 109
    .line 110
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    move v11, v9

    .line 125
    :cond_3
    if-ge v11, v10, :cond_5

    .line 126
    .line 127
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    check-cast v12, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move v14, v9

    .line 144
    :goto_2
    if-ge v14, v13, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    check-cast v15, Loyh;

    .line 153
    .line 154
    sget-object v9, Loyh;->z0:Lg51;

    .line 155
    .line 156
    invoke-interface {v15, v9, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v12, v9, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    const/4 v9, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object v5, v0, Lirg;->x:Ld2g;

    .line 182
    .line 183
    iget-object v8, v5, Ld2g;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Lrp5;

    .line 186
    .line 187
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    const/4 v11, 0x0

    .line 197
    :goto_3
    if-ge v11, v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    add-int/lit8 v11, v11, 0x1

    .line 204
    .line 205
    check-cast v12, Lv41;

    .line 206
    .line 207
    iget-object v12, v12, Lv41;->d:Lop5;

    .line 208
    .line 209
    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    iget-object v10, v8, Lrp5;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lqp5;

    .line 216
    .line 217
    invoke-interface {v10}, Lqp5;->b()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v11, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_7

    .line 235
    .line 236
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lop5;

    .line 241
    .line 242
    invoke-static {v11, v13, v8}, Ld2g;->w(Ljava/util/HashSet;Lop5;Lrp5;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v14, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_5
    if-ge v3, v15, :cond_c

    .line 267
    .line 268
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    check-cast v17, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Loyh;

    .line 285
    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    sget-object v3, Ll18;->c0:Lg51;

    .line 289
    .line 290
    invoke-interface {v1, v3, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lop5;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Lop5;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-eqz v19, :cond_8

    .line 304
    .line 305
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move/from16 v19, v15

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_8
    move/from16 v19, v15

    .line 312
    .line 313
    iget v15, v3, Lop5;->a:I

    .line 314
    .line 315
    iget v3, v3, Lop5;->b:I

    .line 316
    .line 317
    move/from16 v20, v3

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    if-eq v15, v3, :cond_b

    .line 321
    .line 322
    if-eqz v15, :cond_9

    .line 323
    .line 324
    if-eqz v20, :cond_b

    .line 325
    .line 326
    :cond_9
    if-nez v15, :cond_a

    .line 327
    .line 328
    if-eqz v20, :cond_a

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_7
    move/from16 v3, v17

    .line 339
    .line 340
    move/from16 v15, v19

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    new-instance v15, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    const/4 v13, 0x0

    .line 372
    :goto_8
    const/16 v19, 0x0

    .line 373
    .line 374
    if-ge v13, v12, :cond_1b

    .line 375
    .line 376
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    add-int/lit8 v13, v13, 0x1

    .line 381
    .line 382
    move-object/from16 v14, v20

    .line 383
    .line 384
    check-cast v14, Loyh;

    .line 385
    .line 386
    move-object/from16 v20, v3

    .line 387
    .line 388
    sget-object v3, Ll18;->c0:Lg51;

    .line 389
    .line 390
    invoke-interface {v14, v3, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lop5;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-object/from16 v22, v4

    .line 400
    .line 401
    sget-object v4, Ljxg;->r0:Lg51;

    .line 402
    .line 403
    invoke-interface {v14, v4}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/lang/String;

    .line 408
    .line 409
    sget-object v4, Lop5;->d:Lop5;

    .line 410
    .line 411
    invoke-virtual {v3}, Lop5;->b()Z

    .line 412
    .line 413
    .line 414
    move-result v23

    .line 415
    if-eqz v23, :cond_e

    .line 416
    .line 417
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    move-object/from16 v17, v5

    .line 424
    .line 425
    move-object/from16 v25, v6

    .line 426
    .line 427
    move/from16 v23, v12

    .line 428
    .line 429
    move/from16 v24, v13

    .line 430
    .line 431
    move-object v6, v3

    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :cond_d
    move-object/from16 v17, v5

    .line 435
    .line 436
    move-object/from16 v25, v6

    .line 437
    .line 438
    move/from16 v23, v12

    .line 439
    .line 440
    move/from16 v24, v13

    .line 441
    .line 442
    :goto_9
    move-object/from16 v6, v19

    .line 443
    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_e
    move/from16 v23, v12

    .line 447
    .line 448
    iget v12, v3, Lop5;->a:I

    .line 449
    .line 450
    move/from16 v24, v13

    .line 451
    .line 452
    iget v13, v3, Lop5;->b:I

    .line 453
    .line 454
    move-object/from16 v25, v6

    .line 455
    .line 456
    const/4 v6, 0x1

    .line 457
    if-ne v12, v6, :cond_10

    .line 458
    .line 459
    if-nez v13, :cond_10

    .line 460
    .line 461
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    :goto_a
    move-object v6, v4

    .line 468
    :goto_b
    move-object/from16 v17, v5

    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :cond_f
    move-object/from16 v17, v5

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_10
    invoke-static {v3, v9, v11}, Ld2g;->h(Lop5;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lop5;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    const-string v21, "DynamicRangeResolver"

    .line 480
    .line 481
    if-eqz v6, :cond_11

    .line 482
    .line 483
    invoke-virtual {v3}, Lop5;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lop5;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    invoke-static/range {v21 .. v21}, Lnfj;->u(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_11
    invoke-static {v3, v1, v11}, Ld2g;->h(Lop5;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lop5;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-eqz v6, :cond_12

    .line 498
    .line 499
    invoke-virtual {v3}, Lop5;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Lop5;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    invoke-static/range {v21 .. v21}, Lnfj;->u(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_12
    invoke-static {v3, v4, v11}, Ld2g;->e(Lop5;Lop5;Ljava/util/HashSet;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_13

    .line 514
    .line 515
    invoke-virtual {v3}, Lop5;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Lop5;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    invoke-static/range {v21 .. v21}, Lnfj;->u(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_13
    const/4 v6, 0x2

    .line 526
    if-ne v12, v6, :cond_16

    .line 527
    .line 528
    const/16 v6, 0xa

    .line 529
    .line 530
    if-eq v13, v6, :cond_14

    .line 531
    .line 532
    if-nez v13, :cond_16

    .line 533
    .line 534
    :cond_14
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 537
    .line 538
    .line 539
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    .line 541
    const/16 v13, 0x21

    .line 542
    .line 543
    if-lt v12, v13, :cond_15

    .line 544
    .line 545
    iget-object v12, v5, Ld2g;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v12, Lan2;

    .line 548
    .line 549
    invoke-static {v12}, Lfc;->l(Lan2;)Lop5;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    if-eqz v12, :cond_15

    .line 554
    .line 555
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_15
    sget-object v12, Lop5;->e:Lop5;

    .line 559
    .line 560
    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v6, v11}, Ld2g;->h(Lop5;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lop5;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-eqz v6, :cond_16

    .line 568
    .line 569
    invoke-virtual {v3}, Lop5;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Lop5;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    invoke-static/range {v21 .. v21}, Lnfj;->u(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_16
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-eqz v12, :cond_f

    .line 588
    .line 589
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    check-cast v12, Lop5;

    .line 594
    .line 595
    invoke-virtual {v12}, Lop5;->b()Z

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    move-object/from16 v17, v5

    .line 600
    .line 601
    const-string v5, "Candidate dynamic range must be fully specified."

    .line 602
    .line 603
    invoke-static {v5, v13}, Lobc;->l(Ljava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v4}, Lop5;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_18

    .line 611
    .line 612
    :cond_17
    move-object/from16 v5, v17

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_18
    invoke-static {v3, v12}, Ld2g;->b(Lop5;Lop5;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_17

    .line 620
    .line 621
    invoke-virtual {v3}, Lop5;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12}, Lop5;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    invoke-static/range {v21 .. v21}, Lnfj;->u(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v6, v12

    .line 631
    :goto_d
    if-eqz v6, :cond_1a

    .line 632
    .line 633
    invoke-static {v11, v6, v8}, Ld2g;->w(Ljava/util/HashSet;Lop5;Lrp5;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_19

    .line 644
    .line 645
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_19
    move-object/from16 v5, v17

    .line 649
    .line 650
    move-object/from16 v3, v20

    .line 651
    .line 652
    move-object/from16 v4, v22

    .line 653
    .line 654
    move/from16 v12, v23

    .line 655
    .line 656
    move/from16 v13, v24

    .line 657
    .line 658
    move-object/from16 v6, v25

    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_1a
    sget-object v0, Ljxg;->r0:Lg51;

    .line 663
    .line 664
    invoke-interface {v14, v0}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/String;

    .line 669
    .line 670
    const-string v1, "\n  "

    .line 671
    .line 672
    invoke-static {v1, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v4, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 683
    .line 684
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v0, "\nRequested dynamic range:\n  "

    .line 691
    .line 692
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v0, "\nSupported dynamic ranges:\n  "

    .line 699
    .line 700
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v0, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 704
    .line 705
    invoke-static {v4, v2, v0, v1}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v19

    .line 713
    :cond_1b
    move-object/from16 v25, v6

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    const/4 v3, 0x0

    .line 720
    :cond_1c
    const/16 v4, 0x1005

    .line 721
    .line 722
    if-ge v3, v1, :cond_1d

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    check-cast v5, Lv41;

    .line 731
    .line 732
    iget v5, v5, Lv41;->b:I

    .line 733
    .line 734
    if-ne v5, v4, :cond_1c

    .line 735
    .line 736
    :goto_e
    const/4 v1, 0x1

    .line 737
    goto :goto_f

    .line 738
    :cond_1d
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_1f

    .line 751
    .line 752
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Loyh;

    .line 757
    .line 758
    invoke-interface {v3}, Ll18;->q()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-ne v3, v4, :cond_1e

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_1f
    const/4 v1, 0x0

    .line 766
    :goto_f
    iget-object v3, v0, Lirg;->i:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-eqz v5, :cond_21

    .line 781
    .line 782
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Lop5;

    .line 787
    .line 788
    iget v5, v5, Lop5;->b:I

    .line 789
    .line 790
    const/16 v6, 0xa

    .line 791
    .line 792
    if-ne v5, v6, :cond_20

    .line 793
    .line 794
    const/16 v6, 0xa

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_21
    const/16 v6, 0x8

    .line 798
    .line 799
    :goto_10
    const-string v4, "CONCURRENT_CAMERA"

    .line 800
    .line 801
    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 802
    .line 803
    const-string v8, "DEFAULT"

    .line 804
    .line 805
    const-string v9, " camera mode."

    .line 806
    .line 807
    const-string v10, "Camera device id is "

    .line 808
    .line 809
    if-eqz p1, :cond_22

    .line 810
    .line 811
    if-nez v1, :cond_23

    .line 812
    .line 813
    :cond_22
    move/from16 v11, p1

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 817
    .line 818
    move/from16 v11, p1

    .line 819
    .line 820
    const/4 v6, 0x1

    .line 821
    if-eq v11, v6, :cond_25

    .line 822
    .line 823
    const/4 v6, 0x2

    .line 824
    if-eq v11, v6, :cond_24

    .line 825
    .line 826
    move-object v4, v8

    .line 827
    goto :goto_11

    .line 828
    :cond_24
    move-object v4, v5

    .line 829
    :cond_25
    :goto_11
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 830
    .line 831
    invoke-static {v10, v3, v1, v4, v9}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :goto_12
    if-eqz v11, :cond_29

    .line 840
    .line 841
    const/16 v12, 0xa

    .line 842
    .line 843
    if-eq v6, v12, :cond_26

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 847
    .line 848
    const/4 v6, 0x1

    .line 849
    if-eq v11, v6, :cond_28

    .line 850
    .line 851
    const/4 v6, 0x2

    .line 852
    if-eq v11, v6, :cond_27

    .line 853
    .line 854
    move-object v4, v8

    .line 855
    goto :goto_13

    .line 856
    :cond_27
    move-object v4, v5

    .line 857
    :cond_28
    :goto_13
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 858
    .line 859
    invoke-static {v10, v3, v1, v4, v9}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_29
    :goto_14
    new-instance v9, Lq81;

    .line 868
    .line 869
    move/from16 v3, p4

    .line 870
    .line 871
    invoke-direct {v9, v11, v6, v3, v1}, Lq81;-><init>(IIZZ)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    const/4 v4, 0x0

    .line 884
    :goto_15
    if-ge v4, v3, :cond_2a

    .line 885
    .line 886
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    add-int/lit8 v4, v4, 0x1

    .line 891
    .line 892
    check-cast v5, Lv41;

    .line 893
    .line 894
    iget-object v5, v5, Lv41;->a:Lr81;

    .line 895
    .line 896
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_2a
    new-instance v3, Lkj3;

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    invoke-direct {v3, v4}, Lkj3;-><init>(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_2c

    .line 919
    .line 920
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Loyh;

    .line 925
    .line 926
    move-object/from16 v6, p3

    .line 927
    .line 928
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    check-cast v8, Ljava/util/List;

    .line 933
    .line 934
    if-eqz v8, :cond_2b

    .line 935
    .line 936
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    if-nez v10, :cond_2b

    .line 941
    .line 942
    const/4 v10, 0x1

    .line 943
    goto :goto_17

    .line 944
    :cond_2b
    const/4 v10, 0x0

    .line 945
    :goto_17
    new-instance v12, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v13, "No available output size is found for "

    .line 948
    .line 949
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v13, "."

    .line 956
    .line 957
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    invoke-static {v12, v10}, Lobc;->g(Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    invoke-static {v8, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    check-cast v8, Landroid/util/Size;

    .line 972
    .line 973
    invoke-interface {v5}, Ll18;->q()I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    iget v10, v9, Lq81;->a:I

    .line 978
    .line 979
    invoke-virtual {v0, v5}, Lirg;->i(I)Lw81;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    invoke-static {v10, v5, v8, v12}, Lr81;->b(IILandroid/util/Size;Lw81;)Lr81;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_2c
    move-object/from16 v6, p3

    .line 992
    .line 993
    invoke-virtual {v0, v9, v1}, Lirg;->a(Lq81;Ljava/util/List;)Z

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    const-string v12, ".  May be attempting to bind too many use cases. Existing surfaces: "

    .line 998
    .line 999
    const-string v13, " New configs: "

    .line 1000
    .line 1001
    const-string v14, "No supported surface combination is found for camera device - Id : "

    .line 1002
    .line 1003
    if-eqz v10, :cond_8c

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    move-object/from16 v4, v19

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    :catch_0
    :cond_2d
    :goto_18
    if-ge v3, v1, :cond_2f

    .line 1013
    .line 1014
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    add-int/lit8 v3, v3, 0x1

    .line 1019
    .line 1020
    check-cast v5, Lv41;

    .line 1021
    .line 1022
    iget-object v5, v5, Lv41;->g:Landroid/util/Range;

    .line 1023
    .line 1024
    if-nez v4, :cond_2e

    .line 1025
    .line 1026
    move-object v4, v5

    .line 1027
    goto :goto_18

    .line 1028
    :cond_2e
    if-eqz v5, :cond_2d

    .line 1029
    .line 1030
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1034
    goto :goto_18

    .line 1035
    :cond_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    move-object v3, v4

    .line 1040
    const/4 v4, 0x0

    .line 1041
    :goto_19
    if-ge v4, v1, :cond_32

    .line 1042
    .line 1043
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    add-int/lit8 v4, v4, 0x1

    .line 1048
    .line 1049
    check-cast v5, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    move-object/from16 v8, v25

    .line 1056
    .line 1057
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Loyh;

    .line 1062
    .line 1063
    move/from16 p4, v1

    .line 1064
    .line 1065
    sget-object v1, Loyh;->A0:Lg51;

    .line 1066
    .line 1067
    move/from16 v17, v4

    .line 1068
    .line 1069
    move-object/from16 v4, v19

    .line 1070
    .line 1071
    invoke-interface {v5, v1, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Landroid/util/Range;

    .line 1076
    .line 1077
    if-nez v3, :cond_30

    .line 1078
    .line 1079
    :goto_1a
    move-object v3, v1

    .line 1080
    goto :goto_1b

    .line 1081
    :cond_30
    if-eqz v1, :cond_31

    .line 1082
    .line 1083
    :try_start_1
    invoke-virtual {v3, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1087
    goto :goto_1a

    .line 1088
    :catch_1
    :cond_31
    :goto_1b
    move/from16 v1, p4

    .line 1089
    .line 1090
    move-object/from16 v25, v8

    .line 1091
    .line 1092
    move/from16 v4, v17

    .line 1093
    .line 1094
    const/16 v19, 0x0

    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_32
    move-object/from16 v8, v25

    .line 1098
    .line 1099
    new-instance v1, Ljava/util/HashMap;

    .line 1100
    .line 1101
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    move/from16 p4, v10

    .line 1122
    .line 1123
    if-eqz v5, :cond_37

    .line 1124
    .line 1125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Loyh;

    .line 1130
    .line 1131
    new-instance v10, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v22, v3

    .line 1137
    .line 1138
    new-instance v3, Ljava/util/HashMap;

    .line 1139
    .line 1140
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v23

    .line 1147
    check-cast v23, Ljava/util/List;

    .line 1148
    .line 1149
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v23

    .line 1153
    :goto_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v24

    .line 1157
    if-eqz v24, :cond_36

    .line 1158
    .line 1159
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v24

    .line 1163
    move-object/from16 v25, v4

    .line 1164
    .line 1165
    move-object/from16 v4, v24

    .line 1166
    .line 1167
    check-cast v4, Landroid/util/Size;

    .line 1168
    .line 1169
    invoke-interface {v5}, Ll18;->q()I

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    iget v11, v9, Lq81;->a:I

    .line 1174
    .line 1175
    move-object/from16 v24, v12

    .line 1176
    .line 1177
    invoke-virtual {v0, v6}, Lirg;->i(I)Lw81;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    invoke-static {v11, v6, v4, v12}, Lr81;->b(IILandroid/util/Size;Lw81;)Lr81;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    iget-object v11, v11, Lr81;->b:Lkrg;

    .line 1186
    .line 1187
    if-eqz v22, :cond_33

    .line 1188
    .line 1189
    iget-object v12, v0, Lirg;->k:Lan2;

    .line 1190
    .line 1191
    move-object/from16 v26, v13

    .line 1192
    .line 1193
    :try_start_2
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1194
    .line 1195
    invoke-virtual {v12, v13}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    check-cast v12, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1200
    .line 1201
    invoke-virtual {v12, v6, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1205
    long-to-double v12, v12

    .line 1206
    div-double v12, v17, v12

    .line 1207
    .line 1208
    double-to-int v6, v12

    .line 1209
    goto :goto_1e

    .line 1210
    :catch_2
    const/4 v6, 0x0

    .line 1211
    goto :goto_1e

    .line 1212
    :cond_33
    move-object/from16 v26, v13

    .line 1213
    .line 1214
    const v6, 0x7fffffff

    .line 1215
    .line 1216
    .line 1217
    :goto_1e
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    check-cast v12, Ljava/util/Set;

    .line 1222
    .line 1223
    if-nez v12, :cond_34

    .line 1224
    .line 1225
    new-instance v12, Ljava/util/HashSet;

    .line 1226
    .line 1227
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    :cond_34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    if-nez v11, :cond_35

    .line 1242
    .line 1243
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    :cond_35
    move/from16 v11, p1

    .line 1254
    .line 1255
    move-object/from16 v6, p3

    .line 1256
    .line 1257
    move-object/from16 v12, v24

    .line 1258
    .line 1259
    move-object/from16 v4, v25

    .line 1260
    .line 1261
    move-object/from16 v13, v26

    .line 1262
    .line 1263
    goto :goto_1d

    .line 1264
    :cond_36
    move-object/from16 v25, v4

    .line 1265
    .line 1266
    move-object/from16 v24, v12

    .line 1267
    .line 1268
    move-object/from16 v26, v13

    .line 1269
    .line 1270
    invoke-virtual {v1, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move/from16 v11, p1

    .line 1274
    .line 1275
    move-object/from16 v6, p3

    .line 1276
    .line 1277
    move/from16 v10, p4

    .line 1278
    .line 1279
    move-object/from16 v3, v22

    .line 1280
    .line 1281
    goto/16 :goto_1c

    .line 1282
    .line 1283
    :cond_37
    move-object/from16 v22, v3

    .line 1284
    .line 1285
    move-object/from16 v24, v12

    .line 1286
    .line 1287
    move-object/from16 v26, v13

    .line 1288
    .line 1289
    new-instance v3, Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    const/4 v5, 0x0

    .line 1299
    :goto_1f
    if-ge v5, v4, :cond_41

    .line 1300
    .line 1301
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    add-int/lit8 v5, v5, 0x1

    .line 1306
    .line 1307
    check-cast v6, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    check-cast v6, Loyh;

    .line 1318
    .line 1319
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Ljava/util/List;

    .line 1324
    .line 1325
    invoke-interface {v6}, Ll18;->q()I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    iget-object v11, v0, Lirg;->v:Lq09;

    .line 1330
    .line 1331
    iget-object v12, v0, Lirg;->k:Lan2;

    .line 1332
    .line 1333
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1337
    .line 1338
    sget-object v13, Lk65;->a:Ldd8;

    .line 1339
    .line 1340
    invoke-virtual {v13, v11}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1345
    .line 1346
    if-eqz v11, :cond_38

    .line 1347
    .line 1348
    goto :goto_20

    .line 1349
    :cond_38
    invoke-static {v12}, Lec7;->J(Lan2;)Ldd8;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v11

    .line 1353
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1354
    .line 1355
    invoke-virtual {v11, v12}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v11

    .line 1359
    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1360
    .line 1361
    if-eqz v11, :cond_39

    .line 1362
    .line 1363
    :goto_20
    const/16 v11, 0x100

    .line 1364
    .line 1365
    invoke-virtual {v0, v11}, Lirg;->i(I)Lw81;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    iget-object v12, v12, Lw81;->f:Ljava/util/HashMap;

    .line 1370
    .line 1371
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v11

    .line 1379
    check-cast v11, Landroid/util/Size;

    .line 1380
    .line 1381
    new-instance v12, Landroid/util/Rational;

    .line 1382
    .line 1383
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 1384
    .line 1385
    .line 1386
    move-result v13

    .line 1387
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 1388
    .line 1389
    .line 1390
    move-result v11

    .line 1391
    invoke-direct {v12, v13, v11}, Landroid/util/Rational;-><init>(II)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_21

    .line 1395
    :cond_39
    const/4 v12, 0x0

    .line 1396
    :goto_21
    if-nez v12, :cond_3a

    .line 1397
    .line 1398
    move-object/from16 v25, v1

    .line 1399
    .line 1400
    goto :goto_24

    .line 1401
    :cond_3a
    new-instance v11, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    new-instance v13, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v10

    .line 1415
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v23

    .line 1419
    if-eqz v23, :cond_3c

    .line 1420
    .line 1421
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v23

    .line 1425
    move-object/from16 v25, v1

    .line 1426
    .line 1427
    move-object/from16 v1, v23

    .line 1428
    .line 1429
    check-cast v1, Landroid/util/Size;

    .line 1430
    .line 1431
    invoke-static {v12, v1}, Lzt0;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v23

    .line 1435
    if-eqz v23, :cond_3b

    .line 1436
    .line 1437
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_23

    .line 1441
    :cond_3b
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    :goto_23
    move-object/from16 v1, v25

    .line 1445
    .line 1446
    goto :goto_22

    .line 1447
    :cond_3c
    move-object/from16 v25, v1

    .line 1448
    .line 1449
    const/4 v1, 0x0

    .line 1450
    invoke-virtual {v13, v1, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1451
    .line 1452
    .line 1453
    move-object v10, v13

    .line 1454
    :goto_24
    iget-object v1, v0, Lirg;->w:Lc0e;

    .line 1455
    .line 1456
    invoke-static {v6}, Lr81;->a(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    iget-object v1, v1, Lc0e;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 1463
    .line 1464
    if-nez v1, :cond_3d

    .line 1465
    .line 1466
    goto :goto_26

    .line 1467
    :cond_3d
    invoke-static {v6}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    if-nez v1, :cond_3e

    .line 1472
    .line 1473
    goto :goto_26

    .line 1474
    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v10

    .line 1486
    :cond_3f
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v11

    .line 1490
    if-eqz v11, :cond_40

    .line 1491
    .line 1492
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v11

    .line 1496
    check-cast v11, Landroid/util/Size;

    .line 1497
    .line 1498
    invoke-virtual {v11, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v12

    .line 1502
    if-nez v12, :cond_3f

    .line 1503
    .line 1504
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    goto :goto_25

    .line 1508
    :cond_40
    move-object v10, v6

    .line 1509
    :goto_26
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v1, v25

    .line 1513
    .line 1514
    goto/16 :goto_1f

    .line 1515
    .line 1516
    :cond_41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    const/4 v4, 0x0

    .line 1521
    const/4 v6, 0x1

    .line 1522
    :goto_27
    if-ge v4, v1, :cond_42

    .line 1523
    .line 1524
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    add-int/lit8 v4, v4, 0x1

    .line 1529
    .line 1530
    check-cast v5, Ljava/util/List;

    .line 1531
    .line 1532
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    mul-int/2addr v6, v5

    .line 1537
    goto :goto_27

    .line 1538
    :cond_42
    if-eqz v6, :cond_8b

    .line 1539
    .line 1540
    new-instance v10, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    const/4 v1, 0x0

    .line 1546
    :goto_28
    if-ge v1, v6, :cond_43

    .line 1547
    .line 1548
    new-instance v4, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    add-int/lit8 v1, v1, 0x1

    .line 1557
    .line 1558
    goto :goto_28

    .line 1559
    :cond_43
    const/4 v1, 0x0

    .line 1560
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    check-cast v4, Ljava/util/List;

    .line 1565
    .line 1566
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    div-int v1, v6, v1

    .line 1571
    .line 1572
    move v5, v6

    .line 1573
    const/4 v4, 0x0

    .line 1574
    :goto_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v11

    .line 1578
    if-ge v4, v11, :cond_46

    .line 1579
    .line 1580
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v11

    .line 1584
    check-cast v11, Ljava/util/List;

    .line 1585
    .line 1586
    const/4 v12, 0x0

    .line 1587
    :goto_2a
    if-ge v12, v6, :cond_44

    .line 1588
    .line 1589
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    check-cast v13, Ljava/util/List;

    .line 1594
    .line 1595
    rem-int v23, v12, v5

    .line 1596
    .line 1597
    move/from16 p3, v1

    .line 1598
    .line 1599
    div-int v1, v23, p3

    .line 1600
    .line 1601
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Landroid/util/Size;

    .line 1606
    .line 1607
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    add-int/lit8 v12, v12, 0x1

    .line 1611
    .line 1612
    move/from16 v1, p3

    .line 1613
    .line 1614
    goto :goto_2a

    .line 1615
    :cond_44
    move/from16 p3, v1

    .line 1616
    .line 1617
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    const/16 v21, 0x1

    .line 1622
    .line 1623
    add-int/lit8 v1, v1, -0x1

    .line 1624
    .line 1625
    if-ge v4, v1, :cond_45

    .line 1626
    .line 1627
    add-int/lit8 v1, v4, 0x1

    .line 1628
    .line 1629
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    check-cast v1, Ljava/util/List;

    .line 1634
    .line 1635
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    div-int v1, p3, v1

    .line 1640
    .line 1641
    move/from16 v5, p3

    .line 1642
    .line 1643
    goto :goto_2b

    .line 1644
    :cond_45
    move/from16 v1, p3

    .line 1645
    .line 1646
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    .line 1647
    .line 1648
    goto :goto_29

    .line 1649
    :cond_46
    new-instance v11, Ljava/util/HashMap;

    .line 1650
    .line 1651
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    new-instance v12, Ljava/util/HashMap;

    .line 1655
    .line 1656
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    move-object v5, v7

    .line 1660
    new-instance v7, Ljava/util/HashMap;

    .line 1661
    .line 1662
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    new-instance v1, Ljava/util/HashMap;

    .line 1666
    .line 1667
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1668
    .line 1669
    .line 1670
    sget-object v3, Ljig;->a:Lg51;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    const/4 v4, 0x0

    .line 1677
    :goto_2c
    if-ge v4, v3, :cond_48

    .line 1678
    .line 1679
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    add-int/lit8 v4, v4, 0x1

    .line 1684
    .line 1685
    check-cast v6, Lv41;

    .line 1686
    .line 1687
    iget-object v13, v6, Lv41;->e:Ljava/util/List;

    .line 1688
    .line 1689
    move-object/from16 p3, v1

    .line 1690
    .line 1691
    const/4 v1, 0x0

    .line 1692
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v13

    .line 1696
    check-cast v13, Lqyh;

    .line 1697
    .line 1698
    iget-object v1, v6, Lv41;->f:Llq3;

    .line 1699
    .line 1700
    invoke-static {v1, v13}, Ljig;->e(Llq3;Lqyh;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_47

    .line 1705
    .line 1706
    :goto_2d
    const/4 v6, 0x1

    .line 1707
    goto :goto_2e

    .line 1708
    :cond_47
    move-object/from16 v1, p3

    .line 1709
    .line 1710
    goto :goto_2c

    .line 1711
    :cond_48
    move-object/from16 p3, v1

    .line 1712
    .line 1713
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    const/4 v4, 0x0

    .line 1718
    :cond_49
    if-ge v4, v1, :cond_4a

    .line 1719
    .line 1720
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    add-int/lit8 v4, v4, 0x1

    .line 1725
    .line 1726
    check-cast v3, Loyh;

    .line 1727
    .line 1728
    invoke-interface {v3}, Loyh;->x()Lqyh;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    invoke-static {v3, v6}, Ljig;->e(Llq3;Lqyh;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    if-eqz v3, :cond_49

    .line 1737
    .line 1738
    goto :goto_2d

    .line 1739
    :cond_4a
    const/4 v6, 0x0

    .line 1740
    :goto_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    move v3, v6

    .line 1745
    const/4 v4, 0x0

    .line 1746
    const v6, 0x7fffffff

    .line 1747
    .line 1748
    .line 1749
    :goto_2f
    if-ge v4, v1, :cond_4b

    .line 1750
    .line 1751
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v13

    .line 1755
    add-int/lit8 v4, v4, 0x1

    .line 1756
    .line 1757
    check-cast v13, Lv41;

    .line 1758
    .line 1759
    move/from16 v23, v1

    .line 1760
    .line 1761
    iget v1, v13, Lv41;->b:I

    .line 1762
    .line 1763
    iget-object v13, v13, Lv41;->c:Landroid/util/Size;

    .line 1764
    .line 1765
    iget-object v2, v0, Lirg;->k:Lan2;

    .line 1766
    .line 1767
    move/from16 v25, v3

    .line 1768
    .line 1769
    :try_start_3
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1770
    .line 1771
    invoke-virtual {v2, v3}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1776
    .line 1777
    invoke-virtual {v2, v1, v13}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1781
    long-to-double v1, v1

    .line 1782
    div-double v1, v17, v1

    .line 1783
    .line 1784
    double-to-int v1, v1

    .line 1785
    goto :goto_30

    .line 1786
    :catch_3
    const/4 v1, 0x0

    .line 1787
    :goto_30
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    move-object/from16 v2, p2

    .line 1792
    .line 1793
    move/from16 v1, v23

    .line 1794
    .line 1795
    move/from16 v3, v25

    .line 1796
    .line 1797
    goto :goto_2f

    .line 1798
    :cond_4b
    move/from16 v25, v3

    .line 1799
    .line 1800
    iget-boolean v1, v0, Lirg;->q:Z

    .line 1801
    .line 1802
    const-string v13, "SurfaceConfig does not map to any use case"

    .line 1803
    .line 1804
    if-eqz v1, :cond_58

    .line 1805
    .line 1806
    if-nez v25, :cond_58

    .line 1807
    .line 1808
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    const/4 v2, 0x0

    .line 1813
    const/4 v4, 0x0

    .line 1814
    :goto_31
    if-ge v4, v1, :cond_55

    .line 1815
    .line 1816
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    add-int/lit8 v17, v4, 0x1

    .line 1821
    .line 1822
    move-object v3, v2

    .line 1823
    check-cast v3, Ljava/util/List;

    .line 1824
    .line 1825
    move-object/from16 v2, p2

    .line 1826
    .line 1827
    move-object v4, v8

    .line 1828
    move-object/from16 v18, v13

    .line 1829
    .line 1830
    move-object/from16 v13, v22

    .line 1831
    .line 1832
    move-object/from16 v8, p3

    .line 1833
    .line 1834
    move/from16 v22, v1

    .line 1835
    .line 1836
    move/from16 v1, p1

    .line 1837
    .line 1838
    invoke-virtual/range {v0 .. v8}, Lirg;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    move-object v1, v7

    .line 1843
    move v7, v6

    .line 1844
    move-object v6, v8

    .line 1845
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v2, Ljava/util/List;

    .line 1848
    .line 1849
    invoke-virtual {v0, v9, v2}, Lirg;->d(Lq81;Ljava/util/List;)Ljava/util/List;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    if-eqz v2, :cond_52

    .line 1854
    .line 1855
    sget-object v3, Lqyh;->e:Lqyh;

    .line 1856
    .line 1857
    move-object/from16 v25, v4

    .line 1858
    .line 1859
    const/4 v8, 0x0

    .line 1860
    :goto_32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    if-ge v8, v4, :cond_51

    .line 1865
    .line 1866
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    check-cast v4, Lr81;

    .line 1871
    .line 1872
    iget-byte v4, v4, Lr81;->c:B

    .line 1873
    .line 1874
    move-object/from16 p3, v5

    .line 1875
    .line 1876
    int-to-long v4, v4

    .line 1877
    move-object/from16 v23, v2

    .line 1878
    .line 1879
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    if-eqz v2, :cond_4d

    .line 1888
    .line 1889
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    check-cast v2, Lv41;

    .line 1898
    .line 1899
    iget-object v2, v2, Lv41;->e:Ljava/util/List;

    .line 1900
    .line 1901
    move-object/from16 v27, v1

    .line 1902
    .line 1903
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    move/from16 v28, v7

    .line 1908
    .line 1909
    const/4 v7, 0x1

    .line 1910
    if-ne v1, v7, :cond_4c

    .line 1911
    .line 1912
    const/4 v1, 0x0

    .line 1913
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v16

    .line 1917
    check-cast v16, Lqyh;

    .line 1918
    .line 1919
    move-object/from16 v1, v16

    .line 1920
    .line 1921
    goto :goto_33

    .line 1922
    :cond_4c
    move-object v1, v3

    .line 1923
    :goto_33
    invoke-static {v1, v4, v5, v2}, Ljig;->c(Lqyh;JLjava/util/List;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    if-nez v1, :cond_4f

    .line 1928
    .line 1929
    goto :goto_35

    .line 1930
    :cond_4d
    move-object/from16 v27, v1

    .line 1931
    .line 1932
    move/from16 v28, v7

    .line 1933
    .line 1934
    const/4 v7, 0x1

    .line 1935
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    if-eqz v1, :cond_50

    .line 1944
    .line 1945
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    check-cast v1, Loyh;

    .line 1954
    .line 1955
    invoke-interface {v1}, Loyh;->x()Lqyh;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-interface {v1}, Loyh;->x()Lqyh;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v7

    .line 1963
    if-ne v7, v3, :cond_4e

    .line 1964
    .line 1965
    check-cast v1, Liig;

    .line 1966
    .line 1967
    sget-object v7, Liig;->b:Lg51;

    .line 1968
    .line 1969
    invoke-interface {v1, v7}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    check-cast v1, Ljava/util/List;

    .line 1974
    .line 1975
    goto :goto_34

    .line 1976
    :cond_4e
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1977
    .line 1978
    :goto_34
    invoke-static {v2, v4, v5, v1}, Ljig;->c(Lqyh;JLjava/util/List;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    if-nez v1, :cond_4f

    .line 1983
    .line 1984
    :goto_35
    const/4 v1, 0x0

    .line 1985
    goto :goto_38

    .line 1986
    :cond_4f
    add-int/lit8 v8, v8, 0x1

    .line 1987
    .line 1988
    move-object/from16 v5, p3

    .line 1989
    .line 1990
    move-object/from16 v2, v23

    .line 1991
    .line 1992
    move-object/from16 v1, v27

    .line 1993
    .line 1994
    move/from16 v7, v28

    .line 1995
    .line 1996
    goto/16 :goto_32

    .line 1997
    .line 1998
    :cond_50
    invoke-static/range {v18 .. v18}, Lia0;->k(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    const/16 v19, 0x0

    .line 2002
    .line 2003
    return-object v19

    .line 2004
    :cond_51
    :goto_36
    move-object/from16 v27, v1

    .line 2005
    .line 2006
    move-object/from16 v23, v2

    .line 2007
    .line 2008
    move-object/from16 p3, v5

    .line 2009
    .line 2010
    move/from16 v28, v7

    .line 2011
    .line 2012
    goto :goto_37

    .line 2013
    :cond_52
    move-object/from16 v25, v4

    .line 2014
    .line 2015
    goto :goto_36

    .line 2016
    :goto_37
    move-object/from16 v1, v23

    .line 2017
    .line 2018
    :goto_38
    if-eqz v1, :cond_54

    .line 2019
    .line 2020
    iget-object v2, v0, Lirg;->k:Lan2;

    .line 2021
    .line 2022
    invoke-static {v2, v1}, Ljig;->a(Lan2;Ljava/util/List;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    if-eqz v2, :cond_53

    .line 2027
    .line 2028
    goto :goto_3a

    .line 2029
    :cond_53
    const/4 v2, 0x0

    .line 2030
    goto :goto_39

    .line 2031
    :cond_54
    move-object v2, v1

    .line 2032
    :goto_39
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->clear()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v5, p3

    .line 2039
    .line 2040
    move-object/from16 p3, v6

    .line 2041
    .line 2042
    move/from16 v4, v17

    .line 2043
    .line 2044
    move/from16 v1, v22

    .line 2045
    .line 2046
    move-object/from16 v8, v25

    .line 2047
    .line 2048
    move-object/from16 v7, v27

    .line 2049
    .line 2050
    move/from16 v6, v28

    .line 2051
    .line 2052
    move-object/from16 v22, v13

    .line 2053
    .line 2054
    move-object/from16 v13, v18

    .line 2055
    .line 2056
    goto/16 :goto_31

    .line 2057
    .line 2058
    :cond_55
    move/from16 v28, v6

    .line 2059
    .line 2060
    move-object/from16 v27, v7

    .line 2061
    .line 2062
    move-object/from16 v25, v8

    .line 2063
    .line 2064
    move-object/from16 v18, v13

    .line 2065
    .line 2066
    move-object/from16 v13, v22

    .line 2067
    .line 2068
    move-object/from16 v6, p3

    .line 2069
    .line 2070
    move-object/from16 p3, v5

    .line 2071
    .line 2072
    move-object v1, v2

    .line 2073
    :goto_3a
    if-nez v1, :cond_56

    .line 2074
    .line 2075
    if-eqz p4, :cond_57

    .line 2076
    .line 2077
    :cond_56
    move-object v2, v14

    .line 2078
    move-object/from16 v4, v25

    .line 2079
    .line 2080
    move-object/from16 v14, v26

    .line 2081
    .line 2082
    goto :goto_3b

    .line 2083
    :cond_57
    iget-object v1, v0, Lirg;->i:Ljava/lang/String;

    .line 2084
    .line 2085
    move-object/from16 v3, p2

    .line 2086
    .line 2087
    move-object v0, v14

    .line 2088
    move-object/from16 v2, v24

    .line 2089
    .line 2090
    move-object/from16 v5, v25

    .line 2091
    .line 2092
    move-object/from16 v4, v26

    .line 2093
    .line 2094
    invoke-static/range {v0 .. v5}, Lin6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    const/16 v19, 0x0

    .line 2098
    .line 2099
    return-object v19

    .line 2100
    :cond_58
    move/from16 v28, v6

    .line 2101
    .line 2102
    move-object/from16 v27, v7

    .line 2103
    .line 2104
    move-object v4, v8

    .line 2105
    move-object/from16 v18, v13

    .line 2106
    .line 2107
    move-object v2, v14

    .line 2108
    move-object/from16 v13, v22

    .line 2109
    .line 2110
    move-object/from16 v14, v26

    .line 2111
    .line 2112
    move-object/from16 v6, p3

    .line 2113
    .line 2114
    move-object/from16 p3, v5

    .line 2115
    .line 2116
    const/4 v1, 0x0

    .line 2117
    :goto_3b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    const/4 v5, 0x0

    .line 2122
    const v7, 0x7fffffff

    .line 2123
    .line 2124
    .line 2125
    const v8, 0x7fffffff

    .line 2126
    .line 2127
    .line 2128
    const/16 v17, 0x0

    .line 2129
    .line 2130
    const/16 v22, 0x0

    .line 2131
    .line 2132
    const/16 v23, 0x0

    .line 2133
    .line 2134
    const/16 v24, 0x0

    .line 2135
    .line 2136
    :goto_3c
    if-ge v5, v3, :cond_64

    .line 2137
    .line 2138
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v25

    .line 2142
    add-int/lit8 v26, v5, 0x1

    .line 2143
    .line 2144
    check-cast v25, Ljava/util/List;

    .line 2145
    .line 2146
    move v5, v7

    .line 2147
    const/4 v7, 0x0

    .line 2148
    move/from16 v29, v8

    .line 2149
    .line 2150
    const/4 v8, 0x0

    .line 2151
    move-object/from16 v32, v2

    .line 2152
    .line 2153
    move/from16 v21, v3

    .line 2154
    .line 2155
    move-object/from16 v31, v6

    .line 2156
    .line 2157
    move-object/from16 p4, v10

    .line 2158
    .line 2159
    move-object/from16 v16, v14

    .line 2160
    .line 2161
    move-object/from16 v3, v25

    .line 2162
    .line 2163
    move-object/from16 v30, v27

    .line 2164
    .line 2165
    move/from16 v6, v28

    .line 2166
    .line 2167
    move/from16 v14, v29

    .line 2168
    .line 2169
    const/16 v25, 0x1

    .line 2170
    .line 2171
    const/16 v27, 0x0

    .line 2172
    .line 2173
    move-object/from16 v2, p2

    .line 2174
    .line 2175
    move v10, v5

    .line 2176
    move-object/from16 v5, p3

    .line 2177
    .line 2178
    move-object/from16 p3, v11

    .line 2179
    .line 2180
    move-object v11, v1

    .line 2181
    move/from16 v1, p1

    .line 2182
    .line 2183
    invoke-virtual/range {v0 .. v8}, Lirg;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v1, Ljava/util/List;

    .line 2190
    .line 2191
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v7, Ljava/lang/Integer;

    .line 2194
    .line 2195
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2196
    .line 2197
    .line 2198
    move-result v7

    .line 2199
    if-eqz v13, :cond_59

    .line 2200
    .line 2201
    if-le v6, v7, :cond_59

    .line 2202
    .line 2203
    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v8

    .line 2207
    check-cast v8, Ljava/lang/Integer;

    .line 2208
    .line 2209
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2210
    .line 2211
    .line 2212
    move-result v8

    .line 2213
    if-ge v7, v8, :cond_59

    .line 2214
    .line 2215
    move/from16 v8, v27

    .line 2216
    .line 2217
    goto :goto_3d

    .line 2218
    :cond_59
    move/from16 v8, v25

    .line 2219
    .line 2220
    :goto_3d
    if-nez v17, :cond_5d

    .line 2221
    .line 2222
    invoke-virtual {v0, v9, v1}, Lirg;->a(Lq81;Ljava/util/List;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v28

    .line 2226
    if-eqz v28, :cond_5d

    .line 2227
    .line 2228
    move-object/from16 v28, v3

    .line 2229
    .line 2230
    const v3, 0x7fffffff

    .line 2231
    .line 2232
    .line 2233
    if-ne v10, v3, :cond_5a

    .line 2234
    .line 2235
    goto :goto_3e

    .line 2236
    :cond_5a
    if-ge v10, v7, :cond_5b

    .line 2237
    .line 2238
    :goto_3e
    move v10, v7

    .line 2239
    move-object/from16 v23, v28

    .line 2240
    .line 2241
    :cond_5b
    if-eqz v8, :cond_5e

    .line 2242
    .line 2243
    if-eqz v22, :cond_5c

    .line 2244
    .line 2245
    move v8, v14

    .line 2246
    move-object/from16 v3, v24

    .line 2247
    .line 2248
    move-object/from16 v1, v28

    .line 2249
    .line 2250
    goto/16 :goto_43

    .line 2251
    .line 2252
    :cond_5c
    move v10, v7

    .line 2253
    move/from16 v17, v25

    .line 2254
    .line 2255
    move-object/from16 v23, v28

    .line 2256
    .line 2257
    goto :goto_3f

    .line 2258
    :cond_5d
    move-object/from16 v28, v3

    .line 2259
    .line 2260
    :cond_5e
    :goto_3f
    if-eqz v11, :cond_63

    .line 2261
    .line 2262
    if-nez v22, :cond_63

    .line 2263
    .line 2264
    invoke-virtual {v0, v9, v1}, Lirg;->d(Lq81;Ljava/util/List;)Ljava/util/List;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    if-eqz v1, :cond_63

    .line 2269
    .line 2270
    const v3, 0x7fffffff

    .line 2271
    .line 2272
    .line 2273
    if-ne v14, v3, :cond_5f

    .line 2274
    .line 2275
    goto :goto_40

    .line 2276
    :cond_5f
    if-ge v14, v7, :cond_60

    .line 2277
    .line 2278
    :goto_40
    move v14, v7

    .line 2279
    move-object/from16 v24, v28

    .line 2280
    .line 2281
    :cond_60
    if-eqz v8, :cond_62

    .line 2282
    .line 2283
    move v8, v7

    .line 2284
    if-eqz v17, :cond_61

    .line 2285
    .line 2286
    move v7, v10

    .line 2287
    move-object/from16 v1, v23

    .line 2288
    .line 2289
    move-object/from16 v3, v28

    .line 2290
    .line 2291
    goto :goto_43

    .line 2292
    :cond_61
    move/from16 v22, v25

    .line 2293
    .line 2294
    move-object/from16 v24, v28

    .line 2295
    .line 2296
    goto :goto_42

    .line 2297
    :cond_62
    :goto_41
    move v8, v14

    .line 2298
    goto :goto_42

    .line 2299
    :cond_63
    const v3, 0x7fffffff

    .line 2300
    .line 2301
    .line 2302
    goto :goto_41

    .line 2303
    :goto_42
    move/from16 v28, v6

    .line 2304
    .line 2305
    move v7, v10

    .line 2306
    move-object v1, v11

    .line 2307
    move-object/from16 v14, v16

    .line 2308
    .line 2309
    move/from16 v3, v21

    .line 2310
    .line 2311
    move-object/from16 v27, v30

    .line 2312
    .line 2313
    move-object/from16 v6, v31

    .line 2314
    .line 2315
    move-object/from16 v2, v32

    .line 2316
    .line 2317
    move-object/from16 v11, p3

    .line 2318
    .line 2319
    move-object/from16 v10, p4

    .line 2320
    .line 2321
    move-object/from16 p3, v5

    .line 2322
    .line 2323
    move/from16 v5, v26

    .line 2324
    .line 2325
    goto/16 :goto_3c

    .line 2326
    .line 2327
    :cond_64
    move-object/from16 v5, p3

    .line 2328
    .line 2329
    move-object/from16 v32, v2

    .line 2330
    .line 2331
    move-object/from16 v31, v6

    .line 2332
    .line 2333
    move v10, v7

    .line 2334
    move-object/from16 p3, v11

    .line 2335
    .line 2336
    move-object/from16 v16, v14

    .line 2337
    .line 2338
    move-object/from16 v30, v27

    .line 2339
    .line 2340
    const/16 v27, 0x0

    .line 2341
    .line 2342
    move-object/from16 v2, p2

    .line 2343
    .line 2344
    move-object v11, v1

    .line 2345
    move v14, v8

    .line 2346
    move-object/from16 v1, v23

    .line 2347
    .line 2348
    move-object/from16 v3, v24

    .line 2349
    .line 2350
    :goto_43
    if-eqz v1, :cond_8a

    .line 2351
    .line 2352
    if-eqz v13, :cond_75

    .line 2353
    .line 2354
    sget-object v6, Lp81;->f:Landroid/util/Range;

    .line 2355
    .line 2356
    invoke-virtual {v13, v6}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v9

    .line 2360
    if-eqz v9, :cond_65

    .line 2361
    .line 2362
    goto/16 :goto_4d

    .line 2363
    .line 2364
    :cond_65
    iget-object v9, v0, Lirg;->k:Lan2;

    .line 2365
    .line 2366
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2367
    .line 2368
    invoke-virtual {v9, v10}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v9

    .line 2372
    check-cast v9, [Landroid/util/Range;

    .line 2373
    .line 2374
    if-nez v9, :cond_66

    .line 2375
    .line 2376
    goto/16 :goto_4d

    .line 2377
    .line 2378
    :cond_66
    new-instance v10, Landroid/util/Range;

    .line 2379
    .line 2380
    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v14

    .line 2384
    check-cast v14, Ljava/lang/Integer;

    .line 2385
    .line 2386
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2387
    .line 2388
    .line 2389
    move-result v14

    .line 2390
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 2391
    .line 2392
    .line 2393
    move-result v14

    .line 2394
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v14

    .line 2398
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v13

    .line 2402
    check-cast v13, Ljava/lang/Integer;

    .line 2403
    .line 2404
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2405
    .line 2406
    .line 2407
    move-result v13

    .line 2408
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 2409
    .line 2410
    .line 2411
    move-result v13

    .line 2412
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v13

    .line 2416
    invoke-direct {v10, v14, v13}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2417
    .line 2418
    .line 2419
    array-length v13, v9

    .line 2420
    move-object/from16 p1, v9

    .line 2421
    .line 2422
    move/from16 v14, v27

    .line 2423
    .line 2424
    move-object v9, v6

    .line 2425
    move v6, v14

    .line 2426
    :goto_44
    if-ge v6, v13, :cond_74

    .line 2427
    .line 2428
    move/from16 v16, v6

    .line 2429
    .line 2430
    aget-object v6, p1, v16

    .line 2431
    .line 2432
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v17

    .line 2436
    check-cast v17, Ljava/lang/Integer;

    .line 2437
    .line 2438
    move/from16 v20, v13

    .line 2439
    .line 2440
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 2441
    .line 2442
    .line 2443
    move-result v13

    .line 2444
    if-lt v7, v13, :cond_73

    .line 2445
    .line 2446
    sget-object v13, Lp81;->f:Landroid/util/Range;

    .line 2447
    .line 2448
    invoke-virtual {v9, v13}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v13

    .line 2452
    if-eqz v13, :cond_67

    .line 2453
    .line 2454
    move-object v9, v6

    .line 2455
    :cond_67
    invoke-virtual {v6, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v13

    .line 2459
    if-eqz v13, :cond_68

    .line 2460
    .line 2461
    move-object v9, v6

    .line 2462
    goto/16 :goto_4c

    .line 2463
    .line 2464
    :cond_68
    :try_start_4
    invoke-virtual {v6, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v13

    .line 2468
    invoke-static {v13}, Lirg;->f(Landroid/util/Range;)I

    .line 2469
    .line 2470
    .line 2471
    move-result v13
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_7

    .line 2472
    if-nez v14, :cond_69

    .line 2473
    .line 2474
    move v14, v13

    .line 2475
    goto/16 :goto_48

    .line 2476
    .line 2477
    :cond_69
    if-lt v13, v14, :cond_6f

    .line 2478
    .line 2479
    :try_start_5
    invoke-virtual {v9, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v13

    .line 2483
    invoke-static {v13}, Lirg;->f(Landroid/util/Range;)I

    .line 2484
    .line 2485
    .line 2486
    move-result v13
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 2487
    move/from16 p4, v14

    .line 2488
    .line 2489
    int-to-double v13, v13

    .line 2490
    :try_start_6
    invoke-virtual {v6, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v17
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    .line 2494
    move-object/from16 v21, v9

    .line 2495
    .line 2496
    :try_start_7
    invoke-static/range {v17 .. v17}, Lirg;->f(Landroid/util/Range;)I

    .line 2497
    .line 2498
    .line 2499
    move-result v9

    .line 2500
    move-wide/from16 v22, v13

    .line 2501
    .line 2502
    int-to-double v13, v9

    .line 2503
    invoke-static {v6}, Lirg;->f(Landroid/util/Range;)I

    .line 2504
    .line 2505
    .line 2506
    move-result v9

    .line 2507
    move-wide/from16 v24, v13

    .line 2508
    .line 2509
    int-to-double v13, v9

    .line 2510
    div-double v13, v24, v13

    .line 2511
    .line 2512
    invoke-static/range {v21 .. v21}, Lirg;->f(Landroid/util/Range;)I

    .line 2513
    .line 2514
    .line 2515
    move-result v9

    .line 2516
    move-wide/from16 v28, v13

    .line 2517
    .line 2518
    int-to-double v13, v9

    .line 2519
    div-double v13, v22, v13

    .line 2520
    .line 2521
    cmpl-double v9, v24, v22

    .line 2522
    .line 2523
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 2524
    .line 2525
    if-lez v9, :cond_6a

    .line 2526
    .line 2527
    cmpl-double v9, v28, v22

    .line 2528
    .line 2529
    if-gez v9, :cond_6d

    .line 2530
    .line 2531
    cmpl-double v9, v28, v13

    .line 2532
    .line 2533
    if-ltz v9, :cond_6e

    .line 2534
    .line 2535
    goto :goto_45

    .line 2536
    :cond_6a
    if-nez v9, :cond_6c

    .line 2537
    .line 2538
    cmpl-double v9, v28, v13

    .line 2539
    .line 2540
    if-lez v9, :cond_6b

    .line 2541
    .line 2542
    goto :goto_45

    .line 2543
    :cond_6b
    if-nez v9, :cond_6e

    .line 2544
    .line 2545
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v9

    .line 2549
    check-cast v9, Ljava/lang/Integer;

    .line 2550
    .line 2551
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2552
    .line 2553
    .line 2554
    move-result v9

    .line 2555
    invoke-virtual/range {v21 .. v21}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v13

    .line 2559
    check-cast v13, Ljava/lang/Integer;

    .line 2560
    .line 2561
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2562
    .line 2563
    .line 2564
    move-result v13
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2565
    if-le v9, v13, :cond_6e

    .line 2566
    .line 2567
    goto :goto_45

    .line 2568
    :cond_6c
    cmpg-double v9, v13, v22

    .line 2569
    .line 2570
    if-gez v9, :cond_6e

    .line 2571
    .line 2572
    cmpl-double v9, v28, v13

    .line 2573
    .line 2574
    if-lez v9, :cond_6e

    .line 2575
    .line 2576
    :cond_6d
    :goto_45
    move-object v9, v6

    .line 2577
    goto :goto_46

    .line 2578
    :cond_6e
    move-object/from16 v9, v21

    .line 2579
    .line 2580
    :goto_46
    :try_start_8
    invoke-virtual {v10, v9}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v13

    .line 2584
    invoke-static {v13}, Lirg;->f(Landroid/util/Range;)I

    .line 2585
    .line 2586
    .line 2587
    move-result v14
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2588
    move-object v6, v9

    .line 2589
    goto :goto_48

    .line 2590
    :catch_4
    move-object/from16 v21, v9

    .line 2591
    .line 2592
    goto :goto_47

    .line 2593
    :catch_5
    move-object/from16 v21, v9

    .line 2594
    .line 2595
    move/from16 p4, v14

    .line 2596
    .line 2597
    :catch_6
    :goto_47
    move-object/from16 v9, v21

    .line 2598
    .line 2599
    goto :goto_49

    .line 2600
    :cond_6f
    move-object/from16 v21, v9

    .line 2601
    .line 2602
    move/from16 p4, v14

    .line 2603
    .line 2604
    move-object/from16 v6, v21

    .line 2605
    .line 2606
    :goto_48
    move-object v9, v6

    .line 2607
    goto :goto_4b

    .line 2608
    :catch_7
    move-object/from16 v21, v9

    .line 2609
    .line 2610
    move/from16 p4, v14

    .line 2611
    .line 2612
    :catch_8
    :goto_49
    if-nez p4, :cond_72

    .line 2613
    .line 2614
    invoke-static {v6, v10}, Lirg;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2615
    .line 2616
    .line 2617
    move-result v13

    .line 2618
    invoke-static {v9, v10}, Lirg;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2619
    .line 2620
    .line 2621
    move-result v14

    .line 2622
    if-ge v13, v14, :cond_70

    .line 2623
    .line 2624
    goto :goto_4a

    .line 2625
    :cond_70
    invoke-static {v6, v10}, Lirg;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2626
    .line 2627
    .line 2628
    move-result v13

    .line 2629
    invoke-static {v9, v10}, Lirg;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2630
    .line 2631
    .line 2632
    move-result v14

    .line 2633
    if-ne v13, v14, :cond_72

    .line 2634
    .line 2635
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v13

    .line 2639
    check-cast v13, Ljava/lang/Integer;

    .line 2640
    .line 2641
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2642
    .line 2643
    .line 2644
    move-result v13

    .line 2645
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v14

    .line 2649
    check-cast v14, Ljava/lang/Integer;

    .line 2650
    .line 2651
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2652
    .line 2653
    .line 2654
    move-result v14

    .line 2655
    if-le v13, v14, :cond_71

    .line 2656
    .line 2657
    goto :goto_4a

    .line 2658
    :cond_71
    invoke-static {v6}, Lirg;->f(Landroid/util/Range;)I

    .line 2659
    .line 2660
    .line 2661
    move-result v13

    .line 2662
    invoke-static {v9}, Lirg;->f(Landroid/util/Range;)I

    .line 2663
    .line 2664
    .line 2665
    move-result v14

    .line 2666
    if-ge v13, v14, :cond_72

    .line 2667
    .line 2668
    :goto_4a
    move/from16 v14, p4

    .line 2669
    .line 2670
    goto :goto_48

    .line 2671
    :cond_72
    move/from16 v14, p4

    .line 2672
    .line 2673
    goto :goto_4b

    .line 2674
    :cond_73
    move/from16 p4, v14

    .line 2675
    .line 2676
    :goto_4b
    add-int/lit8 v6, v16, 0x1

    .line 2677
    .line 2678
    move/from16 v13, v20

    .line 2679
    .line 2680
    goto/16 :goto_44

    .line 2681
    .line 2682
    :cond_74
    :goto_4c
    move-object v6, v9

    .line 2683
    goto :goto_4d

    .line 2684
    :cond_75
    const/4 v6, 0x0

    .line 2685
    :goto_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2686
    .line 2687
    .line 2688
    move-result v9

    .line 2689
    move/from16 v10, v27

    .line 2690
    .line 2691
    :goto_4e
    const-string v13, "Null resolution"

    .line 2692
    .line 2693
    const-string v14, "Null expectedFrameRateRange"

    .line 2694
    .line 2695
    if-ge v10, v9, :cond_7d

    .line 2696
    .line 2697
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v16

    .line 2701
    add-int/lit8 v10, v10, 0x1

    .line 2702
    .line 2703
    move-object/from16 p1, v6

    .line 2704
    .line 2705
    move-object/from16 v6, v16

    .line 2706
    .line 2707
    check-cast v6, Loyh;

    .line 2708
    .line 2709
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2710
    .line 2711
    .line 2712
    move-result v16

    .line 2713
    move/from16 p4, v9

    .line 2714
    .line 2715
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v9

    .line 2719
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2720
    .line 2721
    .line 2722
    move-result v9

    .line 2723
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v9

    .line 2727
    move-object/from16 v21, v9

    .line 2728
    .line 2729
    check-cast v21, Landroid/util/Size;

    .line 2730
    .line 2731
    sget-object v9, Lp81;->f:Landroid/util/Range;

    .line 2732
    .line 2733
    if-eqz v21, :cond_7c

    .line 2734
    .line 2735
    sget-object v9, Lp81;->f:Landroid/util/Range;

    .line 2736
    .line 2737
    if-eqz v9, :cond_7b

    .line 2738
    .line 2739
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v13

    .line 2743
    move-object/from16 v22, v13

    .line 2744
    .line 2745
    check-cast v22, Lop5;

    .line 2746
    .line 2747
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2748
    .line 2749
    .line 2750
    invoke-static {}, Lrva;->d()Lrva;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v13

    .line 2754
    sget-object v14, Ldm2;->e:Lg51;

    .line 2755
    .line 2756
    invoke-interface {v6, v14}, Llhe;->k(Lg51;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v16

    .line 2760
    if-eqz v16, :cond_76

    .line 2761
    .line 2762
    invoke-interface {v6, v14}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v16

    .line 2766
    move-object/from16 v17, v5

    .line 2767
    .line 2768
    move-object/from16 v5, v16

    .line 2769
    .line 2770
    check-cast v5, Ljava/lang/Long;

    .line 2771
    .line 2772
    invoke-virtual {v13, v14, v5}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 2773
    .line 2774
    .line 2775
    goto :goto_4f

    .line 2776
    :cond_76
    move-object/from16 v17, v5

    .line 2777
    .line 2778
    :goto_4f
    sget-object v5, Loyh;->B0:Lg51;

    .line 2779
    .line 2780
    invoke-interface {v6, v5}, Llhe;->k(Lg51;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v14

    .line 2784
    if-eqz v14, :cond_77

    .line 2785
    .line 2786
    invoke-interface {v6, v5}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v14

    .line 2790
    check-cast v14, Ljava/lang/Boolean;

    .line 2791
    .line 2792
    invoke-virtual {v13, v5, v14}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 2793
    .line 2794
    .line 2795
    :cond_77
    sget-object v5, Lf08;->b:Lg51;

    .line 2796
    .line 2797
    invoke-interface {v6, v5}, Llhe;->k(Lg51;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v14

    .line 2801
    if-eqz v14, :cond_78

    .line 2802
    .line 2803
    invoke-interface {v6, v5}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v14

    .line 2807
    check-cast v14, Ljava/lang/Integer;

    .line 2808
    .line 2809
    invoke-virtual {v13, v5, v14}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    :cond_78
    sget-object v5, Ll18;->b0:Lg51;

    .line 2813
    .line 2814
    invoke-interface {v6, v5}, Llhe;->k(Lg51;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v14

    .line 2818
    if-eqz v14, :cond_79

    .line 2819
    .line 2820
    invoke-interface {v6, v5}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v14

    .line 2824
    check-cast v14, Ljava/lang/Integer;

    .line 2825
    .line 2826
    invoke-virtual {v13, v5, v14}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 2827
    .line 2828
    .line 2829
    :cond_79
    new-instance v5, Ldm2;

    .line 2830
    .line 2831
    const/4 v14, 0x7

    .line 2832
    invoke-direct {v5, v13, v14}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 2833
    .line 2834
    .line 2835
    if-eqz p1, :cond_7a

    .line 2836
    .line 2837
    move-object/from16 v23, p1

    .line 2838
    .line 2839
    goto :goto_50

    .line 2840
    :cond_7a
    move-object/from16 v23, v9

    .line 2841
    .line 2842
    :goto_50
    new-instance v20, Lp81;

    .line 2843
    .line 2844
    move/from16 v25, p5

    .line 2845
    .line 2846
    move-object/from16 v24, v5

    .line 2847
    .line 2848
    invoke-direct/range {v20 .. v25}, Lp81;-><init>(Landroid/util/Size;Lop5;Landroid/util/Range;Llq3;Z)V

    .line 2849
    .line 2850
    .line 2851
    move-object/from16 v5, v20

    .line 2852
    .line 2853
    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-object/from16 v6, p1

    .line 2857
    .line 2858
    move/from16 v9, p4

    .line 2859
    .line 2860
    move-object/from16 v5, v17

    .line 2861
    .line 2862
    goto/16 :goto_4e

    .line 2863
    .line 2864
    :cond_7b
    invoke-static {v14}, Lte3;->h(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    const/16 v19, 0x0

    .line 2868
    .line 2869
    return-object v19

    .line 2870
    :cond_7c
    const/16 v19, 0x0

    .line 2871
    .line 2872
    invoke-static {v13}, Lte3;->h(Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    return-object v19

    .line 2876
    :cond_7d
    if-eqz v11, :cond_7e

    .line 2877
    .line 2878
    if-ne v7, v8, :cond_7e

    .line 2879
    .line 2880
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2881
    .line 2882
    .line 2883
    move-result v4

    .line 2884
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2885
    .line 2886
    .line 2887
    move-result v5

    .line 2888
    if-ne v4, v5, :cond_7e

    .line 2889
    .line 2890
    move/from16 v4, v27

    .line 2891
    .line 2892
    :goto_51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2893
    .line 2894
    .line 2895
    move-result v5

    .line 2896
    if-ge v4, v5, :cond_80

    .line 2897
    .line 2898
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v5

    .line 2902
    check-cast v5, Landroid/util/Size;

    .line 2903
    .line 2904
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v6

    .line 2908
    invoke-virtual {v5, v6}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v5

    .line 2912
    if-nez v5, :cond_7f

    .line 2913
    .line 2914
    :cond_7e
    move-object/from16 v1, p3

    .line 2915
    .line 2916
    goto/16 :goto_55

    .line 2917
    .line 2918
    :cond_7f
    add-int/lit8 v4, v4, 0x1

    .line 2919
    .line 2920
    goto :goto_51

    .line 2921
    :cond_80
    iget-object v0, v0, Lirg;->k:Lan2;

    .line 2922
    .line 2923
    move-object/from16 v1, p3

    .line 2924
    .line 2925
    invoke-static {v0, v2, v12, v1}, Ljig;->f(Lan2;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    if-nez v0, :cond_89

    .line 2930
    .line 2931
    move/from16 v9, v27

    .line 2932
    .line 2933
    :goto_52
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2934
    .line 2935
    .line 2936
    move-result v0

    .line 2937
    if-ge v9, v0, :cond_89

    .line 2938
    .line 2939
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v0

    .line 2943
    check-cast v0, Lr81;

    .line 2944
    .line 2945
    iget-byte v0, v0, Lr81;->c:B

    .line 2946
    .line 2947
    int-to-long v2, v0

    .line 2948
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v0

    .line 2952
    move-object/from16 v7, v30

    .line 2953
    .line 2954
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v0

    .line 2958
    if-eqz v0, :cond_86

    .line 2959
    .line 2960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v0

    .line 2964
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    check-cast v0, Lv41;

    .line 2969
    .line 2970
    iget-object v4, v0, Lv41;->f:Llq3;

    .line 2971
    .line 2972
    invoke-static {v4, v2, v3}, Ljig;->b(Llq3;J)Ldm2;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    if-eqz v2, :cond_85

    .line 2977
    .line 2978
    iget-object v3, v0, Lv41;->c:Landroid/util/Size;

    .line 2979
    .line 2980
    sget-object v4, Lp81;->f:Landroid/util/Range;

    .line 2981
    .line 2982
    if-eqz v3, :cond_84

    .line 2983
    .line 2984
    sget-object v4, Lp81;->f:Landroid/util/Range;

    .line 2985
    .line 2986
    if-eqz v4, :cond_83

    .line 2987
    .line 2988
    iget-object v5, v0, Lv41;->d:Lop5;

    .line 2989
    .line 2990
    if-eqz v5, :cond_82

    .line 2991
    .line 2992
    iget-object v6, v0, Lv41;->g:Landroid/util/Range;

    .line 2993
    .line 2994
    if-eqz v6, :cond_81

    .line 2995
    .line 2996
    move-object v4, v6

    .line 2997
    :cond_81
    new-instance v6, Lp81;

    .line 2998
    .line 2999
    const/4 v8, 0x0

    .line 3000
    move-object/from16 p4, v2

    .line 3001
    .line 3002
    move-object/from16 p1, v3

    .line 3003
    .line 3004
    move-object/from16 p3, v4

    .line 3005
    .line 3006
    move-object/from16 p2, v5

    .line 3007
    .line 3008
    move-object/from16 p0, v6

    .line 3009
    .line 3010
    move/from16 p5, v8

    .line 3011
    .line 3012
    invoke-direct/range {p0 .. p5}, Lp81;-><init>(Landroid/util/Size;Lop5;Landroid/util/Range;Llq3;Z)V

    .line 3013
    .line 3014
    .line 3015
    move-object/from16 v2, p0

    .line 3016
    .line 3017
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    goto :goto_53

    .line 3021
    :cond_82
    const-string v0, "Null dynamicRange"

    .line 3022
    .line 3023
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 3024
    .line 3025
    .line 3026
    const/16 v19, 0x0

    .line 3027
    .line 3028
    return-object v19

    .line 3029
    :cond_83
    const/16 v19, 0x0

    .line 3030
    .line 3031
    invoke-static {v14}, Lte3;->h(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    return-object v19

    .line 3035
    :cond_84
    const/16 v19, 0x0

    .line 3036
    .line 3037
    invoke-static {v13}, Lte3;->h(Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    return-object v19

    .line 3041
    :cond_85
    :goto_53
    move-object/from16 v6, v31

    .line 3042
    .line 3043
    goto :goto_54

    .line 3044
    :cond_86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    move-object/from16 v6, v31

    .line 3049
    .line 3050
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    move-result v0

    .line 3054
    if-eqz v0, :cond_88

    .line 3055
    .line 3056
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v0

    .line 3060
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v0

    .line 3064
    check-cast v0, Loyh;

    .line 3065
    .line 3066
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v4

    .line 3070
    check-cast v4, Lp81;

    .line 3071
    .line 3072
    iget-object v5, v4, Lp81;->d:Llq3;

    .line 3073
    .line 3074
    invoke-static {v5, v2, v3}, Ljig;->b(Llq3;J)Ldm2;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v2

    .line 3078
    if-eqz v2, :cond_87

    .line 3079
    .line 3080
    invoke-virtual {v4}, Lp81;->a()Ltt9;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v3

    .line 3084
    iput-object v2, v3, Ltt9;->a:Ljava/lang/Object;

    .line 3085
    .line 3086
    invoke-virtual {v3}, Ltt9;->m()Lp81;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3091
    .line 3092
    .line 3093
    :cond_87
    :goto_54
    add-int/lit8 v9, v9, 0x1

    .line 3094
    .line 3095
    move-object/from16 v31, v6

    .line 3096
    .line 3097
    move-object/from16 v30, v7

    .line 3098
    .line 3099
    goto/16 :goto_52

    .line 3100
    .line 3101
    :cond_88
    invoke-static/range {v18 .. v18}, Lia0;->k(Ljava/lang/Object;)V

    .line 3102
    .line 3103
    .line 3104
    const/16 v19, 0x0

    .line 3105
    .line 3106
    return-object v19

    .line 3107
    :cond_89
    :goto_55
    new-instance v0, Landroid/util/Pair;

    .line 3108
    .line 3109
    invoke-direct {v0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3110
    .line 3111
    .line 3112
    return-object v0

    .line 3113
    :cond_8a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3114
    .line 3115
    iget-object v3, v0, Lirg;->i:Ljava/lang/String;

    .line 3116
    .line 3117
    iget v0, v0, Lirg;->m:I

    .line 3118
    .line 3119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3120
    .line 3121
    move-object/from16 v6, v32

    .line 3122
    .line 3123
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3127
    .line 3128
    .line 3129
    const-string v3, " and Hardware level: "

    .line 3130
    .line 3131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3135
    .line 3136
    .line 3137
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 3138
    .line 3139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3140
    .line 3141
    .line 3142
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3143
    .line 3144
    .line 3145
    move-object/from16 v14, v16

    .line 3146
    .line 3147
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0

    .line 3157
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3158
    .line 3159
    .line 3160
    throw v1

    .line 3161
    :cond_8b
    const-string v0, "Failed to find supported resolutions."

    .line 3162
    .line 3163
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 3164
    .line 3165
    .line 3166
    const/16 v19, 0x0

    .line 3167
    .line 3168
    return-object v19

    .line 3169
    :cond_8c
    move-object/from16 v24, v12

    .line 3170
    .line 3171
    move-object v6, v14

    .line 3172
    move-object/from16 v4, v25

    .line 3173
    .line 3174
    move-object v14, v13

    .line 3175
    iget-object v1, v0, Lirg;->i:Ljava/lang/String;

    .line 3176
    .line 3177
    move-object v3, v2

    .line 3178
    move-object v5, v4

    .line 3179
    move-object v0, v6

    .line 3180
    move-object v4, v14

    .line 3181
    move-object/from16 v2, v24

    .line 3182
    .line 3183
    invoke-static/range {v0 .. v5}, Lin6;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3184
    .line 3185
    .line 3186
    return-object v19
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lv41;

    .line 21
    .line 22
    iget-object v5, v4, Lv41;->a:Lr81;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v5, v5, -0x1

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p2, v2

    .line 44
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p7

    .line 48
    if-ge p2, p7, :cond_3

    .line 49
    .line 50
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p7

    .line 54
    check-cast p7, Landroid/util/Size;

    .line 55
    .line 56
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Loyh;

    .line 71
    .line 72
    invoke-interface {v1}, Ll18;->q()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0, v3}, Lirg;->i(I)Lw81;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p1, v3, p7, v4}, Lr81;->b(IILandroid/util/Size;Lw81;)Lr81;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    if-eqz p8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {v1}, Ll18;->q()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v3, p0, Lirg;->k:Lan2;

    .line 107
    .line 108
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 115
    .line 116
    invoke-virtual {v3, v1, p7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    long-to-double v3, v3

    .line 121
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    div-double/2addr v5, v3

    .line 127
    double-to-int p7, v5

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move p7, v2

    .line 130
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result p6

    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method public final i(I)Lw81;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lirg;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lirg;->s:Lw81;

    .line 14
    .line 15
    iget-object v0, v0, Lw81;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, La3g;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lirg;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lirg;->s:Lw81;

    .line 23
    .line 24
    iget-object v0, v0, Lw81;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, La3g;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lirg;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lirg;->s:Lw81;

    .line 32
    .line 33
    iget-object v0, v0, Lw81;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lirg;->k:Lan2;

    .line 36
    .line 37
    invoke-virtual {v2}, Lan2;->b()Ll28;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Ll28;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lyke;

    .line 44
    .line 45
    iget-object v3, v3, Lyke;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, p1, v4}, Lirg;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lirg;->s:Lw81;

    .line 64
    .line 65
    iget-object v0, v0, Lw81;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p0, Lirg;->r:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, p1, v4}, Lirg;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lirg;->s:Lw81;

    .line 108
    .line 109
    return-object p0
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lirg;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lirg;->k:Lan2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lan2;->b()Ll28;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyke;

    .line 15
    .line 16
    iget-object p0, p0, Lyke;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p3, v0}, Lirg;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lkj3;

    .line 41
    .line 42
    invoke-direct {p2, v0}, Lkj3;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object p2, p0

    .line 50
    check-cast p2, Landroid/util/Size;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method
