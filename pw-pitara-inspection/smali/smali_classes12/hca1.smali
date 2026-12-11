.class public final Lhca1;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lhgg1;
.implements Lq7o;
.implements Llcl0;
.implements Lp7o;


# instance fields
.field public c:Lyxz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lyxz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lica1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lhb80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ltlm0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J

.field public j:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lqp41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static z1(Lhca1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v5, p0, Lhca1;->c:Lyxz0;

    .line 10
    .line 11
    iget-object v0, p0, Lhca1;->d:Lyxz0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lyxz0;

    .line 16
    .line 17
    invoke-direct {v0}, Lyxz0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhca1;->d:Lyxz0;

    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lhca1;->d:Lyxz0;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v4, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Layz0;->a:Lyxz0;

    .line 37
    .line 38
    iget v1, v0, Lyxz0;->a:I

    .line 39
    .line 40
    iput v1, v2, Lyxz0;->a:I

    .line 41
    .line 42
    iget-object v1, v0, Lyxz0;->g:Llly0$a;

    .line 43
    .line 44
    iput-object v1, v2, Lyxz0;->g:Llly0$a;

    .line 45
    .line 46
    iget v1, v0, Lyxz0;->h:F

    .line 47
    .line 48
    iput v1, v2, Lyxz0;->h:F

    .line 49
    .line 50
    iget v1, v0, Lyxz0;->i:F

    .line 51
    .line 52
    iput v1, v2, Lyxz0;->i:F

    .line 53
    .line 54
    iget v1, v0, Lyxz0;->j:F

    .line 55
    .line 56
    iput v1, v2, Lyxz0;->j:F

    .line 57
    .line 58
    iget-wide v6, v0, Lyxz0;->k:J

    .line 59
    .line 60
    iput-wide v6, v2, Lyxz0;->k:J

    .line 61
    .line 62
    iget-wide v6, v0, Lyxz0;->d:J

    .line 63
    .line 64
    iput-wide v6, v2, Lyxz0;->d:J

    .line 65
    .line 66
    iget-wide v6, v0, Lyxz0;->e:J

    .line 67
    .line 68
    iput-wide v6, v2, Lyxz0;->e:J

    .line 69
    .line 70
    iget-wide v6, v0, Lyxz0;->l:J

    .line 71
    .line 72
    iput-wide v6, v2, Lyxz0;->l:J

    .line 73
    .line 74
    iget-object v1, v0, Lyxz0;->m:Lqdc;

    .line 75
    .line 76
    iput-object v1, v2, Lyxz0;->m:Lqdc;

    .line 77
    .line 78
    iget-object v1, v0, Lyxz0;->n:Lm210;

    .line 79
    .line 80
    iput-object v1, v2, Lyxz0;->n:Lm210;

    .line 81
    .line 82
    iget-object v1, v0, Lyxz0;->o:Lbxe1;

    .line 83
    .line 84
    iput-object v1, v2, Lyxz0;->o:Lbxe1;

    .line 85
    .line 86
    iget-wide v6, v0, Lyxz0;->p:J

    .line 87
    .line 88
    iput-wide v6, v2, Lyxz0;->p:J

    .line 89
    .line 90
    iget-wide v6, v0, Lyxz0;->q:J

    .line 91
    .line 92
    iput-wide v6, v2, Lyxz0;->q:J

    .line 93
    .line 94
    iget-wide v6, v0, Lyxz0;->r:J

    .line 95
    .line 96
    iput-wide v6, v2, Lyxz0;->r:J

    .line 97
    .line 98
    iget v1, v0, Lyxz0;->s:F

    .line 99
    .line 100
    iput v1, v2, Lyxz0;->s:F

    .line 101
    .line 102
    iget v1, v0, Lyxz0;->t:I

    .line 103
    .line 104
    iput v1, v2, Lyxz0;->t:I

    .line 105
    .line 106
    iget v0, v0, Lyxz0;->u:I

    .line 107
    .line 108
    iput v0, v2, Lyxz0;->u:I

    .line 109
    .line 110
    new-instance v6, Lpry0;

    .line 111
    .line 112
    invoke-direct {v6}, Lpry0;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lfca1;

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    invoke-direct/range {v1 .. v6}, Lfca1;-><init>(Lyxz0;Lhca1;Lhns;Lyxz0;Lpry0;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    iget p0, v6, Lpry0;->a:I

    .line 125
    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    iget v0, v5, Lyxz0;->a:I

    .line 129
    .line 130
    iget v1, v2, Lyxz0;->a:I

    .line 131
    .line 132
    xor-int v4, v0, v1

    .line 133
    .line 134
    and-int/2addr v0, v1

    .line 135
    and-int/lit8 v1, v0, 0x8

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    or-int/lit8 v4, v4, 0x8

    .line 140
    .line 141
    :cond_2
    and-int/lit8 v1, v0, 0x2

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-wide v6, v5, Lyxz0;->d:J

    .line 146
    .line 147
    iget-wide v8, v2, Lyxz0;->d:J

    .line 148
    .line 149
    invoke-static {v6, v7, v8, v9}, Litj;->d(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-wide v6, v5, Lyxz0;->e:J

    .line 156
    .line 157
    iget-wide v8, v2, Lyxz0;->e:J

    .line 158
    .line 159
    invoke-static {v6, v7, v8, v9}, Litj;->d(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    iget-object v1, v5, Lyxz0;->g:Llly0$a;

    .line 166
    .line 167
    iget-object v6, v2, Lyxz0;->g:Llly0$a;

    .line 168
    .line 169
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    :cond_3
    or-int/lit8 v4, v4, 0x2

    .line 176
    .line 177
    :cond_4
    and-int/lit8 v1, v0, 0x4

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget v1, v5, Lyxz0;->h:F

    .line 182
    .line 183
    iget v6, v2, Lyxz0;->h:F

    .line 184
    .line 185
    cmpg-float v1, v1, v6

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget v1, v5, Lyxz0;->i:F

    .line 190
    .line 191
    iget v6, v2, Lyxz0;->i:F

    .line 192
    .line 193
    cmpg-float v1, v1, v6

    .line 194
    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    iget v1, v5, Lyxz0;->j:F

    .line 198
    .line 199
    iget v6, v2, Lyxz0;->j:F

    .line 200
    .line 201
    cmpg-float v1, v1, v6

    .line 202
    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    iget-wide v6, v5, Lyxz0;->k:J

    .line 206
    .line 207
    iget-wide v8, v2, Lyxz0;->k:J

    .line 208
    .line 209
    invoke-static {v6, v7, v8, v9}, Lvbg1;->a(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    or-int/lit8 v4, v4, 0x4

    .line 217
    .line 218
    :cond_6
    :goto_0
    iget-object v1, v5, Lyxz0;->g:Llly0$a;

    .line 219
    .line 220
    iget-object v6, v2, Lyxz0;->g:Llly0$a;

    .line 221
    .line 222
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    or-int/lit8 v4, v4, 0x6

    .line 229
    .line 230
    :cond_7
    and-int/lit8 v1, v0, 0x40

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-wide v6, v5, Lyxz0;->l:J

    .line 235
    .line 236
    iget-wide v8, v2, Lyxz0;->l:J

    .line 237
    .line 238
    invoke-static {v6, v7, v8, v9}, Litj;->d(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    iget-object v1, v5, Lyxz0;->m:Lqdc;

    .line 245
    .line 246
    iget-object v6, v2, Lyxz0;->m:Lqdc;

    .line 247
    .line 248
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    :cond_8
    or-int/lit8 v4, v4, 0x40

    .line 255
    .line 256
    :cond_9
    and-int/lit8 v0, v0, 0x20

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-object v0, v5, Lyxz0;->n:Lm210;

    .line 261
    .line 262
    iget-object v1, v2, Lyxz0;->n:Lm210;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-object v0, v5, Lyxz0;->o:Lbxe1;

    .line 271
    .line 272
    iget-object v1, v2, Lyxz0;->o:Lbxe1;

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    iget-wide v0, v5, Lyxz0;->p:J

    .line 281
    .line 282
    iget-wide v6, v2, Lyxz0;->p:J

    .line 283
    .line 284
    invoke-static {v0, v1, v6, v7}, Lv1f1;->a(JJ)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-wide v0, v5, Lyxz0;->q:J

    .line 291
    .line 292
    iget-wide v6, v2, Lyxz0;->q:J

    .line 293
    .line 294
    invoke-static {v0, v1, v6, v7}, Lv1f1;->a(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    iget-wide v0, v5, Lyxz0;->r:J

    .line 301
    .line 302
    iget-wide v6, v2, Lyxz0;->r:J

    .line 303
    .line 304
    invoke-static {v0, v1, v6, v7}, Lv1f1;->a(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    iget v0, v5, Lyxz0;->s:F

    .line 311
    .line 312
    iget v1, v2, Lyxz0;->s:F

    .line 313
    .line 314
    invoke-static {v0, v1}, Ln77;->a(FF)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    iget v0, v5, Lyxz0;->t:I

    .line 321
    .line 322
    iget v1, v2, Lyxz0;->t:I

    .line 323
    .line 324
    if-ne v0, v1, :cond_a

    .line 325
    .line 326
    iget v0, v5, Lyxz0;->u:I

    .line 327
    .line 328
    iget v1, v2, Lyxz0;->u:I

    .line 329
    .line 330
    if-eq v0, v1, :cond_c

    .line 331
    .line 332
    :cond_a
    or-int/lit8 v4, v4, 0x60

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_b
    iget v4, v2, Lyxz0;->a:I

    .line 336
    .line 337
    :cond_c
    :goto_1
    or-int/2addr p0, v4

    .line 338
    iget-object v0, v3, Lhca1;->f:Lica1;

    .line 339
    .line 340
    invoke-virtual {v0}, Lica1;->a()Lhb80;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, v3, Lhca1;->g:Lhb80;

    .line 345
    .line 346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_e

    .line 351
    .line 352
    iget-object v0, v3, Lhca1;->m:Lj161;

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    iget-object v0, v3, Lhca1;->f:Lica1;

    .line 361
    .line 362
    invoke-virtual {v0}, Lica1;->a()Lhb80;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v3, Lhca1;->g:Lhb80;

    .line 367
    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v4, Lgca1;

    .line 375
    .line 376
    invoke-direct {v4, v3, v0, v1}, Lgca1;-><init>(Lhca1;Lhb80;Lhap;)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x3

    .line 380
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v3, Lhca1;->m:Lj161;

    .line 385
    .line 386
    :cond_e
    and-int/lit8 v0, p0, 0x1

    .line 387
    .line 388
    const-string v1, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 389
    .line 390
    if-nez v0, :cond_15

    .line 391
    .line 392
    and-int/lit8 v0, p0, 0x8

    .line 393
    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    invoke-static {v3}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 401
    .line 402
    .line 403
    :cond_f
    and-int/lit8 v0, p0, 0x2

    .line 404
    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    and-int/lit8 v0, p0, 0x4

    .line 408
    .line 409
    const/4 v1, 0x1

    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    iget-object v0, v3, Lhca1;->h:Ltlm0;

    .line 413
    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    new-instance v0, Ltlm0;

    .line 417
    .line 418
    invoke-direct {v0, v3, v1}, Ltlm0;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v3, Lhca1;->h:Ltlm0;

    .line 422
    .line 423
    :cond_10
    invoke-static {v3, v0}, Lzlb0;->a(Lylb0;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    :cond_11
    and-int/lit8 v0, p0, 0x20

    .line 427
    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    invoke-interface {v3}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    invoke-static {v3}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->f0()V

    .line 445
    .line 446
    .line 447
    :cond_12
    and-int/lit8 p0, p0, 0x40

    .line 448
    .line 449
    if-eqz p0, :cond_13

    .line 450
    .line 451
    invoke-interface {v3}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_13

    .line 460
    .line 461
    invoke-static {v3}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    sget-object v0, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 466
    .line 467
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/e;->b0(Z)V

    .line 468
    .line 469
    .line 470
    :cond_13
    :goto_2
    return-void

    .line 471
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p0
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "StyleOuterNode"

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0(Landroidx/compose/runtime/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/compose/runtime/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final P0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhca1;->z1(Lhca1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 13
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhca1;->c:Lyxz0;

    .line 2
    .line 3
    iget-wide v3, v0, Lyxz0;->e:J

    .line 4
    .line 5
    iget-wide v7, v0, Lyxz0;->f:J

    .line 6
    .line 7
    iget-object v0, v0, Lyxz0;->g:Llly0$a;

    .line 8
    .line 9
    const-wide/16 v1, 0x10

    .line 10
    .line 11
    cmp-long v5, v3, v1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move v5, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v9

    .line 20
    :goto_0
    cmp-long v1, v7, v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v9, v6

    .line 25
    :cond_1
    move-object v10, p1

    .line 26
    check-cast v10, Lgmb0;

    .line 27
    .line 28
    invoke-virtual {v10}, Lgmb0;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v11, p0, Lhca1;->i:J

    .line 33
    .line 34
    invoke-static {v11, v12, v1, v2}, Lkb51;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget-object v6, p0, Lhca1;->j:Lxkb0;

    .line 41
    .line 42
    invoke-virtual {v10}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-ne v6, v11, :cond_2

    .line 47
    .line 48
    iget-object v6, p0, Lhca1;->k:Lqp41;

    .line 49
    .line 50
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v6, p0, Lhca1;->l:Lqao0;

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v10}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0, v1, v2, v6, p1}, Llly0$a;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_1
    iput-object v6, p0, Lhca1;->l:Lqao0;

    .line 71
    .line 72
    iput-wide v1, p0, Lhca1;->i:J

    .line 73
    .line 74
    invoke-virtual {v10}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lhca1;->j:Lxkb0;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v2, v6

    .line 84
    const/16 v6, 0x3c

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    invoke-static/range {v1 .. v6}, Lrao0;->c(Lx5v;Lqao0;JFI)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v1, p1

    .line 92
    move-object v2, v6

    .line 93
    :goto_2
    invoke-virtual {v10}, Lgmb0;->z0()V

    .line 94
    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x3c

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    move-object v6, v2

    .line 103
    invoke-static/range {v5 .. v10}, Lrao0;->c(Lx5v;Lqao0;JFI)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v0, p0, Lhca1;->k:Lqp41;

    .line 107
    .line 108
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 13
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhca1;->c:Lyxz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v9, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v9, v0

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v8, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v8, v0

    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move v11, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v11, v0

    .line 36
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v10, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v10, v0

    .line 45
    :goto_3
    add-float v1, v9, v8

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-float v2, v11, v10

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v3, v1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-gez v3, :cond_4

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_4
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v6, 0x7fffffff

    .line 71
    .line 72
    .line 73
    if-ne v5, v6, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    add-int/2addr v5, v1

    .line 77
    if-gez v5, :cond_6

    .line 78
    .line 79
    move v5, v4

    .line 80
    :cond_6
    :goto_4
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sub-int/2addr v7, v2

    .line 85
    if-gez v7, :cond_7

    .line 86
    .line 87
    move v7, v4

    .line 88
    :cond_7
    invoke-static/range {p3 .. p4}, Lrwo;->g(J)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-ne v12, v6, :cond_9

    .line 93
    .line 94
    :cond_8
    move v4, v12

    .line 95
    goto :goto_5

    .line 96
    :cond_9
    add-int/2addr v12, v2

    .line 97
    if-gez v12, :cond_8

    .line 98
    .line 99
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_c

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_c
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_d

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_d
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_f

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :cond_e
    :goto_a
    move v5, v3

    .line 154
    goto :goto_c

    .line 155
    :cond_f
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_11

    .line 160
    .line 161
    invoke-static/range {p3 .. p4}, Lrwo;->d(J)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_11

    .line 166
    .line 167
    int-to-float v6, v5

    .line 168
    mul-float/2addr v6, v0

    .line 169
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v6, v3, :cond_10

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_10
    move v3, v6

    .line 177
    :goto_b
    if-le v3, v5, :cond_e

    .line 178
    .line 179
    move v3, v5

    .line 180
    goto :goto_a

    .line 181
    :cond_11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_12

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_12

    .line 192
    .line 193
    move v3, v5

    .line 194
    :cond_12
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_14

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    :cond_13
    :goto_d
    move v4, v7

    .line 205
    goto :goto_f

    .line 206
    :cond_14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_16

    .line 211
    .line 212
    invoke-static/range {p3 .. p4}, Lrwo;->c(J)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_16

    .line 217
    .line 218
    int-to-float v6, v4

    .line 219
    mul-float/2addr v6, v0

    .line 220
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ge v0, v7, :cond_15

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move v7, v0

    .line 228
    :goto_e
    if-le v7, v4, :cond_13

    .line 229
    .line 230
    move v7, v4

    .line 231
    goto :goto_d

    .line 232
    :cond_16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_17

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_17

    .line 243
    .line 244
    move v7, v4

    .line 245
    :cond_17
    :goto_f
    invoke-static {v3, v5, v7, v4}, Luwo;->a(IIII)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-interface {p2, v3, v4}, Luzf0;->h0(J)Luuq0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget v0, v7, Luuq0;->a:I

    .line 254
    .line 255
    add-int/2addr v0, v1

    .line 256
    iget v1, v7, Luuq0;->b:I

    .line 257
    .line 258
    add-int/2addr v1, v2

    .line 259
    new-instance v3, Leca1;

    .line 260
    .line 261
    move-object v4, p0

    .line 262
    move-wide/from16 v5, p3

    .line 263
    .line 264
    invoke-direct/range {v3 .. v11}, Leca1;-><init>(Lhca1;JLuuq0;FFFF)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0, v1, v3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhca1;->e:Lo340;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lm340;->c(Lo340;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lhca1;->e:Lo340;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
