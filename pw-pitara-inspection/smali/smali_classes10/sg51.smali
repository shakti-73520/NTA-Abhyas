.class public final synthetic Lsg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzhj;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:Lvri0;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lthl;


# direct methods
.method public synthetic constructor <init>(Lzhj;FLjava/util/List;Lkotlin/jvm/functions/Function0;JLvri0;ZLfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg51;->a:Lzhj;

    iput p2, p0, Lsg51;->b:F

    iput-object p3, p0, Lsg51;->c:Ljava/util/List;

    iput-object p4, p0, Lsg51;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lsg51;->e:J

    iput-object p7, p0, Lsg51;->f:Lvri0;

    iput-boolean p8, p0, Lsg51;->g:Z

    iput-object p9, p0, Lsg51;->h:Lfti0;

    iput-object p10, p0, Lsg51;->i:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const-string v3, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    const/4 v12, 0x2

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v12

    .line 43
    :goto_0
    or-int/2addr v2, v3

    .line 44
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v10

    .line 54
    :goto_1
    and-int/2addr v2, v13

    .line 55
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_13

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3}, Lrwo;->h(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v14, v2

    .line 72
    sget-object v2, Lx7o;->n:Lu761;

    .line 73
    .line 74
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 79
    .line 80
    if-ne v2, v3, :cond_3

    .line 81
    .line 82
    move/from16 v23, v13

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move/from16 v23, v10

    .line 86
    .line 87
    :goto_2
    iget-object v3, v0, Lsg51;->a:Lzhj;

    .line 88
    .line 89
    invoke-interface {v3}, Laij;->i()Ljava/lang/Comparable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v3}, Laij;->j()Ljava/lang/Comparable;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v3}, Laij;->i()Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-interface {v3}, Laij;->j()Ljava/lang/Comparable;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget v7, v0, Lsg51;->b:F

    .line 130
    .line 131
    invoke-static {v7, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-float/2addr v4, v2

    .line 136
    const/4 v15, 0x0

    .line 137
    cmpg-float v6, v4, v15

    .line 138
    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    move v5, v15

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    sub-float/2addr v5, v2

    .line 144
    div-float/2addr v5, v4

    .line 145
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v5, v15, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v21

    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-ne v4, v5, :cond_5

    .line 158
    .line 159
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 160
    .line 161
    invoke-static {v4, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    move-object/from16 v18, v4

    .line 169
    .line 170
    check-cast v18, Lkqp;

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v5, :cond_7

    .line 177
    .line 178
    invoke-interface {v3}, Laij;->i()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-interface {v3}, Laij;->j()Ljava/lang/Comparable;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v6, v4

    .line 199
    cmpg-float v16, v6, v15

    .line 200
    .line 201
    if-nez v16, :cond_6

    .line 202
    .line 203
    move v4, v15

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    sub-float v4, v7, v4

    .line 206
    .line 207
    div-float/2addr v4, v6

    .line 208
    :goto_4
    invoke-static {v4, v15, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v15, v14, v4}, Lvxf0;->b(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    check-cast v4, Lfti0;

    .line 228
    .line 229
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    or-int v6, v6, v16

    .line 238
    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v6, :cond_9

    .line 244
    .line 245
    if-ne v2, v5, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move/from16 p2, v13

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    :goto_5
    new-instance v2, Lpe51;

    .line 252
    .line 253
    new-instance v6, Lvg51;

    .line 254
    .line 255
    move/from16 p2, v13

    .line 256
    .line 257
    iget-object v13, v0, Lsg51;->h:Lfti0;

    .line 258
    .line 259
    invoke-direct {v6, v4, v14, v13, v3}, Lvg51;-><init>(Lfti0;FLfti0;Lzhj;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v6}, Lpe51;-><init>(Lvg51;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    move-object v13, v2

    .line 269
    check-cast v13, Lpe51;

    .line 270
    .line 271
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    or-int/2addr v2, v6

    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    if-ne v6, v5, :cond_b

    .line 287
    .line 288
    :cond_a
    new-instance v6, Lxg51;

    .line 289
    .line 290
    invoke-direct {v6, v3, v14}, Lxg51;-><init>(Lzhj;F)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    check-cast v6, Lou90;

    .line 297
    .line 298
    move-object v2, v6

    .line 299
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    move-object v6, v5

    .line 302
    move v5, v7

    .line 303
    const/16 v7, 0x180

    .line 304
    .line 305
    move-object v11, v6

    .line 306
    move-object v6, v8

    .line 307
    move/from16 p1, v10

    .line 308
    .line 309
    move-object/from16 v8, v18

    .line 310
    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static/range {v2 .. v7}, Ldh51;->a(Lkotlin/jvm/functions/Function1;Lzhj;Lfti0;FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lsg51;->c:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    or-int/2addr v3, v5

    .line 327
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    or-int/2addr v3, v5

    .line 332
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    or-int/2addr v3, v5

    .line 337
    iget-object v5, v0, Lsg51;->d:Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    or-int/2addr v3, v7

    .line 344
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v3, :cond_c

    .line 349
    .line 350
    if-ne v7, v11, :cond_d

    .line 351
    .line 352
    :cond_c
    move/from16 v17, v14

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move-object v3, v2

    .line 356
    move-object/from16 v16, v13

    .line 357
    .line 358
    move/from16 v17, v14

    .line 359
    .line 360
    move v2, v15

    .line 361
    move-object v15, v4

    .line 362
    goto :goto_8

    .line 363
    :goto_7
    new-instance v14, Lwg51;

    .line 364
    .line 365
    move-object/from16 v16, v2

    .line 366
    .line 367
    move-object/from16 v20, v5

    .line 368
    .line 369
    move-object/from16 v18, v8

    .line 370
    .line 371
    move-object/from16 v19, v13

    .line 372
    .line 373
    move v2, v15

    .line 374
    move-object v15, v4

    .line 375
    invoke-direct/range {v14 .. v20}, Lwg51;-><init>(Lfti0;Ljava/util/List;FLkqp;Lpe51;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, v16

    .line 379
    .line 380
    move-object/from16 v16, v19

    .line 381
    .line 382
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v7, v14

    .line 386
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-static {v7, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iget-wide v4, v0, Lsg51;->e:J

    .line 397
    .line 398
    invoke-static {v4, v5}, Labu;->c(J)F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sub-float/2addr v1, v7

    .line 403
    mul-float v25, v1, v21

    .line 404
    .line 405
    invoke-static {v4, v5}, Labu;->c(J)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    int-to-float v7, v12

    .line 410
    div-float/2addr v1, v7

    .line 411
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 412
    .line 413
    invoke-static {v14, v1, v2, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-boolean v7, v0, Lsg51;->g:Z

    .line 426
    .line 427
    move/from16 v18, v7

    .line 428
    .line 429
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    move-wide/from16 v19, v4

    .line 434
    .line 435
    move-object v4, v2

    .line 436
    sget-object v2, Lsyl;->a:Lthl;

    .line 437
    .line 438
    iget-object v5, v0, Lsg51;->f:Lvri0;

    .line 439
    .line 440
    move-object v8, v6

    .line 441
    move-wide/from16 v30, v19

    .line 442
    .line 443
    move-object v6, v3

    .line 444
    move-object v3, v1

    .line 445
    move/from16 v1, v18

    .line 446
    .line 447
    invoke-virtual/range {v2 .. v9}, Lthl;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-object v6, v8

    .line 451
    if-eqz v1, :cond_e

    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/4 v4, 0x4

    .line 462
    new-array v4, v4, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v16, v4, p1

    .line 465
    .line 466
    aput-object v5, v4, p2

    .line 467
    .line 468
    aput-object v2, v4, v12

    .line 469
    .line 470
    const/4 v2, 0x3

    .line 471
    aput-object v3, v4, v2

    .line 472
    .line 473
    move-object/from16 v24, v14

    .line 474
    .line 475
    new-instance v14, Lch51;

    .line 476
    .line 477
    move-object/from16 v20, v15

    .line 478
    .line 479
    move-object/from16 v15, v16

    .line 480
    .line 481
    move/from16 v19, v17

    .line 482
    .line 483
    move/from16 v18, v23

    .line 484
    .line 485
    move-object/from16 v2, v24

    .line 486
    .line 487
    move-object/from16 v16, v5

    .line 488
    .line 489
    move-object/from16 v17, v13

    .line 490
    .line 491
    invoke-direct/range {v14 .. v20}, Lch51;-><init>(Lpe51;Lvri0;Lfti0;ZFLfti0;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v17

    .line 495
    .line 496
    invoke-static {v2, v4, v14}, Lfbb1;->d(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    goto :goto_9

    .line 501
    :cond_e
    move-object v3, v13

    .line 502
    move-object v2, v14

    .line 503
    move-object/from16 v15, v16

    .line 504
    .line 505
    move/from16 v18, v23

    .line 506
    .line 507
    :goto_9
    sget-object v17, Lmhn0;->b:Lmhn0;

    .line 508
    .line 509
    iget-object v4, v15, Lpe51;->b:Lfti0;

    .line 510
    .line 511
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v20

    .line 521
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    const/4 v8, 0x0

    .line 530
    if-nez v4, :cond_f

    .line 531
    .line 532
    if-ne v7, v11, :cond_10

    .line 533
    .line 534
    :cond_f
    new-instance v7, Lyg51;

    .line 535
    .line 536
    invoke-direct {v7, v3, v8}, Lyg51;-><init>(Lfti0;Lhap;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_10
    move-object/from16 v22, v7

    .line 543
    .line 544
    check-cast v22, Lkotlin/jvm/functions/Function3;

    .line 545
    .line 546
    const/16 v24, 0x20

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    move-object/from16 v19, v5

    .line 551
    .line 552
    move-object/from16 v16, v15

    .line 553
    .line 554
    move/from16 v23, v18

    .line 555
    .line 556
    move/from16 v18, v1

    .line 557
    .line 558
    move-object v15, v2

    .line 559
    invoke-static/range {v15 .. v24}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v3, "SliderValueHorizontal_SliderValueHorizontal_Box_1"

    .line 568
    .line 569
    const/16 v4, 0x36

    .line 570
    .line 571
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static/range {v30 .. v31}, Labu;->b(J)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-interface {v2, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 597
    .line 598
    move/from16 v3, p1

    .line 599
    .line 600
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    const/16 v7, 0x20

    .line 609
    .line 610
    ushr-long v10, v3, v7

    .line 611
    .line 612
    xor-long/2addr v3, v10

    .line 613
    long-to-int v3, v3

    .line 614
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v7, Lswn;->K:Lswn$a;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 628
    .line 629
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    if-eqz v10, :cond_12

    .line 634
    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_11

    .line 643
    .line 644
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 649
    .line 650
    .line 651
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 652
    .line 653
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 657
    .line 658
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 666
    .line 667
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 671
    .line 672
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 676
    .line 677
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    const/16 v28, 0x0

    .line 681
    .line 682
    const/16 v29, 0xe

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    move-object/from16 v24, v15

    .line 689
    .line 690
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    move/from16 v2, v25

    .line 695
    .line 696
    move-wide/from16 v3, v30

    .line 697
    .line 698
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v1, v5}, Luq50;->a(Landroidx/compose/ui/Modifier;Lvri0;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    new-instance v7, Ltau;

    .line 707
    .line 708
    invoke-direct {v7, v2}, Ltau;-><init>(F)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-object v8, v7

    .line 716
    new-instance v7, Labu;

    .line 717
    .line 718
    invoke-direct {v7, v3, v4}, Labu;-><init>(J)V

    .line 719
    .line 720
    .line 721
    move-object v4, v8

    .line 722
    move-object v8, v6

    .line 723
    move-object v6, v2

    .line 724
    iget-object v2, v0, Lsg51;->i:Lthl;

    .line 725
    .line 726
    move-object v3, v1

    .line 727
    invoke-virtual/range {v2 .. v9}, Lthl;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-object v6, v8

    .line 731
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw v8

    .line 739
    :cond_13
    move-object v6, v8

    .line 740
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1
.end method
