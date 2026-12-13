.class public abstract Lueb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyib;->a:Lmva;

    .line 2
    .line 3
    new-instance v0, Lmva;

    .line 4
    .line 5
    invoke-direct {v0}, Lmva;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lueb;->a:Lmva;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Liqa;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lqz4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqz4;

    .line 7
    .line 8
    iget v1, v0, Lqz4;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lueb;->b(Liqa;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lqz4;->p:Liqa;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lueb;->a(Liqa;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Liqa;->f:Liqa;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Liqa;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lueb;->b(Liqa;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Liqa;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Liqa;->K0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lrc9;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lrc9;

    .line 22
    .line 23
    invoke-static {v0}, Lw1i;->H(Lrc9;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v1}, Lumj;->h0(Lmz4;I)Lteb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lteb;->q1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lzc9;->E()V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/high16 v0, 0x400000

    .line 49
    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eq p2, v1, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lzc9;->W(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    instance-of v0, p0, Lfd7;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    if-eq p2, v4, :cond_5

    .line 74
    .line 75
    if-eq p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v5, v0, Lzc9;->R0:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lzc9;->c0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v5, v0, Lzc9;->R0:I

    .line 95
    .line 96
    add-int/2addr v5, v4

    .line 97
    invoke-virtual {v0, v5}, Lzc9;->c0(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eq p2, v1, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget v0, p2, Lzc9;->R0:I

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2}, Lzc9;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p2}, Lzc9;->q()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    iget-boolean v0, p2, Lzc9;->Q0:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {p2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lyy;

    .line 132
    .line 133
    iget-object v1, v0, Lyy;->Y0:Lt15;

    .line 134
    .line 135
    iget-object v1, v1, Lt15;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lop6;

    .line 138
    .line 139
    iget v5, p2, Lzc9;->R0:I

    .line 140
    .line 141
    if-lez v5, :cond_7

    .line 142
    .line 143
    iget-object v1, v1, Lop6;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lnwa;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v4, p2, Lzc9;->Q0:Z

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v0, v3}, Lyy;->G(Lzc9;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    instance-of p2, p0, Ltk5;

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    move-object p2, p0

    .line 164
    check-cast p2, Ltk5;

    .line 165
    .line 166
    invoke-static {p2}, Lfo3;->P(Ltk5;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    and-int/lit8 p2, p1, 0x8

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    instance-of p2, p0, Lvof;

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-boolean v4, p2, Lzc9;->s:Z

    .line 182
    .line 183
    :cond_a
    and-int/lit8 p2, p1, 0x40

    .line 184
    .line 185
    if-eqz p2, :cond_b

    .line 186
    .line 187
    instance-of p2, p0, Ldic;

    .line 188
    .line 189
    if-eqz p2, :cond_b

    .line 190
    .line 191
    move-object p2, p0

    .line 192
    check-cast p2, Ldic;

    .line 193
    .line 194
    invoke-static {p2}, Lumj;->j0(Lmz4;)Lzc9;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object p2, p2, Lzc9;->H:Ldd9;

    .line 199
    .line 200
    iget-object v0, p2, Ldd9;->p:Lhda;

    .line 201
    .line 202
    iput-boolean v4, v0, Lhda;->r:Z

    .line 203
    .line 204
    iget-object p2, p2, Ldd9;->q:Lq1a;

    .line 205
    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    iput-boolean v4, p2, Lq1a;->x:Z

    .line 209
    .line 210
    :cond_b
    and-int/lit16 p2, p1, 0x800

    .line 211
    .line 212
    if-eqz p2, :cond_18

    .line 213
    .line 214
    instance-of p2, p0, Lyu6;

    .line 215
    .line 216
    if-eqz p2, :cond_18

    .line 217
    .line 218
    move-object p2, p0

    .line 219
    check-cast p2, Lyu6;

    .line 220
    .line 221
    sput-object v3, Lvr2;->b:Ljava/lang/Boolean;

    .line 222
    .line 223
    sget-object v0, Lvr2;->a:Lvr2;

    .line 224
    .line 225
    invoke-interface {p2, v0}, Lyu6;->C(Lwu6;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lvr2;->b:Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz v0, :cond_18

    .line 231
    .line 232
    check-cast p2, Liqa;

    .line 233
    .line 234
    iget-object v0, p2, Liqa;->a:Liqa;

    .line 235
    .line 236
    iget-boolean v0, v0, Liqa;->n:Z

    .line 237
    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    const-string v0, "visitChildren called on an unattached node"

    .line 241
    .line 242
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    new-instance v0, Lnwa;

    .line 246
    .line 247
    const/16 v1, 0x10

    .line 248
    .line 249
    new-array v5, v1, [Liqa;

    .line 250
    .line 251
    invoke-direct {v0, v5}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p2, Liqa;->a:Liqa;

    .line 255
    .line 256
    iget-object v5, p2, Liqa;->f:Liqa;

    .line 257
    .line 258
    if-nez v5, :cond_d

    .line 259
    .line 260
    invoke-static {v0, p2}, Lumj;->x(Lnwa;Liqa;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_d
    invoke-virtual {v0, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_2
    iget p2, v0, Lnwa;->c:I

    .line 268
    .line 269
    if-eqz p2, :cond_18

    .line 270
    .line 271
    add-int/lit8 p2, p2, -0x1

    .line 272
    .line 273
    invoke-virtual {v0, p2}, Lnwa;->k(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Liqa;

    .line 278
    .line 279
    iget v5, p2, Liqa;->d:I

    .line 280
    .line 281
    and-int/lit16 v5, v5, 0x400

    .line 282
    .line 283
    if-nez v5, :cond_f

    .line 284
    .line 285
    invoke-static {v0, p2}, Lumj;->x(Lnwa;Liqa;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_f
    :goto_3
    if-eqz p2, :cond_e

    .line 290
    .line 291
    iget v5, p2, Liqa;->c:I

    .line 292
    .line 293
    and-int/lit16 v5, v5, 0x400

    .line 294
    .line 295
    if-eqz v5, :cond_17

    .line 296
    .line 297
    move-object v5, v3

    .line 298
    :goto_4
    if-eqz p2, :cond_e

    .line 299
    .line 300
    instance-of v6, p2, Ljv6;

    .line 301
    .line 302
    if-eqz v6, :cond_10

    .line 303
    .line 304
    check-cast p2, Ljv6;

    .line 305
    .line 306
    invoke-static {p2}, Lumj;->k0(Lmz4;)Ln8c;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lyy;

    .line 311
    .line 312
    invoke-virtual {v6}, Lyy;->getFocusOwner()Ltu6;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lvu6;

    .line 317
    .line 318
    iget-object v6, v6, Lvu6;->d:Lpu6;

    .line 319
    .line 320
    iget-object v7, v6, Lpu6;->c:Lewa;

    .line 321
    .line 322
    invoke-virtual {v7, p2}, Lewa;->a(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_16

    .line 327
    .line 328
    invoke-virtual {v6}, Lpu6;->a()V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    iget v6, p2, Liqa;->c:I

    .line 333
    .line 334
    and-int/lit16 v6, v6, 0x400

    .line 335
    .line 336
    if-eqz v6, :cond_16

    .line 337
    .line 338
    instance-of v6, p2, Lqz4;

    .line 339
    .line 340
    if-eqz v6, :cond_16

    .line 341
    .line 342
    move-object v6, p2

    .line 343
    check-cast v6, Lqz4;

    .line 344
    .line 345
    iget-object v6, v6, Lqz4;->p:Liqa;

    .line 346
    .line 347
    move v7, v2

    .line 348
    :goto_5
    if-eqz v6, :cond_15

    .line 349
    .line 350
    iget v8, v6, Liqa;->c:I

    .line 351
    .line 352
    and-int/lit16 v8, v8, 0x400

    .line 353
    .line 354
    if-eqz v8, :cond_14

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    if-ne v7, v4, :cond_11

    .line 359
    .line 360
    move-object p2, v6

    .line 361
    goto :goto_6

    .line 362
    :cond_11
    if-nez v5, :cond_12

    .line 363
    .line 364
    new-instance v5, Lnwa;

    .line 365
    .line 366
    new-array v8, v1, [Liqa;

    .line 367
    .line 368
    invoke-direct {v5, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    if-eqz p2, :cond_13

    .line 372
    .line 373
    invoke-virtual {v5, p2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object p2, v3

    .line 377
    :cond_13
    invoke-virtual {v5, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    :goto_6
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_15
    if-ne v7, v4, :cond_16

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_16
    :goto_7
    invoke-static {v5}, Lumj;->d0(Lnwa;)Liqa;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    goto :goto_4

    .line 391
    :cond_17
    iget-object p2, p2, Liqa;->f:Liqa;

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_18
    and-int/lit16 p1, p1, 0x1000

    .line 395
    .line 396
    if-eqz p1, :cond_19

    .line 397
    .line 398
    instance-of p1, p0, Liu6;

    .line 399
    .line 400
    if-eqz p1, :cond_19

    .line 401
    .line 402
    check-cast p0, Liu6;

    .line 403
    .line 404
    invoke-static {p0}, Lumj;->k0(Lmz4;)Ln8c;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lyy;

    .line 409
    .line 410
    invoke-virtual {p1}, Lyy;->getFocusOwner()Ltu6;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lvu6;

    .line 415
    .line 416
    iget-object p1, p1, Lvu6;->d:Lpu6;

    .line 417
    .line 418
    iget-object p2, p1, Lpu6;->d:Lewa;

    .line 419
    .line 420
    invoke-virtual {p2, p0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_19

    .line 425
    .line 426
    invoke-virtual {p1}, Lpu6;->a()V

    .line 427
    .line 428
    .line 429
    :cond_19
    :goto_8
    return-void
.end method

.method public static final c(Liqa;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lueb;->a(Liqa;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lhqa;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lpc9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lsk5;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lgo0;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lh1d;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lcic;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    :cond_4
    instance-of p0, p0, Lja2;

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    const/high16 p0, 0x80000

    .line 37
    .line 38
    or-int/2addr p0, v0

    .line 39
    return p0

    .line 40
    :cond_5
    return v0
.end method

.method public static final e(Liqa;)I
    .locals 4

    .line 1
    iget v0, p0, Liqa;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lueb;->a:Lmva;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lmva;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lmva;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lrc9;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Ltk5;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lvof;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Ld1d;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lpqa;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Ldic;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lxtb;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_8
    instance-of v3, p0, Lgc9;

    .line 68
    .line 69
    if-eqz v3, :cond_9

    .line 70
    .line 71
    const v3, 0x400080

    .line 72
    .line 73
    .line 74
    or-int/2addr v2, v3

    .line 75
    :cond_9
    :goto_1
    instance-of v3, p0, Lfd7;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x100

    .line 80
    .line 81
    :cond_a
    instance-of v3, p0, Ljv6;

    .line 82
    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0x400

    .line 86
    .line 87
    :cond_b
    instance-of v3, p0, Lyu6;

    .line 88
    .line 89
    if-eqz v3, :cond_c

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x800

    .line 92
    .line 93
    :cond_c
    instance-of v3, p0, Liu6;

    .line 94
    .line 95
    if-eqz v3, :cond_d

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x1000

    .line 98
    .line 99
    :cond_d
    instance-of v3, p0, Lkx8;

    .line 100
    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x2000

    .line 104
    .line 105
    :cond_e
    instance-of v3, p0, Lky;

    .line 106
    .line 107
    if-eqz v3, :cond_f

    .line 108
    .line 109
    or-int/lit16 v2, v2, 0x4000

    .line 110
    .line 111
    :cond_f
    instance-of v3, p0, Lap3;

    .line 112
    .line 113
    if-eqz v3, :cond_10

    .line 114
    .line 115
    const v3, 0x8000

    .line 116
    .line 117
    .line 118
    or-int/2addr v2, v3

    .line 119
    :cond_10
    instance-of v3, p0, Ljmh;

    .line 120
    .line 121
    if-eqz v3, :cond_11

    .line 122
    .line 123
    const/high16 v3, 0x40000

    .line 124
    .line 125
    or-int/2addr v2, v3

    .line 126
    :cond_11
    instance-of v3, p0, Lja2;

    .line 127
    .line 128
    if-eqz v3, :cond_12

    .line 129
    .line 130
    const/high16 v3, 0x80000

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    :cond_12
    instance-of v3, p0, Lt98;

    .line 134
    .line 135
    if-eqz v3, :cond_13

    .line 136
    .line 137
    const/high16 v3, 0x200000

    .line 138
    .line 139
    or-int/2addr v2, v3

    .line 140
    :cond_13
    instance-of p0, p0, Lif9;

    .line 141
    .line 142
    if-eqz p0, :cond_14

    .line 143
    .line 144
    const/high16 p0, 0x800000

    .line 145
    .line 146
    or-int/2addr v2, p0

    .line 147
    :cond_14
    invoke-virtual {v1, v2, v0}, Lmva;->g(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v2
.end method

.method public static final f(Liqa;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lqz4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lqz4;

    .line 6
    .line 7
    iget v0, p0, Lqz4;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lqz4;->p:Liqa;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lueb;->f(Liqa;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Liqa;->f:Liqa;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lueb;->e(Liqa;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int p0, v0, v1

    .line 17
    .line 18
    return p0
.end method
