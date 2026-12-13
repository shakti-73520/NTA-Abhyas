.class public final Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh4;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lbh4;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Lbh4;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lzn3;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lzn3;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move p4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p4

    .line 50
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq p4, v1, :cond_4

    .line 57
    .line 58
    move p4, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p4, v3

    .line 61
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    invoke-virtual {p3, v1, p4}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_d

    .line 68
    .line 69
    iget-object p4, p0, Lbh4;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Ljava/lang/String;

    .line 76
    .line 77
    const v1, 0x7fed3803

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Lzn3;->e0(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Luh8;->b:Luh8;

    .line 84
    .line 85
    sget-object v4, Lgqa;->b:Lgqa;

    .line 86
    .line 87
    invoke-static {v4, v1}, Ldc4;->Z(Ljqa;Luh8;)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v1, Lrvd;->a:Lnp5;

    .line 92
    .line 93
    invoke-virtual {p3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lqvd;

    .line 98
    .line 99
    invoke-static {v6, p3, v1}, Ljq;->g(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lqvd;

    .line 104
    .line 105
    invoke-static {v6, p3, v1}, Ljq;->g(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lqvd;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Lqvd;->c(Lzn3;)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x8

    .line 119
    .line 120
    const/high16 v6, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/high16 v7, 0x41200000    # 10.0f

    .line 123
    .line 124
    const/high16 v8, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p0, Lbh4;->b:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    and-int/lit8 v8, p1, 0x70

    .line 137
    .line 138
    xor-int/lit8 v8, v8, 0x30

    .line 139
    .line 140
    if-le v8, v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {p3, p2}, Lzn3;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 149
    .line 150
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    :cond_6
    move p1, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move p1, v3

    .line 155
    :goto_4
    or-int/2addr p1, v7

    .line 156
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    sget-object p1, Lrn3;->a:La87;

    .line 163
    .line 164
    if-ne v0, p1, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v0, Lah4;

    .line 167
    .line 168
    invoke-direct {v0, v6, p2, v3}, Lah4;-><init>(Ljava/lang/Object;IB)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static {v5, v0}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Los0;->c:Lks0;

    .line 181
    .line 182
    sget-object v5, Lzh5;->n:Lnm1;

    .line 183
    .line 184
    invoke-static {v0, v5, p3, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-wide v5, p3, Lzn3;->T:J

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {p3}, Lzn3;->m()Lssc;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {p3, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget-object v7, Lln3;->T:Lkn3;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v7, Lkn3;->b:Ldp3;

    .line 208
    .line 209
    invoke-virtual {p3}, Lzn3;->i0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v8, p3, Lzn3;->S:Z

    .line 213
    .line 214
    if-eqz v8, :cond_a

    .line 215
    .line 216
    invoke-virtual {p3, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    invoke-virtual {p3}, Lzn3;->r0()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object v7, Lkn3;->f:Lk70;

    .line 224
    .line 225
    invoke-static {p3, v0, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkn3;->e:Lk70;

    .line 229
    .line 230
    invoke-static {p3, v6, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v5, Lkn3;->g:Lk70;

    .line 238
    .line 239
    invoke-static {p3, v0, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkn3;->h:Lsy;

    .line 243
    .line 244
    invoke-static {p3, v0}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkn3;->d:Lk70;

    .line 248
    .line 249
    invoke-static {p3, p1, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    iget p0, p0, Lbh4;->c:I

    .line 253
    .line 254
    if-ne p2, p0, :cond_b

    .line 255
    .line 256
    move p1, v2

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move p1, v3

    .line 259
    :goto_6
    invoke-static {v3, p3, p4, p1}, Lo1c;->f(ILzn3;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lqvd;

    .line 267
    .line 268
    const/high16 p4, 0x41000000    # 8.0f

    .line 269
    .line 270
    invoke-static {p1, p3, p4, p3, v3}, Lkk2;->B(Lqvd;Lzn3;FLzn3;I)V

    .line 271
    .line 272
    .line 273
    const/high16 p1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v4, p1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    check-cast p4, Lqvd;

    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p3}, Lqvd;->D(Lzn3;)V

    .line 289
    .line 290
    .line 291
    const/high16 p4, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-static {p1, p4}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    check-cast p4, Lqvd;

    .line 302
    .line 303
    invoke-static {p4, p3, v1}, Lkk2;->A(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p4

    .line 307
    check-cast p4, Lqvd;

    .line 308
    .line 309
    invoke-static {p4, p3, v1}, Lkk2;->A(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    check-cast p4, Lqvd;

    .line 314
    .line 315
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p3}, Lqvd;->a(Lzn3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    check-cast p4, Lqvd;

    .line 326
    .line 327
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {p3}, Lqvd;->a(Lzn3;)V

    .line 331
    .line 332
    .line 333
    const/high16 p4, 0x40800000    # 4.0f

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-static {p4, p4, v0, v0}, Ls3f;->d(FFFF)Lr3f;

    .line 337
    .line 338
    .line 339
    move-result-object p4

    .line 340
    invoke-static {p1, p4}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p2, p0, :cond_c

    .line 345
    .line 346
    const p0, 0x4c2e70c1    # 4.5728516E7f

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p0}, Lzn3;->e0(I)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lpd1;->a:Lnp5;

    .line 353
    .line 354
    invoke-virtual {p3, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ln;

    .line 359
    .line 360
    invoke-virtual {p0}, Ln;->g()Lifc;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0, p3}, Lifc;->C(Lzn3;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v0

    .line 368
    invoke-virtual {p3, v3}, Lzn3;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    const p0, 0x4c2e7cc4    # 4.5740816E7f

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3, p0}, Lzn3;->e0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3, v3}, Lzn3;->q(Z)V

    .line 379
    .line 380
    .line 381
    sget-wide v0, Lqd3;->g:J

    .line 382
    .line 383
    :goto_7
    sget-object p0, Lbp4;->e:Lup7;

    .line 384
    .line 385
    invoke-static {p1, v0, v1, p0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0, p3, v3}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3, v2}, Lzn3;->q(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3, v3}, Lzn3;->q(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_d
    invoke-virtual {p3}, Lzn3;->Y()V

    .line 400
    .line 401
    .line 402
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0
.end method
