.class public final Lpfj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Hashtable;

.field public B:Ljava/util/Hashtable;

.field public C:Ljava/util/Hashtable;

.field public final D:Ldli0;

.field public final a:Lhae0;

.field public b:I

.field public c:Ljava/util/Hashtable;

.field public volatile d:Ljava/util/Vector;

.field public volatile e:Ljava/util/Vector;

.field public f:Llgk;

.field public g:Ltej;

.field public h:Ligk;

.field public i:J

.field public j:Z

.field public k:Lhki0;

.field public l:Lqhb1;

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:Lxli0;

.field public final w:Ljava/lang/Object;

.field public x:I

.field public y:Z

.field public z:Ljava/util/Hashtable;


# direct methods
.method public constructor <init>(Lhki0;Llgk;Ligk;Ltej;Ldli0;Lqhb1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "pfj"

    .line 9
    .line 10
    invoke-static {v2}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, v0, Lpfj;->a:Lhae0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput v4, v0, Lpfj;->b:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iput-object v5, v0, Lpfj;->g:Ltej;

    .line 21
    .line 22
    iput-object v5, v0, Lpfj;->h:Ligk;

    .line 23
    .line 24
    iput v4, v0, Lpfj;->m:I

    .line 25
    .line 26
    iput v4, v0, Lpfj;->n:I

    .line 27
    .line 28
    iput v4, v0, Lpfj;->o:I

    .line 29
    .line 30
    new-instance v6, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Lpfj;->p:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lpfj;->q:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v4, v0, Lpfj;->r:Z

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    iput-wide v6, v0, Lpfj;->s:J

    .line 49
    .line 50
    iput-wide v6, v0, Lpfj;->t:J

    .line 51
    .line 52
    iput-wide v6, v0, Lpfj;->u:J

    .line 53
    .line 54
    new-instance v6, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v6, v0, Lpfj;->w:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v0, Lpfj;->x:I

    .line 62
    .line 63
    iput-boolean v4, v0, Lpfj;->y:Z

    .line 64
    .line 65
    iput-object v5, v0, Lpfj;->z:Ljava/util/Hashtable;

    .line 66
    .line 67
    iput-object v5, v0, Lpfj;->A:Ljava/util/Hashtable;

    .line 68
    .line 69
    iput-object v5, v0, Lpfj;->B:Ljava/util/Hashtable;

    .line 70
    .line 71
    iput-object v5, v0, Lpfj;->C:Ljava/util/Hashtable;

    .line 72
    .line 73
    iput-object v5, v0, Lpfj;->D:Ldli0;

    .line 74
    .line 75
    iget-object v5, v1, Ltej;->c:Lfki0;

    .line 76
    .line 77
    iget-object v5, v5, Lfki0;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v3, v5}, Lhae0;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Lhae0;->g()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/Hashtable;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Lpfj;->c:Ljava/util/Hashtable;

    .line 91
    .line 92
    new-instance v5, Ljava/util/Vector;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lpfj;->e:Ljava/util/Vector;

    .line 98
    .line 99
    new-instance v5, Ljava/util/Hashtable;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Lpfj;->z:Ljava/util/Hashtable;

    .line 105
    .line 106
    new-instance v5, Ljava/util/Hashtable;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, v0, Lpfj;->A:Ljava/util/Hashtable;

    .line 112
    .line 113
    new-instance v5, Ljava/util/Hashtable;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v5, v0, Lpfj;->B:Ljava/util/Hashtable;

    .line 119
    .line 120
    new-instance v5, Ljava/util/Hashtable;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Lpfj;->C:Ljava/util/Hashtable;

    .line 126
    .line 127
    new-instance v5, Lbli0;

    .line 128
    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    invoke-direct {v5, v6}, Lxli0;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v5, v0, Lpfj;->v:Lxli0;

    .line 135
    .line 136
    iput v4, v0, Lpfj;->o:I

    .line 137
    .line 138
    iput v4, v0, Lpfj;->n:I

    .line 139
    .line 140
    move-object/from16 v5, p1

    .line 141
    .line 142
    iput-object v5, v0, Lpfj;->k:Lhki0;

    .line 143
    .line 144
    move-object/from16 v6, p3

    .line 145
    .line 146
    iput-object v6, v0, Lpfj;->h:Ligk;

    .line 147
    .line 148
    move-object/from16 v6, p2

    .line 149
    .line 150
    iput-object v6, v0, Lpfj;->f:Llgk;

    .line 151
    .line 152
    iput-object v1, v0, Lpfj;->g:Ltej;

    .line 153
    .line 154
    move-object/from16 v1, p5

    .line 155
    .line 156
    iput-object v1, v0, Lpfj;->D:Ldli0;

    .line 157
    .line 158
    move-object/from16 v1, p6

    .line 159
    .line 160
    iput-object v1, v0, Lpfj;->l:Lqhb1;

    .line 161
    .line 162
    invoke-interface {v5}, Lhki0;->z3()Ljava/util/Enumeration;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v5, v0, Lpfj;->b:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/Vector;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v7, "600"

    .line 174
    .line 175
    const-string v8, "restoreState"

    .line 176
    .line 177
    invoke-interface {v3, v2, v8, v7}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v9, 0x1

    .line 185
    if-nez v7, :cond_1

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :goto_1
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_0

    .line 196
    .line 197
    iput v5, v0, Lpfj;->b:I

    .line 198
    .line 199
    return-void

    .line 200
    :cond_0
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    new-array v6, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v1, v6, v4

    .line 209
    .line 210
    const-string v10, "609"

    .line 211
    .line 212
    invoke-interface {v3, v2, v8, v10, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v0, Lpfj;->k:Lhki0;

    .line 216
    .line 217
    invoke-interface {v6, v1}, Lhki0;->remove(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v0, Lpfj;->k:Lhki0;

    .line 228
    .line 229
    invoke-interface {v10, v7}, Lhki0;->get(Ljava/lang/String;)Lxki0;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v0, v7, v10}, Lpfj;->y(Ljava/lang/String;Lxki0;)Lxli0;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_2

    .line 238
    .line 239
    const-string v11, "r-"

    .line 240
    .line 241
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v12, 0x2

    .line 246
    if-eqz v11, :cond_3

    .line 247
    .line 248
    new-array v11, v12, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v7, v11, v4

    .line 251
    .line 252
    aput-object v10, v11, v9

    .line 253
    .line 254
    const-string v7, "604"

    .line 255
    .line 256
    invoke-interface {v3, v2, v8, v7, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v0, Lpfj;->C:Ljava/util/Hashtable;

    .line 260
    .line 261
    iget v9, v10, Lxli0;->b:I

    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v7, v9, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_2
    move/from16 v16, v4

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_3
    const-string v11, "s-"

    .line 275
    .line 276
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const-string v13, "608"

    .line 281
    .line 282
    const-string v14, "607"

    .line 283
    .line 284
    if-eqz v11, :cond_8

    .line 285
    .line 286
    move-object v11, v10

    .line 287
    check-cast v11, Llli0;

    .line 288
    .line 289
    iget v15, v11, Lxli0;->b:I

    .line 290
    .line 291
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iget-object v15, v0, Lpfj;->k:Lhki0;

    .line 296
    .line 297
    move/from16 v16, v4

    .line 298
    .line 299
    invoke-static {v11}, Lpfj;->j(Lxli0;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v15, v4}, Lhki0;->l5(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_5

    .line 308
    .line 309
    iget-object v4, v0, Lpfj;->k:Lhki0;

    .line 310
    .line 311
    invoke-static {v11}, Lpfj;->j(Lxli0;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v4, v13}, Lhki0;->get(Ljava/lang/String;)Lxki0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v0, v7, v4}, Lpfj;->y(Ljava/lang/String;Lxki0;)Lxli0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lkli0;

    .line 324
    .line 325
    if-eqz v4, :cond_4

    .line 326
    .line 327
    new-array v12, v12, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v7, v12, v16

    .line 330
    .line 331
    aput-object v10, v12, v9

    .line 332
    .line 333
    const-string v7, "605"

    .line 334
    .line 335
    invoke-interface {v3, v2, v8, v7, v12}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lpfj;->z:Ljava/util/Hashtable;

    .line 339
    .line 340
    iget v9, v4, Lxli0;->b:I

    .line 341
    .line 342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v7, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_4
    new-array v4, v12, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v7, v4, v16

    .line 353
    .line 354
    aput-object v10, v4, v9

    .line 355
    .line 356
    const-string v7, "606"

    .line 357
    .line 358
    invoke-interface {v3, v2, v8, v7, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_5
    iput-boolean v9, v11, Lxli0;->c:Z

    .line 363
    .line 364
    iget-object v4, v11, Llli0;->g:Lnli0;

    .line 365
    .line 366
    iget v4, v4, Lvki0;->b:I

    .line 367
    .line 368
    if-ne v4, v12, :cond_6

    .line 369
    .line 370
    new-array v4, v12, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v7, v4, v16

    .line 373
    .line 374
    aput-object v10, v4, v9

    .line 375
    .line 376
    invoke-interface {v3, v2, v8, v14, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v4, v0, Lpfj;->z:Ljava/util/Hashtable;

    .line 380
    .line 381
    iget v7, v11, Lxli0;->b:I

    .line 382
    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v4, v7, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_6
    new-array v4, v12, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v7, v4, v16

    .line 394
    .line 395
    aput-object v10, v4, v9

    .line 396
    .line 397
    invoke-interface {v3, v2, v8, v13, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Lpfj;->A:Ljava/util/Hashtable;

    .line 401
    .line 402
    iget v7, v11, Lxli0;->b:I

    .line 403
    .line 404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v4, v7, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_2
    iget-object v4, v0, Lpfj;->f:Llgk;

    .line 412
    .line 413
    invoke-virtual {v4, v11}, Llgk;->h(Llli0;)Lrki0;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    iget-object v4, v4, Ltli0;->a:Lauf1;

    .line 418
    .line 419
    iget-object v7, v0, Lpfj;->g:Ltej;

    .line 420
    .line 421
    iget-object v7, v7, Ltej;->c:Lfki0;

    .line 422
    .line 423
    iput-object v7, v4, Lauf1;->k:Lf460;

    .line 424
    .line 425
    iget-object v4, v0, Lpfj;->c:Ljava/util/Hashtable;

    .line 426
    .line 427
    iget v7, v11, Lxli0;->b:I

    .line 428
    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget v9, v11, Lxli0;->b:I

    .line 434
    .line 435
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v4, v7, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_7
    :goto_3
    move/from16 v4, v16

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_8
    move/from16 v16, v4

    .line 447
    .line 448
    const-string v4, "sb-"

    .line 449
    .line 450
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_b

    .line 455
    .line 456
    move-object v4, v10

    .line 457
    check-cast v4, Llli0;

    .line 458
    .line 459
    iget v11, v4, Lxli0;->b:I

    .line 460
    .line 461
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    iget-object v11, v4, Llli0;->g:Lnli0;

    .line 466
    .line 467
    iget v11, v11, Lvki0;->b:I

    .line 468
    .line 469
    if-ne v11, v12, :cond_9

    .line 470
    .line 471
    new-array v11, v12, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v7, v11, v16

    .line 474
    .line 475
    aput-object v10, v11, v9

    .line 476
    .line 477
    invoke-interface {v3, v2, v8, v14, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v7, v0, Lpfj;->z:Ljava/util/Hashtable;

    .line 481
    .line 482
    iget v9, v4, Lxli0;->b:I

    .line 483
    .line 484
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v7, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_9
    if-ne v11, v9, :cond_a

    .line 493
    .line 494
    new-array v11, v12, [Ljava/lang/Object;

    .line 495
    .line 496
    aput-object v7, v11, v16

    .line 497
    .line 498
    aput-object v10, v11, v9

    .line 499
    .line 500
    invoke-interface {v3, v2, v8, v13, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v7, v0, Lpfj;->A:Ljava/util/Hashtable;

    .line 504
    .line 505
    iget v9, v4, Lxli0;->b:I

    .line 506
    .line 507
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v7, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_a
    new-array v11, v12, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v7, v11, v16

    .line 518
    .line 519
    aput-object v10, v11, v9

    .line 520
    .line 521
    const-string v9, "511"

    .line 522
    .line 523
    invoke-interface {v3, v2, v8, v9, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v9, v0, Lpfj;->B:Ljava/util/Hashtable;

    .line 527
    .line 528
    iget v10, v4, Lxli0;->b:I

    .line 529
    .line 530
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v9, v10, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    iget-object v9, v0, Lpfj;->k:Lhki0;

    .line 538
    .line 539
    invoke-interface {v9, v7}, Lhki0;->remove(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_4
    iget-object v7, v0, Lpfj;->f:Llgk;

    .line 543
    .line 544
    invoke-virtual {v7, v4}, Llgk;->h(Llli0;)Lrki0;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    iget-object v7, v7, Ltli0;->a:Lauf1;

    .line 549
    .line 550
    iget-object v9, v0, Lpfj;->g:Ltej;

    .line 551
    .line 552
    iget-object v9, v9, Ltej;->c:Lfki0;

    .line 553
    .line 554
    iput-object v9, v7, Lauf1;->k:Lf460;

    .line 555
    .line 556
    iget-object v7, v0, Lpfj;->c:Ljava/util/Hashtable;

    .line 557
    .line 558
    iget v9, v4, Lxli0;->b:I

    .line 559
    .line 560
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    iget v4, v4, Lxli0;->b:I

    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v7, v9, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_b
    const-string v4, "sc-"

    .line 576
    .line 577
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_7

    .line 582
    .line 583
    check-cast v10, Lkli0;

    .line 584
    .line 585
    iget-object v4, v0, Lpfj;->k:Lhki0;

    .line 586
    .line 587
    invoke-static {v10}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-interface {v4, v9}, Lhki0;->l5(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-nez v4, :cond_7

    .line 596
    .line 597
    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_3
.end method

.method public static i(Lxli0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sb-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lxli0;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static j(Lxli0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sc-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lxli0;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static k(Lxli0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "s-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lxli0;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static l(Ljava/util/Vector;Lyki0;)V
    .locals 3

    .line 1
    iget v0, p1, Lxli0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lxli0;

    .line 19
    .line 20
    iget v2, v2, Lxli0;->b:I

    .line 21
    .line 22
    if-le v2, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0
.end method

.method public static u(Ljava/util/Vector;)Ljava/util/Vector;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-lt v2, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lxli0;

    .line 29
    .line 30
    iget v2, v2, Lxli0;->b:I

    .line 31
    .line 32
    const v6, 0xffff

    .line 33
    .line 34
    .line 35
    sub-int/2addr v6, v3

    .line 36
    add-int/2addr v6, v2

    .line 37
    if-le v6, v4, :cond_1

    .line 38
    .line 39
    move v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    move v2, v6

    .line 43
    :goto_2
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lt v2, v3, :cond_3

    .line 48
    .line 49
    :goto_3
    if-lt v1, v6, :cond_2

    .line 50
    .line 51
    :goto_4
    return-object v0

    .line 52
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lxli0;

    .line 77
    .line 78
    iget v6, v6, Lxli0;->b:I

    .line 79
    .line 80
    sub-int v3, v6, v3

    .line 81
    .line 82
    if-le v3, v4, :cond_5

    .line 83
    .line 84
    move v5, v2

    .line 85
    move v4, v3

    .line 86
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move v3, v6

    .line 89
    goto :goto_0
.end method


# virtual methods
.method public final a(Lkf2$b$a;)Ltli0;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpfj;->a:Lhae0;

    .line 4
    .line 5
    const-string v2, "pfj"

    .line 6
    .line 7
    const-string v3, "checkForActivity"

    .line 8
    .line 9
    const-string v4, "616"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v2, v3, v4, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lpfj;->q:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-boolean v0, v1, Lpfj;->r:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    return-object v3

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-wide v6, v1, Lpfj;->i:J

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 36
    .line 37
    .line 38
    iget-boolean v2, v1, Lpfj;->y:Z

    .line 39
    .line 40
    if-eqz v2, :cond_8

    .line 41
    .line 42
    iget-wide v6, v1, Lpfj;->i:J

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    cmp-long v2, v6, v8

    .line 47
    .line 48
    if-lez v2, :cond_8

    .line 49
    .line 50
    iget-object v2, v1, Lpfj;->l:Lqhb1;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget-object v2, v1, Lpfj;->w:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_1
    iget v4, v1, Lpfj;->x:I

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x5

    .line 66
    const/4 v10, 0x3

    .line 67
    const v13, 0x186a0

    .line 68
    .line 69
    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    iget-wide v14, v1, Lpfj;->t:J

    .line 73
    .line 74
    sub-long v14, v6, v14

    .line 75
    .line 76
    const/16 v16, 0x2

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    iget-wide v11, v1, Lpfj;->i:J

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    int-to-long v3, v13

    .line 85
    add-long/2addr v3, v11

    .line 86
    cmp-long v3, v14, v3

    .line 87
    .line 88
    if-gez v3, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, v1, Lpfj;->a:Lhae0;

    .line 92
    .line 93
    const-string v3, "619"

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-wide v11, v1, Lpfj;->s:J

    .line 100
    .line 101
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-wide v12, v1, Lpfj;->t:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-wide v13, v1, Lpfj;->u:J

    .line 116
    .line 117
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-array v9, v9, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v4, v9, v5

    .line 124
    .line 125
    aput-object v11, v9, v17

    .line 126
    .line 127
    aput-object v12, v9, v16

    .line 128
    .line 129
    aput-object v6, v9, v10

    .line 130
    .line 131
    aput-object v7, v9, v8

    .line 132
    .line 133
    invoke-interface {v0, v3, v9}, Lhae0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x7d00

    .line 137
    .line 138
    invoke-static {v0}, Lfc21;->a(I)Ltki0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    move/from16 v19, v4

    .line 147
    .line 148
    const/16 v16, 0x2

    .line 149
    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    :goto_0
    if-nez v19, :cond_4

    .line 153
    .line 154
    iget-wide v3, v1, Lpfj;->s:J

    .line 155
    .line 156
    sub-long v3, v6, v3

    .line 157
    .line 158
    iget-wide v11, v1, Lpfj;->i:J

    .line 159
    .line 160
    const-wide/16 v14, 0x2

    .line 161
    .line 162
    mul-long/2addr v14, v11

    .line 163
    cmp-long v3, v3, v14

    .line 164
    .line 165
    if-gez v3, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v0, v1, Lpfj;->a:Lhae0;

    .line 169
    .line 170
    const-string v3, "642"

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v11, v1, Lpfj;->s:J

    .line 177
    .line 178
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-wide v12, v1, Lpfj;->t:J

    .line 183
    .line 184
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-wide v13, v1, Lpfj;->u:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-array v9, v9, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v4, v9, v5

    .line 201
    .line 202
    aput-object v11, v9, v17

    .line 203
    .line 204
    aput-object v12, v9, v16

    .line 205
    .line 206
    aput-object v6, v9, v10

    .line 207
    .line 208
    aput-object v7, v9, v8

    .line 209
    .line 210
    invoke-interface {v0, v3, v9}, Lhae0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x7d02

    .line 214
    .line 215
    invoke-static {v0}, Lfc21;->a(I)Ltki0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :cond_4
    :goto_1
    if-nez v19, :cond_5

    .line 221
    .line 222
    iget-wide v3, v1, Lpfj;->t:J

    .line 223
    .line 224
    sub-long v3, v6, v3

    .line 225
    .line 226
    iget-wide v8, v1, Lpfj;->i:J

    .line 227
    .line 228
    int-to-long v11, v13

    .line 229
    sub-long/2addr v8, v11

    .line 230
    cmp-long v3, v3, v8

    .line 231
    .line 232
    if-gez v3, :cond_6

    .line 233
    .line 234
    :cond_5
    iget-wide v3, v1, Lpfj;->s:J

    .line 235
    .line 236
    sub-long v3, v6, v3

    .line 237
    .line 238
    iget-wide v8, v1, Lpfj;->i:J

    .line 239
    .line 240
    int-to-long v11, v13

    .line 241
    sub-long/2addr v8, v11

    .line 242
    cmp-long v3, v3, v8

    .line 243
    .line 244
    if-ltz v3, :cond_7

    .line 245
    .line 246
    :cond_6
    iget-object v3, v1, Lpfj;->a:Lhae0;

    .line 247
    .line 248
    const-string v4, "pfj"

    .line 249
    .line 250
    const-string v6, "checkForActivity"

    .line 251
    .line 252
    const-string v7, "620"

    .line 253
    .line 254
    iget-wide v8, v1, Lpfj;->i:J

    .line 255
    .line 256
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iget-wide v11, v1, Lpfj;->s:J

    .line 261
    .line 262
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-wide v11, v1, Lpfj;->t:J

    .line 267
    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    new-array v10, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v8, v10, v5

    .line 275
    .line 276
    aput-object v9, v10, v17

    .line 277
    .line 278
    aput-object v11, v10, v16

    .line 279
    .line 280
    invoke-interface {v3, v4, v6, v7, v10}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Ltli0;

    .line 284
    .line 285
    iget-object v4, v1, Lpfj;->g:Ltej;

    .line 286
    .line 287
    iget-object v4, v4, Ltej;->c:Lfki0;

    .line 288
    .line 289
    iget-object v4, v4, Lfki0;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {v3, v4}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v3, Ltli0;->a:Lauf1;

    .line 295
    .line 296
    move-object/from16 v6, p1

    .line 297
    .line 298
    iput-object v6, v4, Lauf1;->l:Le460;

    .line 299
    .line 300
    iget-object v4, v1, Lpfj;->f:Llgk;

    .line 301
    .line 302
    iget-object v6, v1, Lpfj;->v:Lxli0;

    .line 303
    .line 304
    invoke-virtual {v4, v3, v6}, Llgk;->i(Ltli0;Lxli0;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v1, Lpfj;->e:Ljava/util/Vector;

    .line 308
    .line 309
    iget-object v6, v1, Lpfj;->v:Lxli0;

    .line 310
    .line 311
    invoke-virtual {v4, v6, v5}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    iget-wide v6, v1, Lpfj;->i:J

    .line 315
    .line 316
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-virtual {v1}, Lpfj;->n()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    iget-object v3, v1, Lpfj;->a:Lhae0;

    .line 325
    .line 326
    const-string v4, "pfj"

    .line 327
    .line 328
    const-string v8, "checkForActivity"

    .line 329
    .line 330
    const-string v9, "634"

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-interface {v3, v4, v8, v9, v10}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-wide v3, v1, Lpfj;->s:J

    .line 337
    .line 338
    sub-long/2addr v6, v3

    .line 339
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    iget-wide v6, v1, Lpfj;->i:J

    .line 344
    .line 345
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    sub-long/2addr v6, v3

    .line 350
    const-wide/16 v3, 0x1

    .line 351
    .line 352
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    const/4 v3, 0x0

    .line 357
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 358
    iget-object v0, v1, Lpfj;->a:Lhae0;

    .line 359
    .line 360
    const-string v2, "pfj"

    .line 361
    .line 362
    const-string v4, "checkForActivity"

    .line 363
    .line 364
    const-string v8, "624"

    .line 365
    .line 366
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    move/from16 v10, v17

    .line 371
    .line 372
    new-array v10, v10, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v9, v10, v5

    .line 375
    .line 376
    invoke-interface {v0, v2, v4, v8, v10}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lpfj;->D:Ldli0;

    .line 380
    .line 381
    check-cast v0, Lkf2;

    .line 382
    .line 383
    invoke-virtual {v0, v6, v7}, Lkf2;->a(J)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 388
    throw v0

    .line 389
    :cond_8
    move-object/from16 v18, v3

    .line 390
    .line 391
    return-object v18

    .line 392
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    throw v0
.end method

.method public final b()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Llgk;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lpfj;->r:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lpfj;->e:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lpfj;->h:Ligk;

    .line 23
    .line 24
    invoke-virtual {v1}, Ligk;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lpfj;->a:Lhae0;

    .line 31
    .line 32
    const-string v3, "pfj"

    .line 33
    .line 34
    const-string v4, "checkQuiesceLock"

    .line 35
    .line 36
    const-string v5, "626"

    .line 37
    .line 38
    iget-boolean v6, p0, Lpfj;->r:Z

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, p0, Lpfj;->n:I

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lpfj;->e:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget v9, p0, Lpfj;->o:I

    .line 61
    .line 62
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, p0, Lpfj;->h:Ligk;

    .line 67
    .line 68
    invoke-virtual {v10}, Ligk;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v11, 0x6

    .line 81
    new-array v11, v11, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v6, v11, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v7, v11, v2

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    aput-object v8, v11, v6

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    aput-object v9, v11, v6

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    aput-object v10, v11, v6

    .line 96
    .line 97
    const/4 v6, 0x5

    .line 98
    aput-object v0, v11, v6

    .line 99
    .line 100
    invoke-interface {v1, v3, v4, v5, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lpfj;->q:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget-object v1, p0, Lpfj;->q:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return v2

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v1

    .line 116
    :cond_0
    return v2
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 2
    .line 3
    const-string v1, "clearState"

    .line 4
    .line 5
    const-string v2, ">"

    .line 6
    .line 7
    const-string v3, "pfj"

    .line 8
    .line 9
    invoke-interface {v0, v3, v1, v2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpfj;->k:Lhki0;

    .line 13
    .line 14
    invoke-interface {v0}, Lhki0;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lpfj;->B:Ljava/util/Hashtable;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lpfj;->C:Ljava/util/Hashtable;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 53
    .line 54
    invoke-virtual {v0}, Llgk;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpfj;->B:Ljava/util/Hashtable;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpfj;->C:Ljava/util/Hashtable;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 41
    .line 42
    invoke-virtual {v0}, Llgk;->a()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 47
    .line 48
    iput-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 49
    .line 50
    iput-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 51
    .line 52
    iput-object v0, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 53
    .line 54
    iput-object v0, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 55
    .line 56
    iput-object v0, p0, Lpfj;->B:Ljava/util/Hashtable;

    .line 57
    .line 58
    iput-object v0, p0, Lpfj;->C:Ljava/util/Hashtable;

    .line 59
    .line 60
    iput-object v0, p0, Lpfj;->f:Llgk;

    .line 61
    .line 62
    iput-object v0, p0, Lpfj;->h:Ligk;

    .line 63
    .line 64
    iput-object v0, p0, Lpfj;->g:Ltej;

    .line 65
    .line 66
    iput-object v0, p0, Lpfj;->k:Lhki0;

    .line 67
    .line 68
    iput-object v0, p0, Lpfj;->v:Lxli0;

    .line 69
    .line 70
    iput-object v0, p0, Lpfj;->l:Lqhb1;

    .line 71
    .line 72
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lpfj;->n:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    iput v1, p0, Lpfj;->n:I

    .line 9
    .line 10
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 11
    .line 12
    const-string v4, "pfj"

    .line 13
    .line 14
    const-string v5, "decrementInFlight"

    .line 15
    .line 16
    const-string v6, "646"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v1, v2, v7

    .line 26
    .line 27
    invoke-interface {v3, v4, v5, v6, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lpfj;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public final f(Ltki0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 2
    .line 3
    const-string v1, "pfj"

    .line 4
    .line 5
    const-string v2, "disconnected"

    .line 6
    .line 7
    const-string v3, "633"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object p1, v4, v5

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v5, p0, Lpfj;->y:Z

    .line 19
    .line 20
    :try_start_0
    iget-boolean p1, p0, Lpfj;->j:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lpfj;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lpfj;->d:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lpfj;->e:Ljava/util/Vector;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lpfj;->w:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p1
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    iput v5, p0, Lpfj;->x:I

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw v0
    :try_end_2
    .catch Ltki0; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    return-void
.end method

.method public final g()Lxli0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v2, v1

    .line 6
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 7
    .line 8
    :try_start_0
    monitor-exit v0

    .line 9
    return-object v2

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_1
    iget-object v3, p0, Lpfj;->d:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget v3, p0, Lpfj;->n:I

    .line 38
    .line 39
    iget v4, p0, Lpfj;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-lt v3, v4, :cond_4

    .line 42
    .line 43
    :cond_3
    :try_start_1
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 44
    .line 45
    const-string v4, "pfj"

    .line 46
    .line 47
    const-string v5, "get"

    .line 48
    .line 49
    const-string v6, "644"

    .line 50
    .line 51
    invoke-interface {v3, v4, v5, v6}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lpfj;->p:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 60
    .line 61
    const-string v4, "pfj"

    .line 62
    .line 63
    const-string v5, "get"

    .line 64
    .line 65
    const-string v6, "647"

    .line 66
    .line 67
    invoke-interface {v3, v4, v5, v6}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_4
    :try_start_2
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 71
    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    iget-boolean v3, p0, Lpfj;->y:Z

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_9

    .line 86
    .line 87
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lxli0;

    .line 94
    .line 95
    instance-of v3, v3, Ljki0;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v3, p0, Lpfj;->e:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v5, 0x1

    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    iget-object v2, p0, Lpfj;->e:Ljava/util/Vector;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lxli0;

    .line 116
    .line 117
    instance-of v3, v2, Lkli0;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget v3, p0, Lpfj;->o:I

    .line 122
    .line 123
    add-int/2addr v3, v5

    .line 124
    iput v3, p0, Lpfj;->o:I

    .line 125
    .line 126
    iget-object v6, p0, Lpfj;->a:Lhae0;

    .line 127
    .line 128
    const-string v7, "pfj"

    .line 129
    .line 130
    const-string v8, "get"

    .line 131
    .line 132
    const-string v9, "617"

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-array v5, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v5, v4

    .line 141
    .line 142
    invoke-interface {v6, v7, v8, v9, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0}, Lpfj;->b()Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget-object v3, p0, Lpfj;->d:Ljava/util/Vector;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_0

    .line 157
    .line 158
    iget v3, p0, Lpfj;->n:I

    .line 159
    .line 160
    iget v6, p0, Lpfj;->m:I

    .line 161
    .line 162
    if-ge v3, v6, :cond_8

    .line 163
    .line 164
    iget-object v2, p0, Lpfj;->d:Ljava/util/Vector;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lxli0;

    .line 171
    .line 172
    iget-object v3, p0, Lpfj;->d:Ljava/util/Vector;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 175
    .line 176
    .line 177
    iget v3, p0, Lpfj;->n:I

    .line 178
    .line 179
    add-int/2addr v3, v5

    .line 180
    iput v3, p0, Lpfj;->n:I

    .line 181
    .line 182
    iget-object v6, p0, Lpfj;->a:Lhae0;

    .line 183
    .line 184
    const-string v7, "pfj"

    .line 185
    .line 186
    const-string v8, "get"

    .line 187
    .line 188
    const-string v9, "623"

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-array v5, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v3, v5, v4

    .line 197
    .line 198
    invoke-interface {v6, v7, v8, v9, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 204
    .line 205
    const-string v4, "pfj"

    .line 206
    .line 207
    const-string v5, "get"

    .line 208
    .line 209
    const-string v6, "622"

    .line 210
    .line 211
    invoke-interface {v3, v4, v5, v6}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    :goto_1
    iget-object v2, p0, Lpfj;->a:Lhae0;

    .line 217
    .line 218
    const-string v3, "pfj"

    .line 219
    .line 220
    const-string v4, "get"

    .line 221
    .line 222
    const-string v5, "621"

    .line 223
    .line 224
    invoke-interface {v2, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    monitor-exit v0

    .line 228
    return-object v1

    .line 229
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    throw v1
.end method

.method public final declared-synchronized h()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lpfj;->b:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :cond_0
    iget v2, p0, Lpfj;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, p0, Lpfj;->b:I

    .line 10
    .line 11
    const v4, 0xffff

    .line 12
    .line 13
    .line 14
    if-le v2, v4, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lpfj;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget v2, p0, Lpfj;->b:I

    .line 22
    .line 23
    if-ne v2, v0, :cond_3

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v0, 0x7d01

    .line 32
    .line 33
    invoke-static {v0}, Lfc21;->a(I)Ltki0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_3
    :goto_1
    iget-object v3, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lpfj;->b:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lpfj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return v0

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public final m(Ltli0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltli0;->a:Lauf1;

    .line 2
    .line 3
    iget-object v0, v0, Lauf1;->g:Lxli0;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Ldki0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lxli0;->b:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object v0, v2, p1

    .line 28
    .line 29
    iget-object v4, p0, Lpfj;->a:Lhae0;

    .line 30
    .line 31
    const-string v5, "pfj"

    .line 32
    .line 33
    const-string v6, "notifyComplete"

    .line 34
    .line 35
    const-string v7, "629"

    .line 36
    .line 37
    invoke-interface {v4, v5, v6, v7, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ldki0;

    .line 42
    .line 43
    instance-of v7, v2, Lhli0;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lpfj;->k:Lhki0;

    .line 48
    .line 49
    invoke-static {v0}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p1, v7}, Lhki0;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lpfj;->k:Lhki0;

    .line 57
    .line 58
    invoke-static {v0}, Lpfj;->i(Lxli0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {p1, v7}, Lhki0;->remove(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 66
    .line 67
    iget v7, v2, Lxli0;->b:I

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p1, v7}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpfj;->e()V

    .line 77
    .line 78
    .line 79
    iget p1, v0, Lxli0;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lpfj;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lpfj;->f:Llgk;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Llgk;->g(Lxli0;)V

    .line 87
    .line 88
    .line 89
    iget p1, v2, Lxli0;->b:I

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-array v0, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, v0, v3

    .line 98
    .line 99
    const-string p1, "650"

    .line 100
    .line 101
    invoke-interface {v4, v5, v6, p1, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    instance-of v7, v2, Lili0;

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    iget-object v7, p0, Lpfj;->k:Lhki0;

    .line 110
    .line 111
    invoke-static {v0}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v7, v8}, Lhki0;->remove(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, p0, Lpfj;->k:Lhki0;

    .line 119
    .line 120
    invoke-static {v0}, Lpfj;->j(Lxli0;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v7, v8}, Lhki0;->remove(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lpfj;->k:Lhki0;

    .line 128
    .line 129
    invoke-static {v0}, Lpfj;->i(Lxli0;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v7, v8}, Lhki0;->remove(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 137
    .line 138
    iget v8, v2, Lxli0;->b:I

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget v7, p0, Lpfj;->o:I

    .line 148
    .line 149
    sub-int/2addr v7, v1

    .line 150
    iput v7, p0, Lpfj;->o:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lpfj;->e()V

    .line 153
    .line 154
    .line 155
    iget v7, v0, Lxli0;->b:I

    .line 156
    .line 157
    invoke-virtual {p0, v7}, Lpfj;->v(I)V

    .line 158
    .line 159
    .line 160
    iget-object v7, p0, Lpfj;->f:Llgk;

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Llgk;->g(Lxli0;)V

    .line 163
    .line 164
    .line 165
    iget v0, v2, Lxli0;->b:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget v2, p0, Lpfj;->o:I

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-array p1, p1, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v0, p1, v3

    .line 180
    .line 181
    aput-object v2, p1, v1

    .line 182
    .line 183
    const-string v0, "645"

    .line 184
    .line 185
    invoke-interface {v4, v5, v6, v0, p1}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpfj;->b()Z

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpfj;->a:Lhae0;

    .line 5
    .line 6
    const-string v2, "pfj"

    .line 7
    .line 8
    const-string v3, "notifyQueueLock"

    .line 9
    .line 10
    const-string v4, "638"

    .line 11
    .line 12
    invoke-interface {v1, v2, v3, v4}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final o(Ldki0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpfj;->l:Lqhb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lpfj;->t:J

    .line 11
    .line 12
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 13
    .line 14
    const-string v1, "pfj"

    .line 15
    .line 16
    const-string v2, "notifyReceivedAck"

    .line 17
    .line 18
    const-string v3, "627"

    .line 19
    .line 20
    iget v4, p1, Lxli0;->b:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v4, v5, v6

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object p1, v5, v4

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lxli0;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Llgk;->b:Ljava/util/Hashtable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltli0;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 58
    .line 59
    const-string v1, "pfj"

    .line 60
    .line 61
    const-string v2, "notifyReceivedAck"

    .line 62
    .line 63
    const-string v3, "662"

    .line 64
    .line 65
    iget p1, p1, Lxli0;->b:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v4, v6

    .line 74
    .line 75
    invoke-interface {v0, v1, v2, v3, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_0
    instance-of v1, p1, Ljli0;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Lkli0;

    .line 85
    .line 86
    check-cast p1, Ljli0;

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-direct {v1, v2}, Lxli0;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iget p1, p1, Lxli0;->b:I

    .line 93
    .line 94
    iput p1, v1, Lxli0;->b:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lpfj;->z(Ltli0;Lxli0;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    instance-of v1, p1, Lhli0;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    instance-of v1, p1, Lili0;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_2
    instance-of v1, p1, Lcli0;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lpfj;->w:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v1

    .line 118
    :try_start_0
    iget v2, p0, Lpfj;->x:I

    .line 119
    .line 120
    sub-int/2addr v2, v4

    .line 121
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, p0, Lpfj;->x:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lpfj;->r(Ldki0;Ltli0;)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lpfj;->x:I

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Llgk;->g(Lxli0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 144
    .line 145
    const-string v0, "pfj"

    .line 146
    .line 147
    const-string v1, "notifyReceivedAck"

    .line 148
    .line 149
    const-string v2, "636"

    .line 150
    .line 151
    iget v3, p0, Lpfj;->x:I

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-array v4, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v3, v4, v6

    .line 160
    .line 161
    invoke-interface {p1, v0, v1, v2, v4}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1

    .line 167
    :cond_4
    instance-of v1, p1, Liki0;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    check-cast v1, Liki0;

    .line 173
    .line 174
    iget v2, v1, Liki0;->g:I

    .line 175
    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    iget-object v3, p0, Lpfj;->p:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v3

    .line 181
    :try_start_2
    iget-boolean v2, p0, Lpfj;->j:Z

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lpfj;->c()V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lpfj;->f:Llgk;

    .line 189
    .line 190
    invoke-virtual {v2, v0, p1}, Llgk;->i(Ltli0;Lxli0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :goto_2
    iput v6, p0, Lpfj;->o:I

    .line 197
    .line 198
    iput v6, p0, Lpfj;->n:I

    .line 199
    .line 200
    invoke-virtual {p0}, Lpfj;->x()V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lpfj;->a:Lhae0;

    .line 204
    .line 205
    const-string v5, "pfj"

    .line 206
    .line 207
    const-string v6, "connected"

    .line 208
    .line 209
    const-string v7, "631"

    .line 210
    .line 211
    invoke-interface {v2, v5, v6, v7}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v4, p0, Lpfj;->y:Z

    .line 215
    .line 216
    iget-object v2, p0, Lpfj;->D:Ldli0;

    .line 217
    .line 218
    check-cast v2, Lkf2;

    .line 219
    .line 220
    invoke-virtual {v2}, Lkf2;->b()V

    .line 221
    .line 222
    .line 223
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    iget-object v2, p0, Lpfj;->g:Ltej;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ltej;->c(Liki0;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v0}, Lpfj;->r(Ldki0;Ltli0;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Llgk;->g(Lxli0;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter p1

    .line 240
    :try_start_3
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 243
    .line 244
    .line 245
    monitor-exit p1

    .line 246
    goto :goto_5

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    throw v0

    .line 250
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 251
    throw p1

    .line 252
    :cond_6
    invoke-static {v2}, Lfc21;->a(I)Ltki0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    throw p1

    .line 257
    :cond_7
    invoke-virtual {p0, p1, v0}, Lpfj;->r(Ldki0;Ltli0;)V

    .line 258
    .line 259
    .line 260
    iget v0, p1, Lxli0;->b:I

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lpfj;->v(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Llgk;->g(Lxli0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    :goto_4
    invoke-virtual {p0, p1, v0}, Lpfj;->r(Ldki0;Ltli0;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {p0}, Lpfj;->b()Z

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpfj;->l:Lqhb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lpfj;->t:J

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 25
    .line 26
    const-string v1, "pfj"

    .line 27
    .line 28
    const-string v2, "notifyReceivedBytes"

    .line 29
    .line 30
    const-string v3, "630"

    .line 31
    .line 32
    invoke-interface {p1, v1, v2, v3, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q(Lxli0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpfj;->l:Lqhb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lpfj;->t:J

    .line 11
    .line 12
    iget v0, p1, Lxli0;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p1, v2, v0

    .line 26
    .line 27
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 28
    .line 29
    const-string v4, "pfj"

    .line 30
    .line 31
    const-string v5, "notifyReceivedMsg"

    .line 32
    .line 33
    const-string v6, "651"

    .line 34
    .line 35
    invoke-interface {v3, v4, v5, v6, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lpfj;->r:Z

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    instance-of v2, p1, Llli0;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Llli0;

    .line 49
    .line 50
    iget-object v4, v2, Llli0;->g:Lnli0;

    .line 51
    .line 52
    iget v4, v4, Lvki0;->b:I

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    if-eq v4, v0, :cond_1

    .line 57
    .line 58
    if-eq v4, v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lpfj;->k:Lhki0;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "r-"

    .line 66
    .line 67
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p1, Lxli0;->b:I

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p1, v2}, Lhki0;->q3(Ljava/lang/String;Lyki0;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lpfj;->C:Ljava/util/Hashtable;

    .line 83
    .line 84
    iget v0, v2, Lxli0;->b:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljli0;

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    invoke-direct {p1, v0}, Lxli0;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iget v0, v2, Lxli0;->b:I

    .line 100
    .line 101
    iput v0, p1, Lxli0;->b:I

    .line 102
    .line 103
    invoke-virtual {p0, v3, p1}, Lpfj;->z(Ltli0;Lxli0;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object p1, p0, Lpfj;->h:Ligk;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ligk;->h(Llli0;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    instance-of v0, p1, Lkli0;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lpfj;->C:Ljava/util/Hashtable;

    .line 120
    .line 121
    iget v1, p1, Lxli0;->b:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Llli0;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lpfj;->h:Ligk;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ligk;->h(Llli0;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    new-instance v0, Lili0;

    .line 144
    .line 145
    iget p1, p1, Lxli0;->b:I

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    invoke-direct {v0, v1}, Lxli0;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput p1, v0, Lxli0;->b:I

    .line 152
    .line 153
    invoke-virtual {p0, v3, v0}, Lpfj;->z(Ltli0;Lxli0;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_0
    return-void
.end method

.method public final r(Ldki0;Ltli0;)V
    .locals 4

    .line 1
    iget-object v0, p2, Ltli0;->a:Lauf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lauf1;->b()V

    .line 8
    .line 9
    .line 10
    instance-of v2, p1, Ljli0;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lauf1;->j:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object p1, v2, v0

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object v1, v2, p1

    .line 27
    .line 28
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 29
    .line 30
    const-string v0, "pfj"

    .line 31
    .line 32
    const-string v1, "notifyResult"

    .line 33
    .line 34
    const-string v3, "648"

    .line 35
    .line 36
    invoke-interface {p1, v0, v1, v3, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lpfj;->h:Ligk;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ligk;->a(Ltli0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final s(Lxli0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpfj;->l:Lqhb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lpfj;->s:J

    .line 11
    .line 12
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 13
    .line 14
    const-string v1, "pfj"

    .line 15
    .line 16
    const-string v2, "notifySent"

    .line 17
    .line 18
    const-string v3, "625"

    .line 19
    .line 20
    invoke-virtual {p1}, Lxli0;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    new-array v6, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v4, v6, v7

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lxli0;->d:Ltli0;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lxli0;->n()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v0, Llgk;->b:Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ltli0;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v1, v0, Ltli0;->a:Lauf1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lauf1;->c()V

    .line 60
    .line 61
    .line 62
    instance-of v1, p1, Lbli0;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lpfj;->w:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-object p1, p0, Lpfj;->l:Lqhb1;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iget-object p1, p0, Lpfj;->w:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :try_start_1
    iput-wide v2, p0, Lpfj;->u:J

    .line 82
    .line 83
    iget v0, p0, Lpfj;->x:I

    .line 84
    .line 85
    add-int/2addr v0, v5

    .line 86
    iput v0, p0, Lpfj;->x:I

    .line 87
    .line 88
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 90
    .line 91
    const-string v2, "pfj"

    .line 92
    .line 93
    const-string v3, "notifySent"

    .line 94
    .line 95
    const-string v4, "635"

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v5, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v5, v7

    .line 104
    .line 105
    invoke-interface {p1, v2, v3, v4, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :try_start_4
    throw v0

    .line 115
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_1
    instance-of v1, p1, Llli0;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Llli0;

    .line 123
    .line 124
    iget-object v1, v1, Llli0;->g:Lnli0;

    .line 125
    .line 126
    iget v1, v1, Lvki0;->b:I

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    iget-object v1, v0, Ltli0;->a:Lauf1;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v1, v2, v2}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lpfj;->h:Ligk;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ligk;->a(Ltli0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lpfj;->e()V

    .line 142
    .line 143
    .line 144
    iget v0, p1, Lxli0;->b:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lpfj;->v(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Llgk;->g(Lxli0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lpfj;->b()Z

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpfj;->l:Lqhb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lpfj;->s:J

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 25
    .line 26
    const-string v1, "pfj"

    .line 27
    .line 28
    const-string v2, "notifySentBytes"

    .line 29
    .line 30
    const-string v3, "643"

    .line 31
    .line 32
    invoke-interface {p1, v1, v2, v3, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final declared-synchronized v(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpfj;->c:Ljava/util/Hashtable;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final w(Ltki0;)Ljava/util/Vector;
    .locals 11

    .line 1
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 2
    .line 3
    const-string v1, "pfj"

    .line 4
    .line 5
    const-string v2, "resolveOldTokens"

    .line 6
    .line 7
    const-string v3, "632"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object p1, v5, v6

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ltki0;

    .line 21
    .line 22
    const/16 v0, 0x7d66

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ltki0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lpfj;->f:Llgk;

    .line 28
    .line 29
    invoke-virtual {v0}, Llgk;->d()Ljava/util/Vector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltli0;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v3, v2, Ltli0;->a:Lauf1;

    .line 52
    .line 53
    iget-boolean v3, v3, Lauf1;->b:Z

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v2, Ltli0;->a:Lauf1;

    .line 58
    .line 59
    iget-boolean v5, v3, Lauf1;->c:Z

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v3, Lauf1;->h:Ltki0;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lauf1;->d(Ltki0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    instance-of v3, v2, Lrki0;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lpfj;->f:Llgk;

    .line 79
    .line 80
    iget-object v2, v2, Ltli0;->a:Lauf1;

    .line 81
    .line 82
    iget-object v2, v2, Lauf1;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Llgk;->a:Lhae0;

    .line 85
    .line 86
    const-string v7, "lgk"

    .line 87
    .line 88
    const-string v8, "removeToken"

    .line 89
    .line 90
    const-string v9, "306"

    .line 91
    .line 92
    new-array v10, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v10, v6

    .line 95
    .line 96
    invoke-interface {v5, v7, v8, v9, v10}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget-object v3, v3, Llgk;->b:Ljava/util/Hashtable;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ltli0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method

.method public final x()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    iget v1, p0, Lpfj;->m:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Vector;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 16
    .line 17
    iget-object v0, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string v4, "restoreInflightMessages"

    .line 30
    .line 31
    const-string v5, "pfj"

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lpfj;->B:Ljava/util/Hashtable;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 60
    .line 61
    invoke-static {v0}, Lpfj;->u(Ljava/util/Vector;)Ljava/util/Vector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lpfj;->e:Ljava/util/Vector;

    .line 66
    .line 67
    iget-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 68
    .line 69
    invoke-static {v0}, Lpfj;->u(Ljava/util/Vector;)Ljava/util/Vector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v6, p0, Lpfj;->B:Ljava/util/Hashtable;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Llli0;

    .line 87
    .line 88
    iget-object v7, p0, Lpfj;->a:Lhae0;

    .line 89
    .line 90
    new-array v8, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, v8, v2

    .line 93
    .line 94
    const-string v1, "512"

    .line 95
    .line 96
    invoke-interface {v7, v5, v4, v1, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lpfj;->d:Ljava/util/Vector;

    .line 100
    .line 101
    invoke-static {v1, v6}, Lpfj;->l(Ljava/util/Vector;Lyki0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v6, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Llli0;

    .line 116
    .line 117
    iput-boolean v3, v6, Lxli0;->c:Z

    .line 118
    .line 119
    iget-object v7, p0, Lpfj;->a:Lhae0;

    .line 120
    .line 121
    new-array v8, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v0, v8, v2

    .line 124
    .line 125
    const-string v0, "612"

    .line 126
    .line 127
    invoke-interface {v7, v5, v4, v0, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lpfj;->d:Ljava/util/Vector;

    .line 131
    .line 132
    invoke-static {v0, v6}, Lpfj;->l(Ljava/util/Vector;Lyki0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v6, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lxli0;

    .line 147
    .line 148
    instance-of v7, v6, Llli0;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    iget-object v7, p0, Lpfj;->a:Lhae0;

    .line 153
    .line 154
    new-array v8, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v8, v2

    .line 157
    .line 158
    const-string v1, "610"

    .line 159
    .line 160
    invoke-interface {v7, v5, v4, v1, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v3, v6, Lxli0;->c:Z

    .line 164
    .line 165
    iget-object v1, p0, Lpfj;->d:Ljava/util/Vector;

    .line 166
    .line 167
    check-cast v6, Llli0;

    .line 168
    .line 169
    invoke-static {v1, v6}, Lpfj;->l(Ljava/util/Vector;Lyki0;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    instance-of v7, v6, Lkli0;

    .line 175
    .line 176
    if-eqz v7, :cond_0

    .line 177
    .line 178
    iget-object v7, p0, Lpfj;->a:Lhae0;

    .line 179
    .line 180
    new-array v3, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v1, v3, v2

    .line 183
    .line 184
    const-string v1, "611"

    .line 185
    .line 186
    invoke-interface {v7, v5, v4, v1, v3}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lpfj;->e:Ljava/util/Vector;

    .line 190
    .line 191
    check-cast v6, Lkli0;

    .line 192
    .line 193
    invoke-static {v1, v6}, Lpfj;->l(Ljava/util/Vector;Lyki0;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0
.end method

.method public final y(Ljava/lang/String;Lxki0;)Lxli0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-static {p2}, Lxli0;->g(Lxki0;)Lxli0;

    .line 4
    .line 5
    .line 6
    move-result-object p2
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-array v7, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p1, v7, v1

    .line 13
    .line 14
    iget-object v3, p0, Lpfj;->a:Lhae0;

    .line 15
    .line 16
    const-string v4, "pfj"

    .line 17
    .line 18
    const-string v5, "restoreMessage"

    .line 19
    .line 20
    const-string v6, "602"

    .line 21
    .line 22
    invoke-interface/range {v3 .. v8}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, v8, Ltki0;->b:Ljava/lang/Throwable;

    .line 26
    .line 27
    instance-of p2, p2, Ljava/io/EOFException;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lpfj;->k:Lhki0;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lhki0;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    aput-object p2, v0, v2

    .line 45
    .line 46
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 47
    .line 48
    const-string v1, "pfj"

    .line 49
    .line 50
    const-string v2, "restoreMessage"

    .line 51
    .line 52
    const-string v3, "601"

    .line 53
    .line 54
    invoke-interface {p1, v1, v2, v3, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    throw v8
.end method

.method public final z(Ltli0;Lxli0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lxli0;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p2, Lxli0;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    instance-of v0, p2, Llli0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Llli0;

    .line 17
    .line 18
    iget-object v0, v0, Llli0;->g:Lnli0;

    .line 19
    .line 20
    iget v0, v0, Lvki0;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lpfj;->h()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Lxli0;->t(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p2, Lhli0;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    instance-of v0, p2, Ljli0;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    instance-of v0, p2, Lkli0;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    instance-of v0, p2, Lili0;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    instance-of v0, p2, Lrli0;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    instance-of v0, p2, Lqli0;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    instance-of v0, p2, Lwli0;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    instance-of v0, p2, Lvli0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lpfj;->h()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Lxli0;->t(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iput-object p1, p2, Lxli0;->d:Ltli0;

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p1, Ltli0;->a:Lauf1;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_3
    instance-of v0, p2, Llli0;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_1
    iget v4, p0, Lpfj;->n:I

    .line 91
    .line 92
    iget v5, p0, Lpfj;->m:I

    .line 93
    .line 94
    if-ge v4, v5, :cond_6

    .line 95
    .line 96
    move-object v4, p2

    .line 97
    check-cast v4, Llli0;

    .line 98
    .line 99
    iget-object v4, v4, Llli0;->g:Lnli0;

    .line 100
    .line 101
    iget-object v5, p0, Lpfj;->a:Lhae0;

    .line 102
    .line 103
    const-string v6, "pfj"

    .line 104
    .line 105
    const-string v7, "send"

    .line 106
    .line 107
    const-string v8, "628"

    .line 108
    .line 109
    iget v9, p2, Lxli0;->b:I

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget v10, v4, Lvki0;->b:I

    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v11, 0x3

    .line 122
    new-array v11, v11, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v9, v11, v3

    .line 125
    .line 126
    aput-object v10, v11, v2

    .line 127
    .line 128
    aput-object p2, v11, v1

    .line 129
    .line 130
    invoke-interface {v5, v6, v7, v8, v11}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget v3, v4, Lvki0;->b:I

    .line 134
    .line 135
    if-eq v3, v2, :cond_5

    .line 136
    .line 137
    if-eq v3, v1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v1, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 141
    .line 142
    iget v2, p2, Lxli0;->b:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lpfj;->k:Lhki0;

    .line 152
    .line 153
    invoke-static {p2}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v3, p2

    .line 158
    check-cast v3, Llli0;

    .line 159
    .line 160
    invoke-interface {v1, v2, v3}, Lhki0;->q3(Ljava/lang/String;Lyki0;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lpfj;->f:Llgk;

    .line 164
    .line 165
    invoke-virtual {v1, p1, p2}, Llgk;->i(Ltli0;Lxli0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    iget-object v1, p0, Lpfj;->A:Ljava/util/Hashtable;

    .line 172
    .line 173
    iget v2, p2, Lxli0;->b:I

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lpfj;->k:Lhki0;

    .line 183
    .line 184
    invoke-static {p2}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v3, p2

    .line 189
    check-cast v3, Llli0;

    .line 190
    .line 191
    invoke-interface {v1, v2, v3}, Lhki0;->q3(Ljava/lang/String;Lyki0;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lpfj;->f:Llgk;

    .line 195
    .line 196
    invoke-virtual {v1, p1, p2}, Llgk;->i(Ltli0;Lxli0;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object p1, p0, Lpfj;->d:Ljava/util/Vector;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 207
    .line 208
    .line 209
    monitor-exit v0

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_6
    iget-object p1, p0, Lpfj;->a:Lhae0;

    .line 213
    .line 214
    const-string p2, "pfj"

    .line 215
    .line 216
    const-string v1, "send"

    .line 217
    .line 218
    const-string v5, "613"

    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v2, v2, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v4, v2, v3

    .line 227
    .line 228
    invoke-interface {p1, p2, v1, v5, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Ltki0;

    .line 232
    .line 233
    const/16 p2, 0x7dca

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw p1

    .line 241
    :cond_7
    iget-object v0, p0, Lpfj;->a:Lhae0;

    .line 242
    .line 243
    const-string v4, "pfj"

    .line 244
    .line 245
    const-string v5, "send"

    .line 246
    .line 247
    const-string v6, "615"

    .line 248
    .line 249
    iget v7, p2, Lxli0;->b:I

    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    new-array v1, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v7, v1, v3

    .line 258
    .line 259
    aput-object p2, v1, v2

    .line 260
    .line 261
    invoke-interface {v0, v4, v5, v6, v1}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    instance-of v0, p2, Ljki0;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v0

    .line 271
    :try_start_2
    iget-object v1, p0, Lpfj;->f:Llgk;

    .line 272
    .line 273
    invoke-virtual {v1, p1, p2}, Llgk;->i(Ltli0;Lxli0;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lpfj;->e:Ljava/util/Vector;

    .line 277
    .line 278
    invoke-virtual {p1, p2, v3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 284
    .line 285
    .line 286
    monitor-exit v0

    .line 287
    goto :goto_5

    .line 288
    :catchall_1
    move-exception p1

    .line 289
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    throw p1

    .line 291
    :cond_8
    instance-of v0, p2, Lbli0;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    iput-object p2, p0, Lpfj;->v:Lxli0;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    instance-of v0, p2, Lkli0;

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    iget-object v0, p0, Lpfj;->z:Ljava/util/Hashtable;

    .line 303
    .line 304
    iget v1, p2, Lxli0;->b:I

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lpfj;->k:Lhki0;

    .line 314
    .line 315
    invoke-static {p2}, Lpfj;->j(Lxli0;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v2, p2

    .line 320
    check-cast v2, Lkli0;

    .line 321
    .line 322
    invoke-interface {v0, v1, v2}, Lhki0;->q3(Ljava/lang/String;Lyki0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_a
    instance-of v0, p2, Lili0;

    .line 327
    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    iget-object v0, p0, Lpfj;->k:Lhki0;

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v2, "r-"

    .line 335
    .line 336
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget v2, p2, Lxli0;->b:I

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v0, v1}, Lhki0;->remove(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_3
    iget-object v0, p0, Lpfj;->p:Ljava/lang/Object;

    .line 352
    .line 353
    monitor-enter v0

    .line 354
    :try_start_3
    instance-of v1, p2, Ldki0;

    .line 355
    .line 356
    if-nez v1, :cond_c

    .line 357
    .line 358
    iget-object v1, p0, Lpfj;->f:Llgk;

    .line 359
    .line 360
    invoke-virtual {v1, p1, p2}, Llgk;->i(Ltli0;Lxli0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catchall_2
    move-exception p1

    .line 365
    goto :goto_6

    .line 366
    :cond_c
    :goto_4
    iget-object p1, p0, Lpfj;->e:Ljava/util/Vector;

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lpfj;->p:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 374
    .line 375
    .line 376
    monitor-exit v0

    .line 377
    :goto_5
    return-void

    .line 378
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 379
    throw p1
.end method
