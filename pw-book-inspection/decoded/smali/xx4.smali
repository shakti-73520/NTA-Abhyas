.class public final Lxx4;
.super Lwx4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Z

.field public final f:Lqx4;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:I


# direct methods
.method public constructor <init>(ILkhh;ILqx4;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwx4;-><init>(ILkhh;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxx4;->f:Lqx4;

    .line 5
    .line 6
    iget-boolean p1, p4, Lqx4;->v:Z

    .line 7
    .line 8
    iget-object p2, p4, Lvhh;->i:Lx48;

    .line 9
    .line 10
    iget-object p3, p4, Lvhh;->j:Lx48;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lxx4;->r:Z

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Lwx4;->d:Lqy6;

    .line 29
    .line 30
    iget v4, v3, Lqy6;->u:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Lvhh;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Lqy6;->v:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Lvhh;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Lqy6;->y:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Lvhh;->c:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v3, v3, Lqy6;->j:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget p4, p4, Lvhh;->d:I

    .line 64
    .line 65
    if-gt v3, p4, :cond_5

    .line 66
    .line 67
    :cond_4
    move p4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move p4, p7

    .line 70
    :goto_1
    iput-boolean p4, p0, Lxx4;->e:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p4, p0, Lwx4;->d:Lqy6;

    .line 75
    .line 76
    iget p8, p4, Lqy6;->u:I

    .line 77
    .line 78
    if-eq p8, v1, :cond_6

    .line 79
    .line 80
    if-ltz p8, :cond_a

    .line 81
    .line 82
    :cond_6
    iget p8, p4, Lqy6;->v:I

    .line 83
    .line 84
    if-eq p8, v1, :cond_7

    .line 85
    .line 86
    if-ltz p8, :cond_a

    .line 87
    .line 88
    :cond_7
    iget p8, p4, Lqy6;->y:F

    .line 89
    .line 90
    cmpl-float v3, p8, v0

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    cmpl-float p8, p8, v3

    .line 96
    .line 97
    if-ltz p8, :cond_a

    .line 98
    .line 99
    :cond_8
    iget p4, p4, Lqy6;->j:I

    .line 100
    .line 101
    if-eq p4, v1, :cond_9

    .line 102
    .line 103
    if-ltz p4, :cond_a

    .line 104
    .line 105
    :cond_9
    move p4, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_a
    move p4, p7

    .line 108
    :goto_2
    iput-boolean p4, p0, Lxx4;->g:Z

    .line 109
    .line 110
    invoke-static {p5, p7}, Ljf1;->n(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    iput-boolean p4, p0, Lxx4;->h:Z

    .line 115
    .line 116
    iget-object p4, p0, Lwx4;->d:Lqy6;

    .line 117
    .line 118
    iget p8, p4, Lqy6;->y:F

    .line 119
    .line 120
    cmpl-float v0, p8, v0

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const/high16 v0, 0x41200000    # 10.0f

    .line 125
    .line 126
    cmpl-float p8, p8, v0

    .line 127
    .line 128
    if-ltz p8, :cond_b

    .line 129
    .line 130
    move p8, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_b
    move p8, p7

    .line 133
    :goto_3
    iput-boolean p8, p0, Lxx4;->i:Z

    .line 134
    .line 135
    iget p8, p4, Lqy6;->j:I

    .line 136
    .line 137
    iput p8, p0, Lxx4;->j:I

    .line 138
    .line 139
    iget p8, p4, Lqy6;->u:I

    .line 140
    .line 141
    if-eq p8, v1, :cond_d

    .line 142
    .line 143
    iget p4, p4, Lqy6;->v:I

    .line 144
    .line 145
    if-ne p4, v1, :cond_c

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    mul-int/2addr p8, p4

    .line 149
    goto :goto_5

    .line 150
    :cond_d
    :goto_4
    move p8, v1

    .line 151
    :goto_5
    iput p8, p0, Lxx4;->k:I

    .line 152
    .line 153
    move p4, p7

    .line 154
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 155
    .line 156
    .line 157
    move-result p8

    .line 158
    const v0, 0x7fffffff

    .line 159
    .line 160
    .line 161
    if-ge p4, p8, :cond_f

    .line 162
    .line 163
    iget-object p8, p0, Lwx4;->d:Lqy6;

    .line 164
    .line 165
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p8, v3, p7}, Lyx4;->b(Lqy6;Ljava/lang/String;Z)I

    .line 172
    .line 173
    .line 174
    move-result p8

    .line 175
    if-lez p8, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_f
    move p8, p7

    .line 182
    move p4, v0

    .line 183
    :goto_7
    iput p4, p0, Lxx4;->m:I

    .line 184
    .line 185
    iput p8, p0, Lxx4;->n:I

    .line 186
    .line 187
    iget-object p3, p0, Lwx4;->d:Lqy6;

    .line 188
    .line 189
    iget p3, p3, Lqy6;->f:I

    .line 190
    .line 191
    sget-object p4, Lyx4;->l:Lh5c;

    .line 192
    .line 193
    if-eqz p3, :cond_10

    .line 194
    .line 195
    if-nez p3, :cond_10

    .line 196
    .line 197
    move p3, v0

    .line 198
    goto :goto_8

    .line 199
    :cond_10
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    :goto_8
    iput p3, p0, Lxx4;->o:I

    .line 204
    .line 205
    iget-object p3, p0, Lwx4;->d:Lqy6;

    .line 206
    .line 207
    iget p3, p3, Lqy6;->f:I

    .line 208
    .line 209
    if-eqz p3, :cond_12

    .line 210
    .line 211
    and-int/2addr p3, v2

    .line 212
    if-eqz p3, :cond_11

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_11
    move p3, p7

    .line 216
    goto :goto_a

    .line 217
    :cond_12
    :goto_9
    move p3, v2

    .line 218
    :goto_a
    iput-boolean p3, p0, Lxx4;->p:Z

    .line 219
    .line 220
    invoke-static {p6}, Lyx4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    if-nez p3, :cond_13

    .line 225
    .line 226
    move p3, v2

    .line 227
    goto :goto_b

    .line 228
    :cond_13
    move p3, p7

    .line 229
    :goto_b
    iget-object p4, p0, Lwx4;->d:Lqy6;

    .line 230
    .line 231
    invoke-static {p4, p6, p3}, Lyx4;->b(Lqy6;Ljava/lang/String;Z)I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    iput p3, p0, Lxx4;->q:I

    .line 236
    .line 237
    move p3, p7

    .line 238
    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    if-ge p3, p4, :cond_15

    .line 243
    .line 244
    iget-object p4, p0, Lwx4;->d:Lqy6;

    .line 245
    .line 246
    iget-object p4, p4, Lqy6;->n:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz p4, :cond_14

    .line 249
    .line 250
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p6

    .line 254
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    if-eqz p4, :cond_14

    .line 259
    .line 260
    move v0, p3

    .line 261
    goto :goto_d

    .line 262
    :cond_14
    add-int/lit8 p3, p3, 0x1

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_15
    :goto_d
    iput v0, p0, Lxx4;->l:I

    .line 266
    .line 267
    and-int/lit16 p2, p5, 0x180

    .line 268
    .line 269
    const/16 p3, 0x80

    .line 270
    .line 271
    if-ne p2, p3, :cond_16

    .line 272
    .line 273
    move p2, v2

    .line 274
    goto :goto_e

    .line 275
    :cond_16
    move p2, p7

    .line 276
    :goto_e
    iput-boolean p2, p0, Lxx4;->t:Z

    .line 277
    .line 278
    and-int/lit8 p2, p5, 0x40

    .line 279
    .line 280
    const/16 p3, 0x40

    .line 281
    .line 282
    if-ne p2, p3, :cond_17

    .line 283
    .line 284
    move p2, v2

    .line 285
    goto :goto_f

    .line 286
    :cond_17
    move p2, p7

    .line 287
    :goto_f
    iput-boolean p2, p0, Lxx4;->u:Z

    .line 288
    .line 289
    iget-object p2, p0, Lwx4;->d:Lqy6;

    .line 290
    .line 291
    iget-object p3, p2, Lqy6;->n:Ljava/lang/String;

    .line 292
    .line 293
    const/4 p4, 0x2

    .line 294
    if-nez p3, :cond_18

    .line 295
    .line 296
    :goto_10
    move p8, p7

    .line 297
    goto/16 :goto_13

    .line 298
    .line 299
    :cond_18
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result p6

    .line 303
    const/4 p8, 0x4

    .line 304
    const/4 v0, 0x3

    .line 305
    sparse-switch p6, :sswitch_data_0

    .line 306
    .line 307
    .line 308
    :goto_11
    move p3, v1

    .line 309
    goto :goto_12

    .line 310
    :sswitch_0
    const-string p6, "video/x-vnd.on2.vp9"

    .line 311
    .line 312
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-nez p3, :cond_19

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_19
    move p3, p8

    .line 320
    goto :goto_12

    .line 321
    :sswitch_1
    const-string p6, "video/avc"

    .line 322
    .line 323
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-nez p3, :cond_1a

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_1a
    move p3, v0

    .line 331
    goto :goto_12

    .line 332
    :sswitch_2
    const-string p6, "video/hevc"

    .line 333
    .line 334
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p3

    .line 338
    if-nez p3, :cond_1b

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_1b
    move p3, p4

    .line 342
    goto :goto_12

    .line 343
    :sswitch_3
    const-string p6, "video/av01"

    .line 344
    .line 345
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    if-nez p3, :cond_1c

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_1c
    move p3, v2

    .line 353
    goto :goto_12

    .line 354
    :sswitch_4
    const-string p6, "video/dolby-vision"

    .line 355
    .line 356
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-nez p3, :cond_1d

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_1d
    move p3, p7

    .line 364
    :goto_12
    packed-switch p3, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :pswitch_0
    move p8, p4

    .line 369
    goto :goto_13

    .line 370
    :pswitch_1
    move p8, v2

    .line 371
    goto :goto_13

    .line 372
    :pswitch_2
    move p8, v0

    .line 373
    goto :goto_13

    .line 374
    :pswitch_3
    const/4 p8, 0x5

    .line 375
    :goto_13
    :pswitch_4
    iput p8, p0, Lxx4;->v:I

    .line 376
    .line 377
    iget-boolean p3, p0, Lxx4;->e:Z

    .line 378
    .line 379
    iget-object p6, p0, Lxx4;->f:Lqx4;

    .line 380
    .line 381
    iget p8, p2, Lqy6;->f:I

    .line 382
    .line 383
    and-int/lit16 p8, p8, 0x4000

    .line 384
    .line 385
    if-eqz p8, :cond_1e

    .line 386
    .line 387
    goto :goto_14

    .line 388
    :cond_1e
    iget-boolean p8, p6, Lqx4;->z:Z

    .line 389
    .line 390
    invoke-static {p5, p8}, Ljf1;->n(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result p8

    .line 394
    if-nez p8, :cond_1f

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :cond_1f
    if-nez p3, :cond_20

    .line 398
    .line 399
    iget-boolean p6, p6, Lqx4;->u:Z

    .line 400
    .line 401
    if-nez p6, :cond_20

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_20
    invoke-static {p5, p7}, Ljf1;->n(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result p6

    .line 408
    if-eqz p6, :cond_21

    .line 409
    .line 410
    iget-boolean p6, p0, Lxx4;->g:Z

    .line 411
    .line 412
    if-eqz p6, :cond_21

    .line 413
    .line 414
    if-eqz p3, :cond_21

    .line 415
    .line 416
    iget p2, p2, Lqy6;->j:I

    .line 417
    .line 418
    if-eq p2, v1, :cond_21

    .line 419
    .line 420
    and-int/2addr p1, p5

    .line 421
    if-eqz p1, :cond_21

    .line 422
    .line 423
    move p7, p4

    .line 424
    goto :goto_14

    .line 425
    :cond_21
    move p7, v2

    .line 426
    :goto_14
    iput p7, p0, Lxx4;->s:I

    .line 427
    .line 428
    return-void

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lxx4;Lxx4;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxx4;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lxx4;->h:Z

    .line 4
    .line 5
    sget-object v2, Lnj3;->a:Llj3;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lnj3;->c(ZZ)Lnj3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lxx4;->m:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lxx4;->m:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lo6b;->c:Lo6b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lnj3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnj3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lxx4;->n:I

    .line 30
    .line 31
    iget v2, p1, Lxx4;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lnj3;->a(II)Lnj3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lxx4;->o:I

    .line 38
    .line 39
    iget v2, p1, Lxx4;->o:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lnj3;->a(II)Lnj3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lxx4;->p:Z

    .line 46
    .line 47
    iget-boolean v2, p1, Lxx4;->p:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lnj3;->c(ZZ)Lnj3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lxx4;->q:I

    .line 54
    .line 55
    iget v2, p1, Lxx4;->q:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lnj3;->a(II)Lnj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lxx4;->i:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lxx4;->i:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lnj3;->c(ZZ)Lnj3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lxx4;->e:Z

    .line 70
    .line 71
    iget-boolean v2, p1, Lxx4;->e:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lnj3;->c(ZZ)Lnj3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lxx4;->g:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lxx4;->g:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lnj3;->c(ZZ)Lnj3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p0, Lxx4;->l:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v2, p1, Lxx4;->l:I

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lnj3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lnj3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, p0, Lxx4;->t:Z

    .line 102
    .line 103
    iget-boolean v2, p1, Lxx4;->t:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lnj3;->c(ZZ)Lnj3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-boolean v2, p0, Lxx4;->u:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lxx4;->u:Z

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Lnj3;->c(ZZ)Lnj3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    iget p0, p0, Lxx4;->v:I

    .line 122
    .line 123
    iget p1, p1, Lxx4;->v:I

    .line 124
    .line 125
    invoke-virtual {v0, p0, p1}, Lnj3;->a(II)Lnj3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_0
    invoke-virtual {v0}, Lnj3;->e()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lxx4;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lwx4;)Z
    .locals 2

    .line 1
    check-cast p1, Lxx4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxx4;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwx4;->d:Lqy6;

    .line 8
    .line 9
    iget-object v0, v0, Lqy6;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lwx4;->d:Lqy6;

    .line 12
    .line 13
    iget-object v1, v1, Lqy6;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lxx4;->f:Lqx4;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lxx4;->t:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Lxx4;->t:Z

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Lxx4;->u:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lxx4;->u:Z

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method
