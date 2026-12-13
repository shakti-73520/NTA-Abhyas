.class public final Lxta;
.super Li6c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lzz3;

.field public final d:[B

.field public final e:[B

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 14

    .line 1
    sget-object v0, Lby6;->a:[B

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x20

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lv3e;->a:Lu3e;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Lv3e;->b:Lt3;

    .line 20
    .line 21
    invoke-virtual {v3}, Lt3;->c()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v2, 0x46

    .line 49
    .line 50
    invoke-static {v2, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lxz3;->a:Lzz3;

    .line 55
    .line 56
    const-string v3, "boundary"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Lzz3;->t(Ljava/lang/String;Ljava/lang/String;)Lzz3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lxta;->a:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lxta;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, p0, Lxta;->c:Lzz3;

    .line 73
    .line 74
    const-string v2, "\r\n"

    .line 75
    .line 76
    const-string v3, "--"

    .line 77
    .line 78
    invoke-static {v3, v0, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-static {v2, v4}, Ldcc;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lxta;->d:[B

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, "--\r\n"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v4}, Ldcc;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lxta;->e:[B

    .line 112
    .line 113
    array-length v0, v0

    .line 114
    iput v0, p0, Lxta;->f:I

    .line 115
    .line 116
    sget-object v0, Lby6;->a:[B

    .line 117
    .line 118
    array-length v0, v0

    .line 119
    mul-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    array-length v2, v2

    .line 122
    add-int/2addr v0, v2

    .line 123
    iput v0, p0, Lxta;->g:I

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    invoke-static {p1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x0

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lckc;

    .line 152
    .line 153
    new-instance v4, Lhb2;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v2, Lckc;->b:Lsj7;

    .line 159
    .line 160
    invoke-virtual {v5}, Lllg;->a()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_1

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v8, v6

    .line 191
    check-cast v8, Ljava/util/List;

    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v7, ": "

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v13, 0x3e

    .line 208
    .line 209
    const-string v9, "; "

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v4, v6}, Ldcc;->O(Lhb2;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lby6;->a:[B

    .line 228
    .line 229
    invoke-static {v4, v6}, Lkrh;->Y(Lhb2;[B)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_1
    iget-object v5, v2, Lckc;->b:Lsj7;

    .line 234
    .line 235
    const-string v6, "Content-Length"

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Lllg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_2

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    goto :goto_3

    .line 252
    :cond_2
    move-object v5, v3

    .line 253
    :goto_3
    instance-of v6, v2, Lakc;

    .line 254
    .line 255
    const/4 v7, -0x1

    .line 256
    if-eqz v6, :cond_4

    .line 257
    .line 258
    invoke-static {v4, v7}, Lx;->H(Lq9g;I)[B

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v5, :cond_3

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    iget v3, p0, Lxta;->g:I

    .line 269
    .line 270
    int-to-long v7, v3

    .line 271
    add-long/2addr v5, v7

    .line 272
    array-length v3, v4

    .line 273
    int-to-long v7, v3

    .line 274
    add-long/2addr v5, v7

    .line 275
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_3
    new-instance v5, Ldcd;

    .line 280
    .line 281
    check-cast v2, Lakc;

    .line 282
    .line 283
    iget-object v2, v2, Lakc;->d:Lej6;

    .line 284
    .line 285
    invoke-direct {v5, v4, v2, v3}, Ldcd;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_4
    instance-of v6, v2, Lzjc;

    .line 290
    .line 291
    if-eqz v6, :cond_6

    .line 292
    .line 293
    invoke-static {v4, v7}, Lx;->H(Lq9g;I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v5, :cond_5

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    iget v6, p0, Lxta;->g:I

    .line 304
    .line 305
    int-to-long v6, v6

    .line 306
    add-long/2addr v4, v6

    .line 307
    array-length v6, v2

    .line 308
    int-to-long v6, v6

    .line 309
    add-long/2addr v4, v6

    .line 310
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    move-object v4, v3

    .line 316
    :goto_4
    new-instance v5, Lecd;

    .line 317
    .line 318
    invoke-direct {v5, v2, v3, v4}, Lecd;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    instance-of v6, v2, Lbkc;

    .line 323
    .line 324
    if-eqz v6, :cond_8

    .line 325
    .line 326
    new-instance v3, Lhb2;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    check-cast v2, Lbkc;

    .line 332
    .line 333
    iget-object v2, v2, Lbkc;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v3, v2}, Ldcc;->O(Lhb2;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v7}, Lx;->H(Lq9g;I)[B

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v3, Lej6;

    .line 343
    .line 344
    const/4 v6, 0x1

    .line 345
    invoke-direct {v3, v2, v6}, Lej6;-><init>([BB)V

    .line 346
    .line 347
    .line 348
    if-nez v5, :cond_7

    .line 349
    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v6, "Content-Length: "

    .line 353
    .line 354
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    array-length v6, v2

    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v4, v5}, Ldcc;->O(Lhb2;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Lby6;->a:[B

    .line 369
    .line 370
    invoke-static {v4, v5}, Lkrh;->Y(Lhb2;[B)V

    .line 371
    .line 372
    .line 373
    :cond_7
    invoke-static {v4, v7}, Lx;->H(Lq9g;I)[B

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    array-length v2, v2

    .line 378
    iget v5, p0, Lxta;->g:I

    .line 379
    .line 380
    add-int/2addr v2, v5

    .line 381
    array-length v5, v4

    .line 382
    add-int/2addr v2, v5

    .line 383
    new-instance v5, Lecd;

    .line 384
    .line 385
    int-to-long v6, v2

    .line 386
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v5, v4, v3, v2}, Lecd;-><init>([BLkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 399
    .line 400
    .line 401
    throw v3

    .line 402
    :cond_9
    iput-object v0, p0, Lxta;->h:Ljava/util/ArrayList;

    .line 403
    .line 404
    const-wide/16 v4, 0x0

    .line 405
    .line 406
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    :goto_6
    if-ge v1, v2, :cond_c

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    check-cast v4, Lfcd;

    .line 423
    .line 424
    iget-object v4, v4, Lfcd;->b:Ljava/lang/Long;

    .line 425
    .line 426
    if-nez v4, :cond_a

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_a
    if-eqz p1, :cond_b

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v7

    .line 439
    add-long/2addr v7, v5

    .line 440
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    goto :goto_6

    .line 445
    :cond_b
    move-object p1, v3

    .line 446
    goto :goto_6

    .line 447
    :cond_c
    move-object v3, p1

    .line 448
    :goto_7
    if-eqz v3, :cond_d

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    iget p1, p0, Lxta;->f:I

    .line 455
    .line 456
    int-to-long v2, p1

    .line 457
    add-long/2addr v0, v2

    .line 458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :cond_d
    iput-object v3, p0, Lxta;->i:Ljava/lang/Long;

    .line 463
    .line 464
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lxta;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lzz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxta;->c:Lzz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcg2;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwta;

    .line 7
    .line 8
    iget v1, v0, Lwta;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwta;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwta;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lwta;-><init>(Lxta;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lwta;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lwta;->g:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p0, v0, Lwta;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :pswitch_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :pswitch_2
    iget-object p1, v0, Lwta;->a:Lcg2;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :pswitch_3
    iget-object p1, v0, Lwta;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v2, v0, Lwta;->a:Lcg2;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object p2, p1

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object p1, v2

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :pswitch_4
    iget-object p1, v0, Lwta;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v2, v0, Lwta;->a:Lcg2;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :pswitch_5
    iget-object p1, v0, Lwta;->d:Ljava/lang/AutoCloseable;

    .line 95
    .line 96
    iget-object v2, v0, Lwta;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/Iterator;

    .line 99
    .line 100
    iget-object v4, v0, Lwta;->a:Lcg2;

    .line 101
    .line 102
    :try_start_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :pswitch_6
    iget-object p1, v0, Lwta;->c:Lfcd;

    .line 111
    .line 112
    iget-object v2, v0, Lwta;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/Iterator;

    .line 115
    .line 116
    iget-object v4, v0, Lwta;->a:Lcg2;

    .line 117
    .line 118
    :try_start_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 119
    .line 120
    .line 121
    move-object p2, v2

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_3
    move-exception p0

    .line 125
    move-object p1, v4

    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :pswitch_7
    iget-object p1, v0, Lwta;->c:Lfcd;

    .line 129
    .line 130
    iget-object v2, v0, Lwta;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/util/Iterator;

    .line 133
    .line 134
    iget-object v4, v0, Lwta;->a:Lcg2;

    .line 135
    .line 136
    :try_start_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    move-object p2, v2

    .line 140
    move-object v2, p1

    .line 141
    move-object p1, v4

    .line 142
    goto :goto_3

    .line 143
    :pswitch_8
    iget-object p1, v0, Lwta;->c:Lfcd;

    .line 144
    .line 145
    iget-object v2, v0, Lwta;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/Iterator;

    .line 148
    .line 149
    iget-object v4, v0, Lwta;->a:Lcg2;

    .line 150
    .line 151
    :try_start_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object p2, v2

    .line 155
    move-object v2, p1

    .line 156
    move-object p1, v4

    .line 157
    goto :goto_2

    .line 158
    :pswitch_9
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_7
    iget-object p2, p0, Lxta;->h:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lfcd;

    .line 178
    .line 179
    iget-object v4, p0, Lxta;->d:[B

    .line 180
    .line 181
    iput-object p1, v0, Lwta;->a:Lcg2;

    .line 182
    .line 183
    iput-object p2, v0, Lwta;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v0, Lwta;->c:Lfcd;

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    iput v5, v0, Lwta;->g:I

    .line 189
    .line 190
    sget-object v5, Lfg2;->a:Ldg2;

    .line 191
    .line 192
    array-length v5, v4

    .line 193
    invoke-static {p1, v4, v5, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v1, :cond_1

    .line 198
    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_1
    :goto_2
    iget-object v4, v2, Lfcd;->a:[B

    .line 202
    .line 203
    iput-object p1, v0, Lwta;->a:Lcg2;

    .line 204
    .line 205
    iput-object p2, v0, Lwta;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v2, v0, Lwta;->c:Lfcd;

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    iput v5, v0, Lwta;->g:I

    .line 211
    .line 212
    array-length v5, v4

    .line 213
    invoke-static {p1, v4, v5, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v1, :cond_2

    .line 218
    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_2
    :goto_3
    sget-object v4, Lby6;->a:[B

    .line 222
    .line 223
    iput-object p1, v0, Lwta;->a:Lcg2;

    .line 224
    .line 225
    iput-object p2, v0, Lwta;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v2, v0, Lwta;->c:Lfcd;

    .line 228
    .line 229
    const/4 v5, 0x3

    .line 230
    iput v5, v0, Lwta;->g:I

    .line 231
    .line 232
    sget-object v5, Lfg2;->a:Ldg2;

    .line 233
    .line 234
    array-length v5, v4

    .line 235
    invoke-static {p1, v4, v5, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    if-ne v4, v1, :cond_3

    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_3
    move-object v4, p1

    .line 244
    move-object p1, v2

    .line 245
    :goto_4
    :try_start_8
    nop

    .line 246
    instance-of v2, p1, Lecd;

    .line 247
    .line 248
    if-eqz v2, :cond_6

    .line 249
    .line 250
    check-cast p1, Lecd;

    .line 251
    .line 252
    iget-object p1, p1, Lecd;->c:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 259
    .line 260
    :try_start_9
    move-object v2, p1

    .line 261
    check-cast v2, Lq9g;

    .line 262
    .line 263
    iput-object v4, v0, Lwta;->a:Lcg2;

    .line 264
    .line 265
    iput-object p2, v0, Lwta;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 268
    .line 269
    iput-object p1, v0, Lwta;->d:Ljava/lang/AutoCloseable;

    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    iput v5, v0, Lwta;->g:I

    .line 273
    .line 274
    sget-object v5, Lby6;->a:[B

    .line 275
    .line 276
    invoke-static {v4, v2, v0}, Lfg2;->c(Lcg2;Lq9g;Lw04;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v5, Lt74;->a:Lt74;

    .line 281
    .line 282
    if-ne v2, v5, :cond_4

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_5
    if-ne v2, v1, :cond_5

    .line 288
    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :cond_5
    move-object v2, p2

    .line 292
    :goto_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 293
    .line 294
    :try_start_a
    invoke-static {p1, v3}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 295
    .line 296
    .line 297
    move-object p1, v4

    .line 298
    goto :goto_9

    .line 299
    :goto_7
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 300
    :catchall_4
    move-exception p2

    .line 301
    :try_start_c
    invoke-static {p1, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p2

    .line 305
    :cond_6
    instance-of v2, p1, Ldcd;

    .line 306
    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    check-cast p1, Ldcd;

    .line 310
    .line 311
    iget-object p1, p1, Ldcd;->c:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lue2;

    .line 318
    .line 319
    iput-object v4, v0, Lwta;->a:Lcg2;

    .line 320
    .line 321
    iput-object p2, v0, Lwta;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 324
    .line 325
    const/4 v2, 0x5

    .line 326
    iput v2, v0, Lwta;->g:I

    .line 327
    .line 328
    invoke-static {p1, v4, v0}, Leni;->B(Lue2;Lcg2;Lw04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 332
    if-ne p1, v1, :cond_7

    .line 333
    .line 334
    goto/16 :goto_d

    .line 335
    .line 336
    :cond_7
    move-object p1, p2

    .line 337
    move-object v2, v4

    .line 338
    :goto_8
    move-object v6, v2

    .line 339
    move-object v2, p1

    .line 340
    move-object p1, v6

    .line 341
    :goto_9
    :try_start_d
    sget-object p2, Lby6;->a:[B

    .line 342
    .line 343
    iput-object p1, v0, Lwta;->a:Lcg2;

    .line 344
    .line 345
    iput-object v2, v0, Lwta;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 348
    .line 349
    iput-object v3, v0, Lwta;->d:Ljava/lang/AutoCloseable;

    .line 350
    .line 351
    const/4 v4, 0x6

    .line 352
    iput v4, v0, Lwta;->g:I

    .line 353
    .line 354
    sget-object v4, Lfg2;->a:Ldg2;

    .line 355
    .line 356
    array-length v4, p2

    .line 357
    invoke-static {p1, p2, v4, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 361
    if-ne p2, v1, :cond_8

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_8
    move-object p2, v2

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_9
    :try_start_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 373
    :cond_a
    :try_start_f
    iget-object p0, p0, Lxta;->e:[B

    .line 374
    .line 375
    iput-object p1, v0, Lwta;->a:Lcg2;

    .line 376
    .line 377
    iput-object v3, v0, Lwta;->b:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 380
    .line 381
    const/4 p2, 0x7

    .line 382
    iput p2, v0, Lwta;->g:I

    .line 383
    .line 384
    sget-object p2, Lfg2;->a:Ldg2;

    .line 385
    .line 386
    array-length p2, p0

    .line 387
    invoke-static {p1, p0, p2, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 391
    if-ne p0, v1, :cond_b

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_b
    :goto_a
    iput-object v3, v0, Lwta;->a:Lcg2;

    .line 395
    .line 396
    const/16 p0, 0x8

    .line 397
    .line 398
    iput p0, v0, Lwta;->g:I

    .line 399
    .line 400
    invoke-interface {p1, v0}, Lcg2;->g(Lu04;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-ne p0, v1, :cond_c

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :goto_b
    :try_start_10
    invoke-static {p1, p0}, Lfg2;->a(Lcg2;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 408
    .line 409
    .line 410
    iput-object v3, v0, Lwta;->a:Lcg2;

    .line 411
    .line 412
    iput-object v3, v0, Lwta;->b:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 415
    .line 416
    iput-object v3, v0, Lwta;->d:Ljava/lang/AutoCloseable;

    .line 417
    .line 418
    const/16 p0, 0x9

    .line 419
    .line 420
    iput p0, v0, Lwta;->g:I

    .line 421
    .line 422
    invoke-interface {p1, v0}, Lcg2;->g(Lu04;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-ne p0, v1, :cond_c

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_c
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p0

    .line 432
    :catchall_5
    move-exception p0

    .line 433
    iput-object v3, v0, Lwta;->a:Lcg2;

    .line 434
    .line 435
    iput-object p0, v0, Lwta;->b:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v3, v0, Lwta;->c:Lfcd;

    .line 438
    .line 439
    iput-object v3, v0, Lwta;->d:Ljava/lang/AutoCloseable;

    .line 440
    .line 441
    const/16 p2, 0xa

    .line 442
    .line 443
    iput p2, v0, Lwta;->g:I

    .line 444
    .line 445
    invoke-interface {p1, v0}, Lcg2;->g(Lu04;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    if-ne p1, v1, :cond_d

    .line 450
    .line 451
    :goto_d
    return-object v1

    .line 452
    :cond_d
    :goto_e
    throw p0

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
