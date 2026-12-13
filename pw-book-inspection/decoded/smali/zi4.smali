.class public final Lzi4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldfa;
.implements Ljqf;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Lfw7;

.field public final c:Lpr4;

.field public final d:Lpn5;

.field public final e:Lb83;

.field public final f:Lwrf;

.field public final g:J

.field public final h:Lft9;

.field public final i:Lzq4;

.field public final j:Llhh;

.field public final k:[Lyi4;

.field public final l:Lhxh;

.field public final m:Ljzc;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lub;

.field public final p:Lln5;

.field public q:Lcfa;

.field public r:[Lu63;

.field public s:[Ln06;

.field public t:Loo3;

.field public u:Lvi4;

.field public v:I

.field public w:Ljava/util/List;

.field public x:Z

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzi4;->z:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzi4;->A:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILvi4;Lwrf;ILfw7;Lpr4;Lpn5;Lln5;Lb83;Lub;JLft9;Lzq4;Lhxh;Lt54;Llzc;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v6, p1

    .line 17
    .line 18
    iput v6, v0, Lzi4;->a:I

    .line 19
    .line 20
    iput-object v1, v0, Lzi4;->u:Lvi4;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    iput-object v6, v0, Lzi4;->f:Lwrf;

    .line 25
    .line 26
    iput v2, v0, Lzi4;->v:I

    .line 27
    .line 28
    iput-object v3, v0, Lzi4;->b:Lfw7;

    .line 29
    .line 30
    move-object/from16 v6, p6

    .line 31
    .line 32
    iput-object v6, v0, Lzi4;->c:Lpr4;

    .line 33
    .line 34
    iput-object v4, v0, Lzi4;->d:Lpn5;

    .line 35
    .line 36
    move-object/from16 v6, p8

    .line 37
    .line 38
    iput-object v6, v0, Lzi4;->p:Lln5;

    .line 39
    .line 40
    move-object/from16 v6, p9

    .line 41
    .line 42
    iput-object v6, v0, Lzi4;->e:Lb83;

    .line 43
    .line 44
    move-object/from16 v6, p10

    .line 45
    .line 46
    iput-object v6, v0, Lzi4;->o:Lub;

    .line 47
    .line 48
    move-wide/from16 v6, p11

    .line 49
    .line 50
    iput-wide v6, v0, Lzi4;->g:J

    .line 51
    .line 52
    move-object/from16 v6, p13

    .line 53
    .line 54
    iput-object v6, v0, Lzi4;->h:Lft9;

    .line 55
    .line 56
    iput-object v5, v0, Lzi4;->i:Lzq4;

    .line 57
    .line 58
    move-object/from16 v6, p15

    .line 59
    .line 60
    iput-object v6, v0, Lzi4;->l:Lhxh;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    iput-boolean v7, v0, Lzi4;->x:Z

    .line 64
    .line 65
    new-instance v8, Ljzc;

    .line 66
    .line 67
    move-object/from16 v9, p16

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v5}, Ljzc;-><init>(Lvi4;Lt54;Lzq4;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Lzi4;->m:Ljzc;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    new-array v8, v5, [Lu63;

    .line 76
    .line 77
    iput-object v8, v0, Lzi4;->r:[Lu63;

    .line 78
    .line 79
    new-array v8, v5, [Ln06;

    .line 80
    .line 81
    iput-object v8, v0, Lzi4;->s:[Ln06;

    .line 82
    .line 83
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Lzi4;->n:Ljava/util/IdentityHashMap;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v6, Loo3;

    .line 94
    .line 95
    sget-object v8, Lx48;->b:Lt48;

    .line 96
    .line 97
    sget-object v8, Ltoe;->e:Ltoe;

    .line 98
    .line 99
    invoke-direct {v6, v8, v8}, Loo3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v0, Lzi4;->t:Loo3;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lvi4;->b(I)Lesc;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v1, Lesc;->d:Ljava/util/List;

    .line 109
    .line 110
    iput-object v2, v0, Lzi4;->w:Ljava/util/List;

    .line 111
    .line 112
    iget-object v1, v1, Lesc;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    new-instance v8, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {v6}, Lhx8;->F(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move v11, v5

    .line 138
    :goto_0
    if-ge v11, v6, :cond_0

    .line 139
    .line 140
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lkd;

    .line 145
    .line 146
    iget-wide v12, v12, Lkd;->a:J

    .line 147
    .line 148
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v12, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v11, v5

    .line 181
    :goto_1
    const/4 v12, -0x1

    .line 182
    if-ge v11, v6, :cond_6

    .line 183
    .line 184
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lkd;

    .line 189
    .line 190
    iget-object v14, v13, Lkd;->e:Ljava/util/List;

    .line 191
    .line 192
    iget-object v15, v13, Lkd;->f:Ljava/util/List;

    .line 193
    .line 194
    move/from16 p1, v7

    .line 195
    .line 196
    const-string v7, "http://dashif.org/guidelines/trickmode"

    .line 197
    .line 198
    invoke-static {v7, v14}, Lzi4;->c(Ljava/lang/String;Ljava/util/List;)Ln25;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v14, :cond_1

    .line 203
    .line 204
    invoke-static {v7, v15}, Lzi4;->c(Ljava/lang/String;Ljava/util/List;)Ln25;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :cond_1
    if-eqz v14, :cond_2

    .line 209
    .line 210
    iget-object v7, v14, Ln25;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v7, :cond_2

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Lkd;

    .line 237
    .line 238
    invoke-static {v13, v14}, Lzi4;->b(Lkd;Lkd;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_2

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move v7, v11

    .line 250
    :goto_2
    if-ne v7, v11, :cond_4

    .line 251
    .line 252
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 253
    .line 254
    invoke-static {v14, v15}, Lzi4;->c(Ljava/lang/String;Ljava/util/List;)Ln25;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-eqz v14, :cond_4

    .line 259
    .line 260
    iget-object v14, v14, Ln25;->b:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v15, Lx1i;->a:Ljava/lang/String;

    .line 263
    .line 264
    const-string v15, ","

    .line 265
    .line 266
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    array-length v14, v12

    .line 271
    move v15, v5

    .line 272
    :goto_3
    if-ge v15, v14, :cond_4

    .line 273
    .line 274
    aget-object v16, v12, v15

    .line 275
    .line 276
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Integer;

    .line 289
    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    move-object/from16 p2, v5

    .line 293
    .line 294
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lkd;

    .line 303
    .line 304
    invoke-static {v13, v5}, Lzi4;->b(Lkd;Lkd;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_3

    .line 309
    .line 310
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    move v7, v5

    .line 319
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    if-eq v7, v11, :cond_5

    .line 324
    .line 325
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/util/List;

    .line 330
    .line 331
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    move/from16 v7, p1

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_6
    move/from16 p1, v7

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    new-array v6, v5, [[I

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    :goto_4
    if-ge v7, v5, :cond_7

    .line 363
    .line 364
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-static {v8}, Lbp4;->J(Ljava/util/Collection;)[I

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    aput-object v8, v6, v7

    .line 375
    .line 376
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_7
    new-array v7, v5, [Z

    .line 383
    .line 384
    new-array v8, v5, [[Lqy6;

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    :goto_5
    if-ge v9, v5, :cond_10

    .line 389
    .line 390
    aget-object v11, v6, v9

    .line 391
    .line 392
    array-length v13, v11

    .line 393
    const/4 v14, 0x0

    .line 394
    :goto_6
    if-ge v14, v13, :cond_a

    .line 395
    .line 396
    aget v15, v11, v14

    .line 397
    .line 398
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    check-cast v15, Lkd;

    .line 403
    .line 404
    iget-object v15, v15, Lkd;->c:Ljava/util/List;

    .line 405
    .line 406
    move-object/from16 v16, v6

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-ge v12, v6, :cond_9

    .line 414
    .line 415
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lzse;

    .line 420
    .line 421
    iget-object v6, v6, Lzse;->d:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_8

    .line 428
    .line 429
    aput-boolean p1, v7, v9

    .line 430
    .line 431
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    move-object/from16 v6, v16

    .line 440
    .line 441
    const/4 v12, -0x1

    .line 442
    goto :goto_6

    .line 443
    :cond_a
    move-object/from16 v16, v6

    .line 444
    .line 445
    :goto_8
    aget-object v6, v16, v9

    .line 446
    .line 447
    array-length v11, v6

    .line 448
    const/4 v12, 0x0

    .line 449
    :goto_9
    if-ge v12, v11, :cond_e

    .line 450
    .line 451
    aget v13, v6, v12

    .line 452
    .line 453
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lkd;

    .line 458
    .line 459
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    check-cast v13, Lkd;

    .line 464
    .line 465
    iget-object v13, v13, Lkd;->d:Ljava/util/List;

    .line 466
    .line 467
    move-object/from16 p4, v6

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-ge v15, v6, :cond_d

    .line 475
    .line 476
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ln25;

    .line 481
    .line 482
    move-object/from16 v17, v7

    .line 483
    .line 484
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    .line 485
    .line 486
    move-object/from16 p6, v8

    .line 487
    .line 488
    iget-object v8, v6, Ln25;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_b

    .line 495
    .line 496
    new-instance v7, Lpy6;

    .line 497
    .line 498
    invoke-direct {v7}, Lpy6;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v8, "application/cea-608"

    .line 502
    .line 503
    invoke-static {v8}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iput-object v8, v7, Lpy6;->m:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v8, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-wide v11, v14, Lkd;->a:J

    .line 515
    .line 516
    const-string v13, ":cea608"

    .line 517
    .line 518
    invoke-static {v11, v12, v13, v8}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    iput-object v8, v7, Lpy6;->a:Ljava/lang/String;

    .line 523
    .line 524
    new-instance v8, Lqy6;

    .line 525
    .line 526
    invoke-direct {v8, v7}, Lqy6;-><init>(Lpy6;)V

    .line 527
    .line 528
    .line 529
    sget-object v7, Lzi4;->z:Ljava/util/regex/Pattern;

    .line 530
    .line 531
    invoke-static {v6, v7, v8}, Lzi4;->m(Ln25;Ljava/util/regex/Pattern;Lqy6;)[Lqy6;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    goto :goto_b

    .line 536
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    .line 537
    .line 538
    iget-object v8, v6, Ln25;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_c

    .line 545
    .line 546
    new-instance v7, Lpy6;

    .line 547
    .line 548
    invoke-direct {v7}, Lpy6;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v8, "application/cea-708"

    .line 552
    .line 553
    invoke-static {v8}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    iput-object v8, v7, Lpy6;->m:Ljava/lang/String;

    .line 558
    .line 559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-wide v11, v14, Lkd;->a:J

    .line 565
    .line 566
    const-string v13, ":cea708"

    .line 567
    .line 568
    invoke-static {v11, v12, v13, v8}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    iput-object v8, v7, Lpy6;->a:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v8, Lqy6;

    .line 575
    .line 576
    invoke-direct {v8, v7}, Lqy6;-><init>(Lpy6;)V

    .line 577
    .line 578
    .line 579
    sget-object v7, Lzi4;->A:Ljava/util/regex/Pattern;

    .line 580
    .line 581
    invoke-static {v6, v7, v8}, Lzi4;->m(Ln25;Ljava/util/regex/Pattern;Lqy6;)[Lqy6;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    goto :goto_b

    .line 586
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 587
    .line 588
    move-object/from16 v8, p6

    .line 589
    .line 590
    move-object/from16 v7, v17

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_d
    move-object/from16 v17, v7

    .line 594
    .line 595
    move-object/from16 p6, v8

    .line 596
    .line 597
    add-int/lit8 v12, v12, 0x1

    .line 598
    .line 599
    move-object/from16 v6, p4

    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_e
    move-object/from16 v17, v7

    .line 604
    .line 605
    move-object/from16 p6, v8

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    new-array v7, v6, [Lqy6;

    .line 609
    .line 610
    move-object v6, v7

    .line 611
    :goto_b
    aput-object v6, p6, v9

    .line 612
    .line 613
    array-length v6, v6

    .line 614
    if-eqz v6, :cond_f

    .line 615
    .line 616
    add-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    move-object/from16 v8, p6

    .line 621
    .line 622
    move-object/from16 v6, v16

    .line 623
    .line 624
    move-object/from16 v7, v17

    .line 625
    .line 626
    const/4 v12, -0x1

    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_10
    move-object/from16 v16, v6

    .line 630
    .line 631
    move-object/from16 v17, v7

    .line 632
    .line 633
    move-object/from16 p6, v8

    .line 634
    .line 635
    add-int/2addr v10, v5

    .line 636
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    add-int/2addr v6, v10

    .line 641
    new-array v7, v6, [Lkhh;

    .line 642
    .line 643
    new-array v6, v6, [Lyi4;

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    :goto_c
    const-string v10, "application/x-emsg"

    .line 648
    .line 649
    if-ge v8, v5, :cond_18

    .line 650
    .line 651
    aget-object v11, v16, v8

    .line 652
    .line 653
    new-instance v12, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    array-length v13, v11

    .line 659
    const/4 v14, 0x0

    .line 660
    :goto_d
    if-ge v14, v13, :cond_11

    .line 661
    .line 662
    aget v15, v11, v14

    .line 663
    .line 664
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    check-cast v15, Lkd;

    .line 669
    .line 670
    iget-object v15, v15, Lkd;->c:Ljava/util/List;

    .line 671
    .line 672
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 673
    .line 674
    .line 675
    add-int/lit8 v14, v14, 0x1

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    new-array v14, v13, [Lqy6;

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    :goto_e
    if-ge v15, v13, :cond_12

    .line 686
    .line 687
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    move/from16 p1, v5

    .line 692
    .line 693
    move-object/from16 v5, v18

    .line 694
    .line 695
    check-cast v5, Lzse;

    .line 696
    .line 697
    iget-object v5, v5, Lzse;->a:Lqy6;

    .line 698
    .line 699
    move/from16 p12, v9

    .line 700
    .line 701
    invoke-virtual {v5}, Lqy6;->a()Lpy6;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-interface {v4, v5}, Lpn5;->f(Lqy6;)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    iput v5, v9, Lpy6;->N:I

    .line 710
    .line 711
    new-instance v5, Lqy6;

    .line 712
    .line 713
    invoke-direct {v5, v9}, Lqy6;-><init>(Lpy6;)V

    .line 714
    .line 715
    .line 716
    aput-object v5, v14, v15

    .line 717
    .line 718
    add-int/lit8 v15, v15, 0x1

    .line 719
    .line 720
    move/from16 v5, p1

    .line 721
    .line 722
    move/from16 v9, p12

    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_12
    move/from16 p1, v5

    .line 726
    .line 727
    move/from16 p12, v9

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    aget v9, v11, v5

    .line 731
    .line 732
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Lkd;

    .line 737
    .line 738
    iget-wide v12, v5, Lkd;->a:J

    .line 739
    .line 740
    const-wide/16 v18, -0x1

    .line 741
    .line 742
    cmp-long v9, v12, v18

    .line 743
    .line 744
    if-eqz v9, :cond_13

    .line 745
    .line 746
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    goto :goto_f

    .line 751
    :cond_13
    const-string v9, "unset:"

    .line 752
    .line 753
    invoke-static {v8, v9}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 758
    .line 759
    aget-boolean v13, v17, v8

    .line 760
    .line 761
    if-eqz v13, :cond_14

    .line 762
    .line 763
    add-int/lit8 v13, p12, 0x2

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_14
    move v13, v12

    .line 767
    const/4 v12, -0x1

    .line 768
    :goto_10
    aget-object v15, p6, v8

    .line 769
    .line 770
    array-length v15, v15

    .line 771
    if-eqz v15, :cond_15

    .line 772
    .line 773
    add-int/lit8 v15, v13, 0x1

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_15
    move v15, v13

    .line 777
    const/4 v13, -0x1

    .line 778
    :goto_11
    invoke-static {v3, v14}, Lzi4;->j(Lfw7;[Lqy6;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v18, v1

    .line 782
    .line 783
    new-instance v1, Lkhh;

    .line 784
    .line 785
    invoke-direct {v1, v9, v14}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 786
    .line 787
    .line 788
    aput-object v1, v7, p12

    .line 789
    .line 790
    iget v1, v5, Lkd;->b:I

    .line 791
    .line 792
    new-instance v5, Lyi4;

    .line 793
    .line 794
    sget-object v14, Lx48;->b:Lt48;

    .line 795
    .line 796
    sget-object v14, Ltoe;->e:Ltoe;

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    const/16 v20, -0x1

    .line 801
    .line 802
    move/from16 p9, v1

    .line 803
    .line 804
    move-object/from16 p8, v5

    .line 805
    .line 806
    move-object/from16 p11, v11

    .line 807
    .line 808
    move/from16 p13, v12

    .line 809
    .line 810
    move/from16 p14, v13

    .line 811
    .line 812
    move-object/from16 p16, v14

    .line 813
    .line 814
    move/from16 p10, v19

    .line 815
    .line 816
    move/from16 p15, v20

    .line 817
    .line 818
    invoke-direct/range {p8 .. p16}, Lyi4;-><init>(II[IIIIILx48;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v11, p8

    .line 822
    .line 823
    move-object/from16 v5, p11

    .line 824
    .line 825
    move/from16 v1, p12

    .line 826
    .line 827
    aput-object v11, v6, v1

    .line 828
    .line 829
    const/4 v11, -0x1

    .line 830
    if-eq v12, v11, :cond_16

    .line 831
    .line 832
    const-string v11, ":emsg"

    .line 833
    .line 834
    invoke-static {v9, v11}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    move/from16 p12, v1

    .line 839
    .line 840
    new-instance v1, Lpy6;

    .line 841
    .line 842
    invoke-direct {v1}, Lpy6;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v11, v1, Lpy6;->a:Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v10}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    iput-object v10, v1, Lpy6;->m:Ljava/lang/String;

    .line 852
    .line 853
    new-instance v10, Lqy6;

    .line 854
    .line 855
    invoke-direct {v10, v1}, Lqy6;-><init>(Lpy6;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lkhh;

    .line 859
    .line 860
    filled-new-array {v10}, [Lqy6;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    invoke-direct {v1, v11, v10}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 865
    .line 866
    .line 867
    aput-object v1, v7, v12

    .line 868
    .line 869
    new-instance v1, Lyi4;

    .line 870
    .line 871
    const/4 v10, -0x1

    .line 872
    const/4 v11, -0x1

    .line 873
    const/16 v19, 0x5

    .line 874
    .line 875
    const/16 v20, 0x1

    .line 876
    .line 877
    const/16 v21, -0x1

    .line 878
    .line 879
    move-object/from16 p8, v1

    .line 880
    .line 881
    move-object/from16 p11, v5

    .line 882
    .line 883
    move/from16 p14, v10

    .line 884
    .line 885
    move/from16 p15, v11

    .line 886
    .line 887
    move-object/from16 p16, v14

    .line 888
    .line 889
    move/from16 p9, v19

    .line 890
    .line 891
    move/from16 p10, v20

    .line 892
    .line 893
    move/from16 p13, v21

    .line 894
    .line 895
    invoke-direct/range {p8 .. p16}, Lyi4;-><init>(II[IIIIILx48;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v10, p8

    .line 899
    .line 900
    move/from16 v1, p12

    .line 901
    .line 902
    aput-object v10, v6, v12

    .line 903
    .line 904
    const/4 v11, -0x1

    .line 905
    :cond_16
    if-eq v13, v11, :cond_17

    .line 906
    .line 907
    const-string v10, ":cc"

    .line 908
    .line 909
    invoke-static {v9, v10}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    aget-object v10, p6, v8

    .line 914
    .line 915
    invoke-static {v10}, Lx48;->n([Ljava/lang/Object;)Ltoe;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    new-instance v12, Lyi4;

    .line 920
    .line 921
    const/4 v14, -0x1

    .line 922
    const/16 v19, -0x1

    .line 923
    .line 924
    const/16 v20, 0x3

    .line 925
    .line 926
    const/16 v21, 0x1

    .line 927
    .line 928
    const/16 v22, -0x1

    .line 929
    .line 930
    move/from16 p12, v1

    .line 931
    .line 932
    move-object/from16 p11, v5

    .line 933
    .line 934
    move-object/from16 p16, v10

    .line 935
    .line 936
    move-object/from16 p8, v12

    .line 937
    .line 938
    move/from16 p14, v14

    .line 939
    .line 940
    move/from16 p15, v19

    .line 941
    .line 942
    move/from16 p9, v20

    .line 943
    .line 944
    move/from16 p10, v21

    .line 945
    .line 946
    move/from16 p13, v22

    .line 947
    .line 948
    invoke-direct/range {p8 .. p16}, Lyi4;-><init>(II[IIIIILx48;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v1, p8

    .line 952
    .line 953
    aput-object v1, v6, v13

    .line 954
    .line 955
    aget-object v1, p6, v8

    .line 956
    .line 957
    invoke-static {v3, v1}, Lzi4;->j(Lfw7;[Lqy6;)V

    .line 958
    .line 959
    .line 960
    new-instance v1, Lkhh;

    .line 961
    .line 962
    aget-object v5, p6, v8

    .line 963
    .line 964
    invoke-direct {v1, v9, v5}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 965
    .line 966
    .line 967
    aput-object v1, v7, v13

    .line 968
    .line 969
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 970
    .line 971
    move/from16 v5, p1

    .line 972
    .line 973
    move v9, v15

    .line 974
    move-object/from16 v1, v18

    .line 975
    .line 976
    goto/16 :goto_c

    .line 977
    .line 978
    :cond_18
    move v1, v9

    .line 979
    const/4 v1, 0x0

    .line 980
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-ge v1, v3, :cond_19

    .line 985
    .line 986
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lq06;

    .line 991
    .line 992
    new-instance v4, Lpy6;

    .line 993
    .line 994
    invoke-direct {v4}, Lpy6;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3}, Lq06;->a()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iput-object v5, v4, Lpy6;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v10}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    iput-object v5, v4, Lpy6;->m:Ljava/lang/String;

    .line 1008
    .line 1009
    new-instance v5, Lqy6;

    .line 1010
    .line 1011
    invoke-direct {v5, v4}, Lqy6;-><init>(Lpy6;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Lq06;->a()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v3, ":"

    .line 1024
    .line 1025
    invoke-static {v1, v3, v4}, Lwg3;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    new-instance v4, Lkhh;

    .line 1030
    .line 1031
    filled-new-array {v5}, [Lqy6;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-direct {v4, v3, v5}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 1036
    .line 1037
    .line 1038
    aput-object v4, v7, v9

    .line 1039
    .line 1040
    add-int/lit8 v3, v9, 0x1

    .line 1041
    .line 1042
    new-instance v4, Lyi4;

    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    new-array v8, v5, [I

    .line 1046
    .line 1047
    sget-object v11, Lx48;->b:Lt48;

    .line 1048
    .line 1049
    sget-object v11, Ltoe;->e:Ltoe;

    .line 1050
    .line 1051
    const/4 v12, 0x5

    .line 1052
    const/4 v13, 0x2

    .line 1053
    const/4 v14, -0x1

    .line 1054
    const/4 v15, -0x1

    .line 1055
    const/16 v16, -0x1

    .line 1056
    .line 1057
    move/from16 p14, v1

    .line 1058
    .line 1059
    move-object/from16 p7, v4

    .line 1060
    .line 1061
    move-object/from16 p10, v8

    .line 1062
    .line 1063
    move-object/from16 p15, v11

    .line 1064
    .line 1065
    move/from16 p8, v12

    .line 1066
    .line 1067
    move/from16 p9, v13

    .line 1068
    .line 1069
    move/from16 p11, v14

    .line 1070
    .line 1071
    move/from16 p12, v15

    .line 1072
    .line 1073
    move/from16 p13, v16

    .line 1074
    .line 1075
    invoke-direct/range {p7 .. p15}, Lyi4;-><init>(II[IIIIILx48;)V

    .line 1076
    .line 1077
    .line 1078
    aput-object v4, v6, v9

    .line 1079
    .line 1080
    add-int/lit8 v1, v1, 0x1

    .line 1081
    .line 1082
    move v9, v3

    .line 1083
    goto :goto_12

    .line 1084
    :cond_19
    new-instance v1, Llhh;

    .line 1085
    .line 1086
    invoke-direct {v1, v7}, Llhh;-><init>([Lkhh;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Llhh;

    .line 1096
    .line 1097
    iput-object v2, v0, Lzi4;->j:Llhh;

    .line 1098
    .line 1099
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, [Lyi4;

    .line 1102
    .line 1103
    iput-object v1, v0, Lzi4;->k:[Lyi4;

    .line 1104
    .line 1105
    return-void
.end method

.method public static b(Lkd;Lkd;)Z
    .locals 3

    .line 1
    iget v0, p0, Lkd;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lkd;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lkd;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lkd;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lzse;

    .line 31
    .line 32
    iget-object p0, p0, Lzse;->a:Lqy6;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lzse;

    .line 39
    .line 40
    iget-object p1, p1, Lzse;->a:Lqy6;

    .line 41
    .line 42
    iget v0, p0, Lqy6;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Lqy6;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Lqy6;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lqy6;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Ln25;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ln25;

    .line 13
    .line 14
    iget-object v2, v1, Ln25;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(Lfw7;[Lqy6;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lfw7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltt4;

    .line 10
    .line 11
    iget-boolean v3, v2, Ltt4;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Ltt4;->a:Lx77;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lx77;->h(Lqy6;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lqy6;->a()Lpy6;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lqy6;->k:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, Lpy6;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Ltt4;->a:Lx77;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lx77;->y(Lqy6;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v3, Lpy6;->K:I

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lqy6;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v3, Lpy6;->j:Ljava/lang/String;

    .line 74
    .line 75
    const-wide v1, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v1, v3, Lpy6;->r:J

    .line 81
    .line 82
    new-instance v1, Lqy6;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lqy6;-><init>(Lpy6;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    aput-object v1, p1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static m(Ln25;Ljava/util/regex/Pattern;Lqy6;)[Lqy6;
    .locals 7

    .line 1
    iget-object p0, p0, Ln25;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Lqy6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Lqy6;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Lqy6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Lqy6;->a()Lpy6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Lqy6;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lpy6;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Lpy6;->J:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lpy6;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Lqy6;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Lqy6;-><init>(Lpy6;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d(Lkqf;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi4;->q:Lcfa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljqf;->d(Lkqf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e([Ld46;[Z[Lu9f;[ZJ)J
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    array-length v0, v14

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v14

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v14, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Lzi4;->j:Llhh;

    .line 19
    .line 20
    invoke-interface {v3}, Ld46;->c()Lkhh;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Llhh;->b(Lkhh;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v14

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v14, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Lu63;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Lu63;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lu63;->C(Lzi4;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Lt63;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Lt63;

    .line 67
    .line 68
    iget-object v6, v3, Lt63;->e:Lu63;

    .line 69
    .line 70
    iget-object v6, v6, Lu63;->d:[Z

    .line 71
    .line 72
    iget v3, v3, Lt63;->c:I

    .line 73
    .line 74
    aget-boolean v7, v6, v3

    .line 75
    .line 76
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 77
    .line 78
    .line 79
    aput-boolean v1, v6, v3

    .line 80
    .line 81
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v2, v1

    .line 87
    :goto_4
    array-length v3, v14

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ge v2, v3, :cond_c

    .line 90
    .line 91
    aget-object v3, p3, v2

    .line 92
    .line 93
    instance-of v7, v3, Ldu5;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    instance-of v3, v3, Lt63;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v5, v0, v2}, Lzi4;->h([II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v3, p3, v2

    .line 108
    .line 109
    instance-of v3, v3, Ldu5;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    aget-object v7, p3, v2

    .line 113
    .line 114
    instance-of v8, v7, Lt63;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    check-cast v7, Lt63;

    .line 119
    .line 120
    iget-object v7, v7, Lt63;->a:Lu63;

    .line 121
    .line 122
    aget-object v3, p3, v3

    .line 123
    .line 124
    if-ne v7, v3, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move v6, v1

    .line 128
    :goto_5
    move v3, v6

    .line 129
    :goto_6
    if-nez v3, :cond_b

    .line 130
    .line 131
    aget-object v3, p3, v2

    .line 132
    .line 133
    instance-of v6, v3, Lt63;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    check-cast v3, Lt63;

    .line 138
    .line 139
    iget-object v6, v3, Lt63;->e:Lu63;

    .line 140
    .line 141
    iget-object v6, v6, Lu63;->d:[Z

    .line 142
    .line 143
    iget v3, v3, Lt63;->c:I

    .line 144
    .line 145
    aget-boolean v7, v6, v3

    .line 146
    .line 147
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 148
    .line 149
    .line 150
    aput-boolean v1, v6, v3

    .line 151
    .line 152
    :cond_a
    aput-object v16, p3, v2

    .line 153
    .line 154
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v2, v1

    .line 158
    :goto_7
    array-length v3, v14

    .line 159
    const/4 v7, 0x5

    .line 160
    if-ge v2, v3, :cond_18

    .line 161
    .line 162
    aget-object v24, v14, v2

    .line 163
    .line 164
    if-nez v24, :cond_d

    .line 165
    .line 166
    move-object/from16 v33, v0

    .line 167
    .line 168
    move/from16 v32, v1

    .line 169
    .line 170
    move/from16 v17, v2

    .line 171
    .line 172
    move-wide/from16 v0, p5

    .line 173
    .line 174
    goto/16 :goto_e

    .line 175
    .line 176
    :cond_d
    aget-object v3, p3, v2

    .line 177
    .line 178
    if-nez v3, :cond_16

    .line 179
    .line 180
    aput-boolean v6, p4, v2

    .line 181
    .line 182
    aget v3, v0, v2

    .line 183
    .line 184
    iget-object v8, v5, Lzi4;->k:[Lyi4;

    .line 185
    .line 186
    aget-object v3, v8, v3

    .line 187
    .line 188
    iget-byte v8, v3, Lyi4;->c:B

    .line 189
    .line 190
    if-nez v8, :cond_15

    .line 191
    .line 192
    iget v8, v3, Lyi4;->f:I

    .line 193
    .line 194
    if-eq v8, v4, :cond_e

    .line 195
    .line 196
    move/from16 v29, v6

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    move/from16 v29, v1

    .line 200
    .line 201
    :goto_8
    if-eqz v29, :cond_f

    .line 202
    .line 203
    iget-object v9, v5, Lzi4;->j:Llhh;

    .line 204
    .line 205
    invoke-virtual {v9, v8}, Llhh;->a(I)Lkhh;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move v9, v6

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move v9, v1

    .line 212
    move-object/from16 v8, v16

    .line 213
    .line 214
    :goto_9
    iget v10, v3, Lyi4;->g:I

    .line 215
    .line 216
    if-eq v10, v4, :cond_10

    .line 217
    .line 218
    iget-object v11, v5, Lzi4;->k:[Lyi4;

    .line 219
    .line 220
    aget-object v10, v11, v10

    .line 221
    .line 222
    iget-object v10, v10, Lyi4;->h:Lx48;

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_10
    sget-object v10, Lx48;->b:Lt48;

    .line 226
    .line 227
    sget-object v10, Ltoe;->e:Ltoe;

    .line 228
    .line 229
    :goto_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    add-int/2addr v11, v9

    .line 234
    new-array v9, v11, [Lqy6;

    .line 235
    .line 236
    new-array v11, v11, [I

    .line 237
    .line 238
    if-eqz v29, :cond_11

    .line 239
    .line 240
    iget-object v8, v8, Lkhh;->d:[Lqy6;

    .line 241
    .line 242
    aget-object v8, v8, v1

    .line 243
    .line 244
    aput-object v8, v9, v1

    .line 245
    .line 246
    aput v7, v11, v1

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v7, v1

    .line 251
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v12, v1

    .line 257
    :goto_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lqy6;

    .line 268
    .line 269
    aput-object v13, v9, v7

    .line 270
    .line 271
    const/16 v17, 0x3

    .line 272
    .line 273
    aput v17, v11, v7

    .line 274
    .line 275
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/2addr v7, v6

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_12
    iget-object v7, v5, Lzi4;->u:Lvi4;

    .line 283
    .line 284
    iget-boolean v7, v7, Lvi4;->d:Z

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    if-eqz v29, :cond_13

    .line 289
    .line 290
    iget-object v7, v5, Lzi4;->m:Ljzc;

    .line 291
    .line 292
    new-instance v10, Lizc;

    .line 293
    .line 294
    iget-object v12, v7, Ljzc;->a:Lzq4;

    .line 295
    .line 296
    invoke-direct {v10, v7, v12}, Lizc;-><init>(Ljzc;Lzq4;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v31, v10

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_13
    move-object/from16 v31, v16

    .line 303
    .line 304
    :goto_d
    iget-object v7, v5, Lzi4;->b:Lfw7;

    .line 305
    .line 306
    iget-object v10, v5, Lzi4;->h:Lft9;

    .line 307
    .line 308
    iget-object v12, v5, Lzi4;->u:Lvi4;

    .line 309
    .line 310
    iget-object v13, v5, Lzi4;->f:Lwrf;

    .line 311
    .line 312
    iget v1, v5, Lzi4;->v:I

    .line 313
    .line 314
    iget-object v4, v3, Lyi4;->a:[I

    .line 315
    .line 316
    iget v6, v3, Lyi4;->b:I

    .line 317
    .line 318
    move-object/from16 v33, v0

    .line 319
    .line 320
    move/from16 v22, v1

    .line 321
    .line 322
    iget-wide v0, v5, Lzi4;->g:J

    .line 323
    .line 324
    move-wide/from16 v27, v0

    .line 325
    .line 326
    iget-object v0, v5, Lzi4;->c:Lpr4;

    .line 327
    .line 328
    iget-object v1, v7, Lfw7;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lrk4;

    .line 331
    .line 332
    invoke-interface {v1}, Lrk4;->o()Luk4;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v0, :cond_14

    .line 337
    .line 338
    invoke-interface {v1, v0}, Luk4;->y(Lpr4;)V

    .line 339
    .line 340
    .line 341
    :cond_14
    new-instance v17, Los4;

    .line 342
    .line 343
    iget-object v0, v7, Lfw7;->c:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    check-cast v18, Ltt4;

    .line 348
    .line 349
    move-object/from16 v26, v1

    .line 350
    .line 351
    move-object/from16 v23, v4

    .line 352
    .line 353
    move/from16 v25, v6

    .line 354
    .line 355
    move-object/from16 v30, v8

    .line 356
    .line 357
    move-object/from16 v19, v10

    .line 358
    .line 359
    move-object/from16 v20, v12

    .line 360
    .line 361
    move-object/from16 v21, v13

    .line 362
    .line 363
    invoke-direct/range {v17 .. v31}, Los4;-><init>(Ltt4;Lft9;Lvi4;Lwrf;I[ILd46;ILuk4;JZLjava/util/ArrayList;Lizc;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lu63;

    .line 367
    .line 368
    iget v1, v3, Lyi4;->b:I

    .line 369
    .line 370
    iget-object v6, v5, Lzi4;->i:Lzq4;

    .line 371
    .line 372
    move-object v3, v9

    .line 373
    iget-object v9, v5, Lzi4;->d:Lpn5;

    .line 374
    .line 375
    iget-object v10, v5, Lzi4;->p:Lln5;

    .line 376
    .line 377
    move v4, v2

    .line 378
    move-object v2, v11

    .line 379
    iget-object v11, v5, Lzi4;->e:Lb83;

    .line 380
    .line 381
    iget-object v12, v5, Lzi4;->o:Lub;

    .line 382
    .line 383
    iget-boolean v13, v5, Lzi4;->x:Z

    .line 384
    .line 385
    move-object/from16 v7, v17

    .line 386
    .line 387
    move/from16 v17, v4

    .line 388
    .line 389
    move-object v4, v7

    .line 390
    move-wide/from16 v7, p5

    .line 391
    .line 392
    move-object/from16 v15, v31

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    invoke-direct/range {v0 .. v13}, Lu63;-><init>(I[I[Lqy6;Los4;Lzi4;Lzq4;JLpn5;Lln5;Lb83;Lub;Z)V

    .line 397
    .line 398
    .line 399
    move-object v2, v0

    .line 400
    move-wide v0, v7

    .line 401
    monitor-enter p0

    .line 402
    :try_start_0
    iget-object v3, v5, Lzi4;->n:Ljava/util/IdentityHashMap;

    .line 403
    .line 404
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    aput-object v2, p3, v17

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    throw v0

    .line 414
    :cond_15
    move-object/from16 v33, v0

    .line 415
    .line 416
    move/from16 v32, v1

    .line 417
    .line 418
    move/from16 v17, v2

    .line 419
    .line 420
    move-object/from16 v2, v24

    .line 421
    .line 422
    move-wide/from16 v0, p5

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    if-ne v8, v4, :cond_17

    .line 426
    .line 427
    iget-object v4, v5, Lzi4;->w:Ljava/util/List;

    .line 428
    .line 429
    iget v3, v3, Lyi4;->d:I

    .line 430
    .line 431
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lq06;

    .line 436
    .line 437
    invoke-interface {v2}, Ld46;->c()Lkhh;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v2, v2, Lkhh;->d:[Lqy6;

    .line 442
    .line 443
    aget-object v2, v2, v32

    .line 444
    .line 445
    new-instance v4, Ln06;

    .line 446
    .line 447
    iget-object v6, v5, Lzi4;->u:Lvi4;

    .line 448
    .line 449
    iget-boolean v6, v6, Lvi4;->d:Z

    .line 450
    .line 451
    invoke-direct {v4, v3, v2, v6}, Ln06;-><init>(Lq06;Lqy6;Z)V

    .line 452
    .line 453
    .line 454
    aput-object v4, p3, v17

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_16
    move-object/from16 v33, v0

    .line 458
    .line 459
    move/from16 v32, v1

    .line 460
    .line 461
    move/from16 v17, v2

    .line 462
    .line 463
    move-object/from16 v2, v24

    .line 464
    .line 465
    move-wide/from16 v0, p5

    .line 466
    .line 467
    instance-of v4, v3, Lu63;

    .line 468
    .line 469
    if-eqz v4, :cond_17

    .line 470
    .line 471
    check-cast v3, Lu63;

    .line 472
    .line 473
    iget-object v3, v3, Lu63;->e:Los4;

    .line 474
    .line 475
    iput-object v2, v3, Los4;->i:Ld46;

    .line 476
    .line 477
    :cond_17
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 478
    .line 479
    move/from16 v1, v32

    .line 480
    .line 481
    move-object/from16 v0, v33

    .line 482
    .line 483
    const/4 v4, -0x1

    .line 484
    const/4 v6, 0x1

    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :cond_18
    move-object/from16 v33, v0

    .line 488
    .line 489
    move/from16 v32, v1

    .line 490
    .line 491
    move-wide/from16 v0, p5

    .line 492
    .line 493
    move/from16 v2, v32

    .line 494
    .line 495
    :goto_f
    array-length v3, v14

    .line 496
    if-ge v2, v3, :cond_1e

    .line 497
    .line 498
    aget-object v3, p3, v2

    .line 499
    .line 500
    if-nez v3, :cond_1d

    .line 501
    .line 502
    aget-object v3, v14, v2

    .line 503
    .line 504
    if-eqz v3, :cond_1d

    .line 505
    .line 506
    aget v3, v33, v2

    .line 507
    .line 508
    iget-object v4, v5, Lzi4;->k:[Lyi4;

    .line 509
    .line 510
    aget-object v3, v4, v3

    .line 511
    .line 512
    iget-byte v4, v3, Lyi4;->c:B

    .line 513
    .line 514
    const/4 v6, 0x1

    .line 515
    if-ne v4, v6, :cond_1c

    .line 516
    .line 517
    move-object/from16 v4, v33

    .line 518
    .line 519
    invoke-virtual {v5, v4, v2}, Lzi4;->h([II)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    const/4 v9, -0x1

    .line 524
    if-ne v8, v9, :cond_19

    .line 525
    .line 526
    new-instance v3, Ldu5;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    aput-object v3, p3, v2

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_19
    aget-object v8, p3, v8

    .line 535
    .line 536
    check-cast v8, Lu63;

    .line 537
    .line 538
    iget v3, v3, Lyi4;->b:I

    .line 539
    .line 540
    iget-object v10, v8, Lu63;->d:[Z

    .line 541
    .line 542
    iget-object v11, v8, Lu63;->n:[Lt9f;

    .line 543
    .line 544
    move/from16 v12, v32

    .line 545
    .line 546
    :goto_10
    array-length v13, v11

    .line 547
    if-ge v12, v13, :cond_1b

    .line 548
    .line 549
    iget-object v13, v8, Lu63;->b:[I

    .line 550
    .line 551
    aget v13, v13, v12

    .line 552
    .line 553
    if-ne v13, v3, :cond_1a

    .line 554
    .line 555
    aget-boolean v3, v10, v12

    .line 556
    .line 557
    xor-int/2addr v3, v6

    .line 558
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 559
    .line 560
    .line 561
    aput-boolean v6, v10, v12

    .line 562
    .line 563
    aget-object v3, v11, v12

    .line 564
    .line 565
    invoke-virtual {v3, v0, v1, v6}, Lt9f;->C(JZ)Z

    .line 566
    .line 567
    .line 568
    new-instance v3, Lt63;

    .line 569
    .line 570
    aget-object v10, v11, v12

    .line 571
    .line 572
    invoke-direct {v3, v8, v8, v10, v12}, Lt63;-><init>(Lu63;Lu63;Lt9f;I)V

    .line 573
    .line 574
    .line 575
    aput-object v3, p3, v2

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1b
    invoke-static {}, Lbof;->g()V

    .line 582
    .line 583
    .line 584
    const-wide/16 v0, 0x0

    .line 585
    .line 586
    return-wide v0

    .line 587
    :cond_1c
    move-object/from16 v4, v33

    .line 588
    .line 589
    :goto_11
    const/4 v9, -0x1

    .line 590
    goto :goto_12

    .line 591
    :cond_1d
    move-object/from16 v4, v33

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    goto :goto_11

    .line 595
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 596
    .line 597
    move-object/from16 v33, v4

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    new-instance v3, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    move-object/from16 v15, p3

    .line 611
    .line 612
    array-length v4, v15

    .line 613
    move/from16 v6, v32

    .line 614
    .line 615
    :goto_13
    if-ge v6, v4, :cond_21

    .line 616
    .line 617
    aget-object v8, v15, v6

    .line 618
    .line 619
    instance-of v9, v8, Lu63;

    .line 620
    .line 621
    if-eqz v9, :cond_1f

    .line 622
    .line 623
    check-cast v8, Lu63;

    .line 624
    .line 625
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_1f
    instance-of v9, v8, Ln06;

    .line 630
    .line 631
    if-eqz v9, :cond_20

    .line 632
    .line 633
    check-cast v8, Ln06;

    .line 634
    .line 635
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_20
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    new-array v4, v4, [Lu63;

    .line 646
    .line 647
    iput-object v4, v5, Lzi4;->r:[Lu63;

    .line 648
    .line 649
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    new-array v4, v4, [Ln06;

    .line 657
    .line 658
    iput-object v4, v5, Lzi4;->s:[Ln06;

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    iget-object v3, v5, Lzi4;->l:Lhxh;

    .line 664
    .line 665
    new-instance v4, Lhc2;

    .line 666
    .line 667
    invoke-direct {v4, v7}, Lhc2;-><init>(B)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v4}, Lavi;->s0(Ljava/util/List;Li37;)Ljava/util/AbstractList;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v3, Loo3;

    .line 678
    .line 679
    invoke-direct {v3, v2, v4}, Loo3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    iput-object v3, v5, Lzi4;->t:Loo3;

    .line 683
    .line 684
    iget-boolean v2, v5, Lzi4;->x:Z

    .line 685
    .line 686
    if-eqz v2, :cond_22

    .line 687
    .line 688
    move/from16 v2, v32

    .line 689
    .line 690
    iput-boolean v2, v5, Lzi4;->x:Z

    .line 691
    .line 692
    iput-wide v0, v5, Lzi4;->y:J

    .line 693
    .line 694
    :cond_22
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzi4;->t:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g(JLdlf;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lzi4;->r:[Lu63;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v7, v6, Lu63;->a:I

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ne v7, v8, :cond_4

    .line 18
    .line 19
    iget-object v0, v6, Lu63;->e:Los4;

    .line 20
    .line 21
    iget-object v0, v0, Los4;->h:[Lms4;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_5

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, v5, Lms4;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lgj4;

    .line 31
    .line 32
    iget-wide v7, v5, Lms4;->b:J

    .line 33
    .line 34
    iget-object v9, v5, Lms4;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Lgj4;

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lms4;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    cmp-long v6, v10, v12

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_0
    invoke-static {v9}, Lcwa;->A(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide v3, v5, Lms4;->a:J

    .line 55
    .line 56
    invoke-interface {v9, v1, v2, v3, v4}, Lgj4;->m(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    add-long/2addr v3, v7

    .line 61
    move-wide v12, v3

    .line 62
    invoke-virtual {v5, v12, v13}, Lms4;->f(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmp-long v0, v3, v1

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    const-wide/16 v14, -0x1

    .line 71
    .line 72
    cmp-long v0, v10, v14

    .line 73
    .line 74
    const-wide/16 v14, 0x1

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v9}, Lcwa;->A(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Lgj4;->u()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    add-long v16, v16, v7

    .line 86
    .line 87
    add-long v16, v16, v10

    .line 88
    .line 89
    sub-long v16, v16, v14

    .line 90
    .line 91
    cmp-long v0, v12, v16

    .line 92
    .line 93
    if-gez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    add-long v6, v12, v14

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Lms4;->f(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    :goto_2
    move-object/from16 v0, p3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-wide v5, v3

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual/range {v0 .. v6}, Ldlf;->a(JJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    return-wide v0

    .line 111
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    move-wide/from16 v1, p1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    move-wide/from16 v1, p1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-wide p1
.end method

.method public final h([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lzi4;->k:[Lyi4;

    .line 8
    .line 9
    aget-object p2, p0, p2

    .line 10
    .line 11
    iget p2, p2, Lyi4;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget-byte v2, v2, Lyi4;->c:B

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzi4;->h:Lft9;

    .line 2
    .line 3
    invoke-interface {p0}, Lft9;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lzi4;->r:[Lu63;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_c

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Lu63;->n:[Lt9f;

    .line 15
    .line 16
    iget-object v12, v10, Lu63;->m:Lt9f;

    .line 17
    .line 18
    iget-object v13, v10, Lu63;->i:Lma8;

    .line 19
    .line 20
    iget-object v14, v10, Lu63;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Lu63;->t:J

    .line 23
    .line 24
    iput-boolean v5, v10, Lu63;->w:Z

    .line 25
    .line 26
    invoke-virtual {v10}, Lu63;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    if-eqz v15, :cond_0

    .line 31
    .line 32
    iput-wide v1, v10, Lu63;->s:J

    .line 33
    .line 34
    move v9, v5

    .line 35
    move/from16 v18, v6

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    move v15, v5

    .line 40
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v15, v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lwe1;

    .line 56
    .line 57
    iget-wide v8, v7, Lp63;->g:J

    .line 58
    .line 59
    cmp-long v8, v8, v1

    .line 60
    .line 61
    move/from16 v18, v6

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    iget-wide v5, v7, Lwe1;->k:J

    .line 66
    .line 67
    cmp-long v5, v5, v16

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-lez v8, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 76
    .line 77
    move/from16 v6, v18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move/from16 v18, v6

    .line 82
    .line 83
    :goto_2
    const/4 v7, 0x0

    .line 84
    :goto_3
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v7, v9}, Lwe1;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v12, v5}, Lt9f;->B(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_6

    .line 96
    :cond_4
    invoke-virtual {v10}, Lu63;->f()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    const-wide/high16 v7, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long v7, v5, v7

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    cmp-long v5, v1, v5

    .line 107
    .line 108
    if-gez v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v5, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 114
    :goto_5
    invoke-virtual {v12, v1, v2, v5}, Lt9f;->C(JZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :goto_6
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v12}, Lt9f;->q()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual {v10, v5, v9}, Lu63;->B(II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v10, Lu63;->u:I

    .line 130
    .line 131
    array-length v5, v11

    .line 132
    const/4 v6, 0x0

    .line 133
    :goto_7
    if-ge v6, v5, :cond_7

    .line 134
    .line 135
    aget-object v7, v11, v6

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    invoke-virtual {v7, v1, v2, v8}, Lt9f;->C(JZ)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    :goto_8
    const/4 v9, 0x0

    .line 145
    goto :goto_b

    .line 146
    :cond_8
    iput-wide v1, v10, Lu63;->s:J

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    iput-boolean v9, v10, Lu63;->y:Z

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iput v9, v10, Lu63;->u:I

    .line 155
    .line 156
    invoke-virtual {v13}, Lma8;->D()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v12}, Lt9f;->h()V

    .line 163
    .line 164
    .line 165
    array-length v5, v11

    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_9
    if-ge v6, v5, :cond_9

    .line 168
    .line 169
    aget-object v7, v11, v6

    .line 170
    .line 171
    invoke-virtual {v7}, Lt9f;->h()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-virtual {v13}, Lma8;->f()V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const/4 v5, 0x0

    .line 182
    iput-object v5, v13, Lma8;->d:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    invoke-virtual {v12, v9}, Lt9f;->A(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v10, Lu63;->n:[Lt9f;

    .line 189
    .line 190
    array-length v6, v5

    .line 191
    move v7, v9

    .line 192
    :goto_a
    if-ge v7, v6, :cond_b

    .line 193
    .line 194
    aget-object v8, v5, v7

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lt9f;->A(Z)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_b
    :goto_b
    add-int/lit8 v6, v18, 0x1

    .line 203
    .line 204
    move v5, v9

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_c
    move v9, v5

    .line 208
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lzi4;->s:[Ln06;

    .line 214
    .line 215
    array-length v3, v0

    .line 216
    :goto_c
    if-ge v5, v3, :cond_e

    .line 217
    .line 218
    aget-object v4, v0, v5

    .line 219
    .line 220
    iget-object v6, v4, Ln06;->c:[J

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-static {v6, v1, v2, v8}, Lx1i;->a([JJZ)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iput v6, v4, Ln06;->g:I

    .line 228
    .line 229
    iget-boolean v7, v4, Ln06;->d:Z

    .line 230
    .line 231
    if-eqz v7, :cond_d

    .line 232
    .line 233
    iget-object v7, v4, Ln06;->c:[J

    .line 234
    .line 235
    array-length v7, v7

    .line 236
    if-ne v6, v7, :cond_d

    .line 237
    .line 238
    move-wide v6, v1

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    move-wide/from16 v6, v16

    .line 241
    .line 242
    :goto_d
    iput-wide v6, v4, Ln06;->h:J

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_e
    return-wide v1
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lzi4;->r:[Lu63;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_4

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Lu63;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v4, v3, Lu63;->m:Lt9f;

    .line 18
    .line 19
    iget v5, v4, Lt9f;->q:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, p1, p2, v6}, Lt9f;->g(JZ)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lu63;->m:Lt9f;

    .line 26
    .line 27
    iget v6, v4, Lt9f;->q:I

    .line 28
    .line 29
    if-le v6, v5, :cond_2

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget v5, v4, Lt9f;->p:I

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    const-wide/high16 v7, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v5, v4, Lt9f;->n:[J

    .line 40
    .line 41
    iget v7, v4, Lt9f;->r:I

    .line 42
    .line 43
    aget-wide v7, v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v4

    .line 46
    move v4, v1

    .line 47
    :goto_2
    iget-object v5, v3, Lu63;->n:[Lt9f;

    .line 48
    .line 49
    array-length v9, v5

    .line 50
    if-ge v4, v9, :cond_2

    .line 51
    .line 52
    aget-object v5, v5, v4

    .line 53
    .line 54
    iget-object v9, v3, Lu63;->d:[Z

    .line 55
    .line 56
    aget-boolean v9, v9, v4

    .line 57
    .line 58
    invoke-virtual {v5, v7, v8, v9}, Lt9f;->g(JZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-virtual {v3, v6, v1}, Lu63;->B(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, v3, Lu63;->u:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    iget-object v5, v3, Lu63;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v5, v1, v4}, Lx1i;->T(Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    iget v5, v3, Lu63;->u:I

    .line 85
    .line 86
    sub-int/2addr v5, v4

    .line 87
    iput v5, v3, Lu63;->u:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzi4;->t:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()J
    .locals 6

    .line 1
    iget-object v0, p0, Lzi4;->r:[Lu63;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Lu63;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Lu63;->x:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lzi4;->y:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v4, Lu63;->x:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final r(Lcfa;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzi4;->q:Lcfa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcfa;->a(Ldfa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()Llhh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi4;->j:Llhh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Llt9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzi4;->t:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loo3;->u(Llt9;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzi4;->t:Loo3;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo3;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzi4;->r:[Lu63;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lu63;->i:Lma8;

    .line 12
    .line 13
    invoke-virtual {v6}, Lma8;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Lzi4;->u:Lvi4;

    .line 20
    .line 21
    iget v7, v0, Lzi4;->v:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lvi4;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lu63;->m:Lt9f;

    .line 28
    .line 29
    iget-object v7, v5, Lu63;->i:Lma8;

    .line 30
    .line 31
    invoke-virtual {v7}, Lma8;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lu63;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Lu63;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lu63;->t()Lwe1;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Lwe1;->l:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lp63;->h:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lt9f;->n()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lt9f;->o()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lt9f;->i(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lu63;->n:[Lt9f;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Lt9f;->o()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Lt9f;->i(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lu63;->g:Lub;

    .line 136
    .line 137
    iget v9, v5, Lu63;->a:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Lub;->F(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Lzi4;->t:Loo3;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Loo3;->w(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
