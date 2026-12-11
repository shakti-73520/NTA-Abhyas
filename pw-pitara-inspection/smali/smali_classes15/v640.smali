.class public final synthetic Lv640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv640;->a:Ljava/util/List;

    iput-object p3, p0, Lv640;->b:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lv640;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    sget-object v5, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Liqv0;

    .line 84
    .line 85
    move v9, v3

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static {v8, v14, v3, v10, v6}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    iget-object v8, v0, Lv640;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    sub-int/2addr v11, v6

    .line 113
    if-ne v11, v2, :cond_3

    .line 114
    .line 115
    const v11, 0x33a6ed5a

    .line 116
    .line 117
    .line 118
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Liqv0;

    .line 126
    .line 127
    invoke-static {v11, v14}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    :goto_2
    move/from16 v18, v11

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const v11, 0x33a6f17a

    .line 135
    .line 136
    .line 137
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Liqv0;

    .line 145
    .line 146
    invoke-static {v11, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0xa

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Liqv0;

    .line 166
    .line 167
    invoke-static {v12, v14, v11}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    const/4 v13, 0x6

    .line 174
    invoke-static {v11, v12, v10, v13, v7}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v10, v11, :cond_4

    .line 185
    .line 186
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_4
    move-object/from16 v16, v10

    .line 191
    .line 192
    check-cast v16, Lvri0;

    .line 193
    .line 194
    iget-object v10, v0, Lv640;->b:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit8 v9, v9, 0x70

    .line 201
    .line 202
    if-ne v9, v4, :cond_5

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move v6, v7

    .line 206
    :goto_4
    or-int/2addr v6, v12

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    if-ne v9, v11, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v9, Lw640;

    .line 216
    .line 217
    invoke-direct {v9, v2, v10}, Lw640;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object/from16 v20, v9

    .line 224
    .line 225
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    const/16 v21, 0x1c

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget v9, v0, Lv640;->c:I

    .line 238
    .line 239
    if-ne v9, v2, :cond_8

    .line 240
    .line 241
    const v10, 0x33a7365c

    .line 242
    .line 243
    .line 244
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v10, Lmx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lgx6;

    .line 254
    .line 255
    invoke-static {v10, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    const v10, 0x33a73d1e

    .line 261
    .line 262
    .line 263
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lmx6;->a:Lzmw;

    .line 267
    .line 268
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lgx6;

    .line 273
    .line 274
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Liqv0;

    .line 290
    .line 291
    invoke-static {v12, v14, v6, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v14}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v6, v10, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    ushr-long v10, v6, v4

    .line 334
    .line 335
    xor-long/2addr v6, v10

    .line 336
    long-to-int v4, v6

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v7, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_b

    .line 357
    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_9

    .line 366
    .line 367
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v14, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v4, v1

    .line 408
    check-cast v4, Ljava/lang/String;

    .line 409
    .line 410
    sget-object v1, Lc67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ly57;

    .line 417
    .line 418
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-ne v9, v2, :cond_a

    .line 423
    .line 424
    const v1, 0x48d7bb16

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lgx6;

    .line 437
    .line 438
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    :goto_7
    move-wide v5, v1

    .line 450
    goto :goto_8

    .line 451
    :cond_a
    const v1, 0x48d7c1d9

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lmx6;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lgx6;

    .line 464
    .line 465
    invoke-static {v1, v14}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    goto :goto_7

    .line 470
    :goto_8
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x3f0

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    throw v1

    .line 491
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v1
.end method
