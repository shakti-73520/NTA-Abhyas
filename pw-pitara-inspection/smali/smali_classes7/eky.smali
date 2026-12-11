.class public final Leky;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const v2, 0x38ccd67f

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    and-int/lit16 v5, v3, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    move v5, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/2addr v3, v9

    .line 62
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v3, Lx7o;->h:Lu761;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lhns;

    .line 77
    .line 78
    sget-object v5, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v13, v5

    .line 85
    check-cast v13, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v2}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v5, v6, v8}, Lvxf0;->b(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/high16 v6, 0x40200000    # 2.5f

    .line 103
    .line 104
    mul-float/2addr v6, v8

    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float v6, v10, v6

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static {v6, v11, v10}, Lkotlin/ranges/f;->f(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/high16 v6, 0x3f400000    # 0.75f

    .line 115
    .line 116
    invoke-static {v10, v6, v8}, Lvxf0;->b(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const v12, 0x38f16526

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-interface {v3, v12}, Lhns;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    const v15, 0x38f16c26

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-interface {v3, v15}, Lhns;->toPx-0680j_4(F)F

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    const v15, 0x38f17326

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-interface {v3, v15}, Lhns;->toPx-0680j_4(F)F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    const/16 p3, 0x0

    .line 171
    .line 172
    const v7, 0x38f17a47

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-interface {v3, v7}, Lhns;->toPx-0680j_4(F)F

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    const v7, 0x38f18187

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-interface {v3, v7}, Lhns;->toPx-0680j_4(F)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    move/from16 v16, v9

    .line 206
    .line 207
    const v9, 0x38f188c7

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-interface {v3, v9}, Lhns;->toPx-0680j_4(F)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    const v11, 0x38f19007

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-interface {v3, v11}, Lhns;->toPx-0680j_4(F)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    const v4, 0x38f19747

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    const v4, 0x38f19e87

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    move/from16 v17, v6

    .line 275
    .line 276
    move v6, v9

    .line 277
    move v9, v5

    .line 278
    invoke-interface {v3, v1}, Lhns;->toPx-0680j_4(F)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    move-object/from16 v18, v3

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 285
    .line 286
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    add-float/2addr v10, v0

    .line 295
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v10, Lmx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    check-cast v19, Lgx6;

    .line 306
    .line 307
    move/from16 v20, v4

    .line 308
    .line 309
    invoke-interface/range {v19 .. v19}, Lgx6;->getOrangeColor()Li0w0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move/from16 v19, v5

    .line 314
    .line 315
    invoke-virtual {v4, v2}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    move/from16 v21, v6

    .line 320
    .line 321
    new-instance v6, Litj;

    .line 322
    .line 323
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lgx6;

    .line 331
    .line 332
    invoke-interface {v4}, Lgx6;->getOrangeColor()Li0w0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4, v2}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    new-instance v10, Litj;

    .line 341
    .line 342
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x2

    .line 346
    new-array v4, v4, [Litj;

    .line 347
    .line 348
    aput-object v6, v4, p3

    .line 349
    .line 350
    aput-object v10, v4, v16

    .line 351
    .line 352
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/16 v5, 0xe

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static {v4, v6, v6, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v10, 0x6

    .line 365
    invoke-static {v3, v4, v5, v6, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 374
    .line 375
    if-ne v4, v5, :cond_4

    .line 376
    .line 377
    new-instance v4, Lxjy;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    move-object v3, v2

    .line 392
    new-instance v2, Lyjy;

    .line 393
    .line 394
    move v0, v15

    .line 395
    move v15, v11

    .line 396
    move v11, v0

    .line 397
    move-object v0, v3

    .line 398
    move v4, v7

    .line 399
    move/from16 v10, v17

    .line 400
    .line 401
    move-object/from16 v3, v18

    .line 402
    .line 403
    move/from16 v5, v19

    .line 404
    .line 405
    move/from16 v7, v20

    .line 406
    .line 407
    move/from16 v6, v21

    .line 408
    .line 409
    invoke-direct/range {v2 .. v15}, Lyjy;-><init>(Lhns;FFFFFFFFFLiqv0;FF)V

    .line 410
    .line 411
    .line 412
    move-object v3, v2

    .line 413
    move v2, v8

    .line 414
    const v4, -0x954cf97

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const/16 v8, 0xc00

    .line 422
    .line 423
    const/4 v9, 0x6

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    move-object v7, v0

    .line 427
    move-object/from16 v3, v16

    .line 428
    .line 429
    invoke-static/range {v3 .. v9}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_5
    move-object v0, v2

    .line 434
    move v2, v8

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_6

    .line 443
    .line 444
    new-instance v3, Lzjy;

    .line 445
    .line 446
    move/from16 v4, p0

    .line 447
    .line 448
    move/from16 v5, p4

    .line 449
    .line 450
    invoke-direct {v3, v4, v1, v2, v5}, Lzjy;-><init>(FFFI)V

    .line 451
    .line 452
    .line 453
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_6
    return-void
.end method
