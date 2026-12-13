.class public final Lb6d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ln6d;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Lpdg;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln6d;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpdg;Lpdg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lb6d;->b:Ln6d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb6d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb6d;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lb6d;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lb6d;->f:Lpdg;

    .line 15
    .line 16
    iput-object p7, p0, Lb6d;->g:Lpdg;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v6, p3

    .line 10
    check-cast v6, Lzn3;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, p2}, Lzn3;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v9

    .line 62
    :goto_3
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v6, p1, p3}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_14

    .line 68
    .line 69
    iget-object p1, p0, Lb6d;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, La8d;

    .line 77
    .line 78
    const p1, 0x1ba58142

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Lzn3;->e0(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lb6d;->b:Ln6d;

    .line 85
    .line 86
    iget-object p1, p1, Ln6d;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 p3, 0x0

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object p4, p2

    .line 104
    check-cast p4, Lmzg;

    .line 105
    .line 106
    iget-object p4, p4, Lmzg;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v2, La8d;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object p2, p3

    .line 118
    :goto_4
    check-cast p2, Lmzg;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-object p1, p2, Lmzg;->b:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move-object p1, p3

    .line 126
    :goto_5
    if-nez p1, :cond_8

    .line 127
    .line 128
    const-string p1, ""

    .line 129
    .line 130
    :cond_8
    iget-object p2, p0, Lb6d;->f:Lpdg;

    .line 131
    .line 132
    invoke-interface {p2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lq5d;

    .line 137
    .line 138
    iget-object p2, p2, Lq5d;->g:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_a

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    move-object v3, p4

    .line 155
    check-cast v3, Lzyg;

    .line 156
    .line 157
    iget-object v3, v3, Lzyg;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, v2, La8d;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    move-object p3, p4

    .line 168
    :cond_a
    check-cast p3, Lzyg;

    .line 169
    .line 170
    if-eqz p3, :cond_b

    .line 171
    .line 172
    iget-object p2, p3, Lzyg;->c:Ljava/lang/String;

    .line 173
    .line 174
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-virtual {p2, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string p4, "READ"

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_b

    .line 190
    .line 191
    iget-object p2, p3, Lzyg;->d:Ljzg;

    .line 192
    .line 193
    sget-object p3, Ljzg;->c:Ljzg;

    .line 194
    .line 195
    if-ne p2, p3, :cond_b

    .line 196
    .line 197
    move p2, v1

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move p2, v9

    .line 200
    :goto_6
    if-nez p2, :cond_d

    .line 201
    .line 202
    iget-object p3, v2, La8d;->c:Lh6d;

    .line 203
    .line 204
    sget-object p4, Lf1h;->b:Lf1h;

    .line 205
    .line 206
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_c

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move p3, v9

    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_7
    move p3, v1

    .line 216
    :goto_8
    iget-boolean p4, p0, Lb6d;->c:Z

    .line 217
    .line 218
    if-eqz p4, :cond_e

    .line 219
    .line 220
    iget-boolean p4, v2, La8d;->h:Z

    .line 221
    .line 222
    if-eqz p4, :cond_e

    .line 223
    .line 224
    move v4, v1

    .line 225
    goto :goto_9

    .line 226
    :cond_e
    move v4, v9

    .line 227
    :goto_9
    sget-object p4, Lgqa;->b:Lgqa;

    .line 228
    .line 229
    sget-object v1, Lrn3;->a:La87;

    .line 230
    .line 231
    iget-object v3, p0, Lb6d;->g:Lpdg;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/high16 v7, 0x41800000    # 16.0f

    .line 235
    .line 236
    iget-object v8, p0, Lb6d;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    if-eqz p3, :cond_11

    .line 239
    .line 240
    const p0, 0x1bb456ff

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, p0}, Lzn3;->e0(I)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lrvd;->a:Lnp5;

    .line 247
    .line 248
    invoke-virtual {v6, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lqvd;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Lqvd;->n(Lzn3;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p4, v7, v5, v0}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object p3, v2

    .line 265
    iget v2, p3, La8d;->d:I

    .line 266
    .line 267
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lm09;

    .line 272
    .line 273
    iget-object p4, p3, La8d;->c:Lh6d;

    .line 274
    .line 275
    sget-object v3, Ld1h;->b:Ld1h;

    .line 276
    .line 277
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v6, p2}, Lzn3;->h(Z)Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    invoke-virtual {v6, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr p4, v5

    .line 290
    invoke-virtual {v6, p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    or-int/2addr p4, v5

    .line 295
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-nez p4, :cond_f

    .line 300
    .line 301
    if-ne v5, v1, :cond_10

    .line 302
    .line 303
    :cond_f
    new-instance v5, Lz5d;

    .line 304
    .line 305
    invoke-direct {v5, p2, v8, p3}, Lz5d;-><init>(ZLkotlin/jvm/functions/Function2;La8d;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    const v8, 0x8000

    .line 314
    .line 315
    .line 316
    move-object v1, p1

    .line 317
    move-object v7, v6

    .line 318
    move-object v6, v5

    .line 319
    move v5, v4

    .line 320
    move-object v4, p0

    .line 321
    invoke-static/range {v0 .. v8}, Lgc7;->q(Ljqa;Ljava/lang/String;IZLm09;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 322
    .line 323
    .line 324
    move-object v6, v7

    .line 325
    invoke-virtual {v6, v9}, Lzn3;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_11
    move-object p3, v1

    .line 330
    move-object v1, p1

    .line 331
    move-object p1, p3

    .line 332
    move-object p3, v2

    .line 333
    const p2, 0x1bc2fa9b

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, p2}, Lzn3;->e0(I)V

    .line 337
    .line 338
    .line 339
    sget-object p2, Lrvd;->a:Lnp5;

    .line 340
    .line 341
    invoke-virtual {v6, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lqvd;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Lqvd;->n(Lzn3;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p4, v7, v5, v0}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    move-object v3, p2

    .line 362
    check-cast v3, Lm09;

    .line 363
    .line 364
    iget-object p0, p0, Lb6d;->e:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-virtual {v6, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    invoke-virtual {v6, p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p4

    .line 374
    or-int/2addr p2, p4

    .line 375
    invoke-virtual {v6, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p4

    .line 379
    or-int/2addr p2, p4

    .line 380
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p4

    .line 384
    if-nez p2, :cond_12

    .line 385
    .line 386
    if-ne p4, p1, :cond_13

    .line 387
    .line 388
    :cond_12
    new-instance p4, La6d;

    .line 389
    .line 390
    invoke-direct {p4, p0, p3, v8}, La6d;-><init>(Lkotlin/jvm/functions/Function2;La8d;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, p4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_13
    move-object v5, p4

    .line 397
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    const/16 v7, 0x1000

    .line 400
    .line 401
    move-object v2, p3

    .line 402
    invoke-static/range {v0 .. v7}, Lfc7;->j(Ljqa;Ljava/lang/String;La8d;Lm09;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v9}, Lzn3;->q(Z)V

    .line 406
    .line 407
    .line 408
    :goto_a
    invoke-virtual {v6, v9}, Lzn3;->q(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 413
    .line 414
    .line 415
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p0
.end method
