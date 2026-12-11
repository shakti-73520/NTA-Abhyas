.class public final synthetic Ldco0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llco0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Luuq0;

.field public final synthetic e:Luuq0;

.field public final synthetic f:Luuq0;

.field public final synthetic g:Luuq0;

.field public final synthetic h:Luuq0;

.field public final synthetic i:Lrry0;

.field public final synthetic j:Luuq0;

.field public final synthetic k:Luuq0;

.field public final synthetic l:Luuq0;

.field public final synthetic m:Lc0g0;

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Llco0;IILuuq0;Luuq0;Luuq0;Luuq0;Luuq0;Lrry0;Luuq0;Luuq0;Luuq0;Lc0g0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldco0;->a:Llco0;

    iput p2, p0, Ldco0;->b:I

    iput p3, p0, Ldco0;->c:I

    iput-object p4, p0, Ldco0;->d:Luuq0;

    iput-object p5, p0, Ldco0;->e:Luuq0;

    iput-object p6, p0, Ldco0;->f:Luuq0;

    iput-object p7, p0, Ldco0;->g:Luuq0;

    iput-object p8, p0, Ldco0;->h:Luuq0;

    iput-object p9, p0, Ldco0;->i:Lrry0;

    iput-object p10, p0, Ldco0;->j:Luuq0;

    iput-object p11, p0, Ldco0;->k:Luuq0;

    iput-object p12, p0, Ldco0;->l:Luuq0;

    iput-object p13, p0, Ldco0;->m:Lc0g0;

    iput-boolean p14, p0, Ldco0;->n:Z

    iput p15, p0, Ldco0;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    iget-object v2, v0, Ldco0;->i:Lrry0;

    .line 8
    .line 9
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Luuq0;

    .line 13
    .line 14
    iget-object v2, v0, Ldco0;->m:Lc0g0;

    .line 15
    .line 16
    invoke-interface {v2}, Lhns;->getDensity()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Ldco0;->a:Llco0;

    .line 25
    .line 26
    iget v6, v5, Llco0;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lhns;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Llco0;->c:Lure1$b;

    .line 33
    .line 34
    iget-object v8, v5, Llco0;->e:Ld3p0;

    .line 35
    .line 36
    iget-boolean v9, v0, Ldco0;->n:Z

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget v11, v7, Luuq0;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v11, v10

    .line 47
    :goto_0
    iget-object v12, v0, Ldco0;->k:Luuq0;

    .line 48
    .line 49
    invoke-static {v1, v12, v10, v11}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Ldco0;->l:Luuq0;

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    iget v13, v12, Luuq0;->b:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v13, v10

    .line 60
    :goto_1
    iget v14, v0, Ldco0;->b:I

    .line 61
    .line 62
    sub-int/2addr v14, v13

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget v13, v7, Luuq0;->b:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v13, v10

    .line 71
    :goto_2
    sub-int/2addr v14, v13

    .line 72
    invoke-interface {v8}, Ld3p0;->d()F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    mul-float/2addr v13, v3

    .line 77
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    iget-object v15, v0, Ldco0;->d:Luuq0;

    .line 82
    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    move/from16 v17, v2

    .line 93
    .line 94
    iget v2, v15, Luuq0;->b:I

    .line 95
    .line 96
    invoke-interface {v10, v2, v14}, Landroidx/compose/ui/b$c;->align(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v11

    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-virtual {v1, v15, v3, v2, v10}, Luuq0$a;->B(Luuq0;IIF)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move/from16 v17, v2

    .line 110
    .line 111
    move/from16 v18, v3

    .line 112
    .line 113
    :goto_3
    iget v2, v0, Ldco0;->c:I

    .line 114
    .line 115
    iget-object v10, v0, Ldco0;->e:Luuq0;

    .line 116
    .line 117
    if-eqz v7, :cond_e

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    move-object/from16 v19, v5

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    iget-boolean v3, v5, Llco0;->b:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    iget v5, v7, Luuq0;->b:I

    .line 139
    .line 140
    invoke-interface {v3, v5, v14}, Landroidx/compose/ui/b$c;->align(II)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object/from16 v19, v5

    .line 146
    .line 147
    move v3, v13

    .line 148
    :goto_4
    if-eqz v9, :cond_6

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    :goto_5
    move-object/from16 v20, v6

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    iget v5, v7, Luuq0;->b:I

    .line 155
    .line 156
    div-int/lit8 v5, v5, 0x2

    .line 157
    .line 158
    neg-int v5, v5

    .line 159
    goto :goto_5

    .line 160
    :goto_6
    iget v6, v0, Ldco0;->o:F

    .line 161
    .line 162
    invoke-static {v3, v6, v5}, Lvxf0;->c(IFI)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v9, :cond_7

    .line 167
    .line 168
    invoke-static/range {v20 .. v20}, Luqe1;->f(Lure1;)Landroidx/compose/ui/b$b;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v7, Luuq0;->a:I

    .line 173
    .line 174
    invoke-interface {v5, v6, v2, v4}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-virtual {v1, v7, v4, v3, v5}, Luuq0$a;->r(Luuq0;IIF)V

    .line 180
    .line 181
    .line 182
    move/from16 v18, v2

    .line 183
    .line 184
    move v9, v5

    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_7
    const/4 v5, 0x0

    .line 188
    invoke-static {v8, v4}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    mul-float v9, v9, v18

    .line 193
    .line 194
    invoke-static {v8, v4}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    mul-float v8, v8, v18

    .line 199
    .line 200
    if-nez v15, :cond_8

    .line 201
    .line 202
    move/from16 v16, v5

    .line 203
    .line 204
    move v5, v9

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move/from16 v16, v5

    .line 207
    .line 208
    iget v5, v15, Luuq0;->a:I

    .line 209
    .line 210
    int-to-float v5, v5

    .line 211
    sub-float v18, v9, v17

    .line 212
    .line 213
    cmpg-float v21, v18, v16

    .line 214
    .line 215
    if-gez v21, :cond_9

    .line 216
    .line 217
    move/from16 v18, v16

    .line 218
    .line 219
    :cond_9
    add-float v5, v5, v18

    .line 220
    .line 221
    :goto_7
    if-nez v10, :cond_a

    .line 222
    .line 223
    move/from16 v18, v2

    .line 224
    .line 225
    move/from16 v17, v8

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move/from16 v18, v2

    .line 229
    .line 230
    iget v2, v10, Luuq0;->a:I

    .line 231
    .line 232
    int-to-float v2, v2

    .line 233
    sub-float v17, v8, v17

    .line 234
    .line 235
    cmpg-float v21, v17, v16

    .line 236
    .line 237
    if-gez v21, :cond_b

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    :cond_b
    add-float v2, v2, v17

    .line 242
    .line 243
    move/from16 v17, v2

    .line 244
    .line 245
    :goto_8
    sget-object v2, Lxkb0;->a:Lxkb0;

    .line 246
    .line 247
    if-ne v4, v2, :cond_c

    .line 248
    .line 249
    move/from16 v21, v9

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    move/from16 v21, v8

    .line 253
    .line 254
    :goto_9
    if-ne v4, v2, :cond_d

    .line 255
    .line 256
    move/from16 v22, v5

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_d
    move/from16 v22, v17

    .line 260
    .line 261
    :goto_a
    invoke-static/range {v20 .. v20}, Luqe1;->e(Lure1$b;)Landroidx/compose/ui/b$b;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move/from16 v23, v5

    .line 266
    .line 267
    iget v5, v7, Luuq0;->a:I

    .line 268
    .line 269
    add-float v17, v23, v17

    .line 270
    .line 271
    invoke-static/range {v17 .. v17}, Lhyf0;->c(F)I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    move/from16 v23, v8

    .line 276
    .line 277
    sub-int v8, v18, v17

    .line 278
    .line 279
    invoke-interface {v2, v5, v8, v4}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-float v2, v2

    .line 284
    add-float v2, v2, v22

    .line 285
    .line 286
    invoke-static/range {v20 .. v20}, Luqe1;->f(Lure1;)Landroidx/compose/ui/b$b;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget v8, v7, Luuq0;->a:I

    .line 291
    .line 292
    add-float v9, v9, v23

    .line 293
    .line 294
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-int v9, v18, v9

    .line 299
    .line 300
    invoke-interface {v5, v8, v9, v4}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-float v4, v4

    .line 305
    add-float v4, v4, v21

    .line 306
    .line 307
    invoke-static {v2, v4, v6}, Lvxf0;->b(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-virtual {v1, v7, v2, v3, v9}, Luuq0$a;->r(Luuq0;IIF)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_e
    move/from16 v18, v2

    .line 321
    .line 322
    move-object/from16 v19, v5

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    :goto_b
    iget-object v8, v0, Ldco0;->f:Luuq0;

    .line 326
    .line 327
    if-eqz v8, :cond_10

    .line 328
    .line 329
    if-eqz v15, :cond_f

    .line 330
    .line 331
    iget v3, v15, Luuq0;->a:I

    .line 332
    .line 333
    move v2, v3

    .line 334
    :goto_c
    move v3, v11

    .line 335
    move v6, v13

    .line 336
    move v5, v14

    .line 337
    move-object/from16 v4, v19

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_f
    const/4 v2, 0x0

    .line 341
    goto :goto_c

    .line 342
    :goto_d
    invoke-static/range {v3 .. v8}, Llco0;->e(ILlco0;IILuuq0;Luuq0;)I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    invoke-virtual {v1, v8, v2, v11, v9}, Luuq0$a;->B(Luuq0;IIF)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_10
    move v3, v11

    .line 351
    move v6, v13

    .line 352
    move v5, v14

    .line 353
    move-object/from16 v4, v19

    .line 354
    .line 355
    :goto_e
    if-eqz v15, :cond_11

    .line 356
    .line 357
    iget v2, v15, Luuq0;->a:I

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_11
    const/4 v2, 0x0

    .line 361
    :goto_f
    if-eqz v8, :cond_12

    .line 362
    .line 363
    iget v8, v8, Luuq0;->a:I

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_12
    const/4 v8, 0x0

    .line 367
    :goto_10
    add-int/2addr v2, v8

    .line 368
    iget-object v8, v0, Ldco0;->h:Luuq0;

    .line 369
    .line 370
    invoke-static/range {v3 .. v8}, Llco0;->e(ILlco0;IILuuq0;Luuq0;)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-virtual {v1, v8, v2, v9, v11}, Luuq0$a;->B(Luuq0;IIF)V

    .line 376
    .line 377
    .line 378
    iget-object v8, v0, Ldco0;->j:Luuq0;

    .line 379
    .line 380
    if-eqz v8, :cond_13

    .line 381
    .line 382
    invoke-static/range {v3 .. v8}, Llco0;->e(ILlco0;IILuuq0;Luuq0;)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v1, v8, v2, v9, v11}, Luuq0$a;->B(Luuq0;IIF)V

    .line 387
    .line 388
    .line 389
    :cond_13
    iget-object v8, v0, Ldco0;->g:Luuq0;

    .line 390
    .line 391
    if-eqz v8, :cond_15

    .line 392
    .line 393
    if-eqz v10, :cond_14

    .line 394
    .line 395
    iget v2, v10, Luuq0;->a:I

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_14
    const/4 v2, 0x0

    .line 399
    :goto_11
    sub-int v2, v18, v2

    .line 400
    .line 401
    iget v9, v8, Luuq0;->a:I

    .line 402
    .line 403
    sub-int/2addr v2, v9

    .line 404
    invoke-static/range {v3 .. v8}, Llco0;->e(ILlco0;IILuuq0;Luuq0;)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-virtual {v1, v8, v2, v4, v9}, Luuq0$a;->B(Luuq0;IIF)V

    .line 410
    .line 411
    .line 412
    :cond_15
    if-eqz v10, :cond_16

    .line 413
    .line 414
    iget v2, v10, Luuq0;->a:I

    .line 415
    .line 416
    sub-int v2, v18, v2

    .line 417
    .line 418
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 424
    .line 425
    iget v6, v10, Luuq0;->b:I

    .line 426
    .line 427
    invoke-interface {v4, v6, v5}, Landroidx/compose/ui/b$c;->align(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    add-int/2addr v4, v3

    .line 432
    const/4 v9, 0x0

    .line 433
    invoke-virtual {v1, v10, v2, v4, v9}, Luuq0$a;->B(Luuq0;IIF)V

    .line 434
    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_16
    const/4 v9, 0x0

    .line 438
    :goto_12
    if-eqz v12, :cond_17

    .line 439
    .line 440
    add-int v11, v3, v5

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-virtual {v1, v12, v3, v11, v9}, Luuq0$a;->B(Luuq0;IIF)V

    .line 444
    .line 445
    .line 446
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1
.end method
