.class public final Lmsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmsb1$a;
    }
.end annotation


# direct methods
.method public static final a(Lq2c1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x9e1d1b3

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v8

    .line 49
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v3, Llx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lfx6;

    .line 64
    .line 65
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget v7, Lv1w0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {v5, v14, v7}, Lv1w0;->getPrimary_700(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lfx6;

    .line 80
    .line 81
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v14, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    const v5, 0x3e19999a    # 0.15f

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12, v5}, Litj;->c(JF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    sget-object v15, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhqv0;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v5, v14, v1, v7, v8}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    const/16 p2, 0x20

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 119
    .line 120
    const/16 v4, 0x30

    .line 121
    .line 122
    invoke-static {v6, v7, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    ushr-long v17, v6, p2

    .line 131
    .line 132
    xor-long v6, v6, v17

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v17, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    if-eqz v18, :cond_9

    .line 157
    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_3

    .line 166
    .line 167
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    move-wide/from16 v20, v9

    .line 199
    .line 200
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lhqv0;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 225
    .line 226
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v10, Llly0;->a:Llly0$a;

    .line 231
    .line 232
    invoke-static {v5, v11, v12, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    ushr-long v22, v11, p2

    .line 248
    .line 249
    xor-long v11, v11, v22

    .line 250
    .line 251
    long-to-int v11, v11

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v22

    .line 264
    if-eqz v22, :cond_8

    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    if-eqz v19, :cond_4

    .line 274
    .line 275
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lq2c1;->a:Lr2c1;

    .line 295
    .line 296
    sget-object v5, Lmsb1$a;->a:[I

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    aget v4, v5, v4

    .line 303
    .line 304
    const/4 v13, 0x3

    .line 305
    const-string v5, "<this>"

    .line 306
    .line 307
    sget-object v6, Lguz0;->a:Lguz0;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    if-eq v4, v7, :cond_7

    .line 311
    .line 312
    const/4 v7, 0x2

    .line 313
    if-eq v4, v7, :cond_6

    .line 314
    .line 315
    if-ne v4, v13, :cond_5

    .line 316
    .line 317
    sget-object v4, Lebw;->a:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lebw;->U:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lddw;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    new-instance v0, Ltok0;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_6
    sget-object v4, Ljcw;->a:Lkotlin/Lazy;

    .line 338
    .line 339
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Ljcw;->h:Lkotlin/Lazy;

    .line 343
    .line 344
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lddw;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_7
    sget-object v4, Lebw;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lebw;->L0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lddw;

    .line 363
    .line 364
    :goto_5
    sget-object v5, Lhwo0;->a:Lhwo0;

    .line 365
    .line 366
    const/16 v11, 0x30

    .line 367
    .line 368
    const/16 v12, 0x38

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v10, v14

    .line 373
    move-wide/from16 v6, v20

    .line 374
    .line 375
    invoke-static/range {v4 .. v12}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lhqv0;

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    invoke-static {v4, v14, v14, v11}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Lq2c1;->b:Ljava/lang/String;

    .line 392
    .line 393
    sget-object v4, Lb67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lx57;

    .line 400
    .line 401
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lfx6;

    .line 410
    .line 411
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget v4, Le7w0;->$stable:I

    .line 416
    .line 417
    invoke-virtual {v3, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    new-instance v9, Leke1;

    .line 422
    .line 423
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/high16 v15, 0x30000

    .line 427
    .line 428
    const/16 v16, 0x1c1

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/4 v10, 0x2

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v19

    .line 446
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v19

    .line 450
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_b

    .line 458
    .line 459
    new-instance v4, Lksb1;

    .line 460
    .line 461
    invoke-direct {v4, v0, v1, v2}, Lksb1;-><init>(Lq2c1;Landroidx/compose/ui/Modifier;I)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_b
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq2c1;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x2d0c54b3

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_8

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v8, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 52
    .line 53
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    const/16 v10, 0x36

    .line 61
    .line 62
    invoke-static {v8, v9, v2, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const/16 v11, 0x20

    .line 71
    .line 72
    ushr-long v11, v9, v11

    .line 73
    .line 74
    xor-long/2addr v9, v11

    .line 75
    long-to-int v9, v9

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v11, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/4 v13, 0x0

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v2, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    const v9, 0x36cce79a

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v5, v8, v9, v0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move v8, v7

    .line 148
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    add-int/lit8 v10, v8, 0x1

    .line 159
    .line 160
    if-ltz v8, :cond_5

    .line 161
    .line 162
    check-cast v9, Lq2c1;

    .line 163
    .line 164
    float-to-double v11, v4

    .line 165
    const-wide/16 v14, 0x0

    .line 166
    .line 167
    cmpl-double v11, v11, v14

    .line 168
    .line 169
    if-lez v11, :cond_3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const-string v11, "invalid weight; must be greater than zero"

    .line 173
    .line 174
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    new-instance v11, Lwnb0;

    .line 178
    .line 179
    invoke-direct {v11, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v11, v2, v7}, Lmsb1;->a(Lq2c1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eq v8, v9, :cond_4

    .line 190
    .line 191
    const v8, -0x7bfdc2fd

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Llqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lhqv0;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lhqv0;

    .line 221
    .line 222
    invoke-static {v11, v2, v9}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0xd

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v9, Llx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lfx6;

    .line 257
    .line 258
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget v11, Lewv0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v9, v2, v11}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    sget-object v9, Llly0;->a:Llly0$a;

    .line 269
    .line 270
    invoke-static {v8, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v8, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    const v8, -0x7bf84346

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    :goto_5
    move v8, v10

    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 294
    .line 295
    .line 296
    throw v13

    .line 297
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    throw v13

    .line 310
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    new-instance v3, Ljsb1;

    .line 320
    .line 321
    invoke-direct {v3, v0, v1}, Ljsb1;-><init>(Ljava/util/List;I)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public static final c(Lo2c1;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Lo2c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "about"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x34b2b4a4

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_d

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Llqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lhqv0;

    .line 75
    .line 76
    invoke-static {v9, v13, v4, v8}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v8, v9, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    const/16 v18, 0x20

    .line 98
    .line 99
    ushr-long v14, v11, v18

    .line 100
    .line 101
    xor-long/2addr v11, v14

    .line 102
    long-to-int v11, v11

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v14, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    if-eqz v15, :cond_c

    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_2

    .line 134
    .line 135
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lfc71;->a:Lkotlin/Lazy;

    .line 172
    .line 173
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    const-string v3, "<this>"

    .line 178
    .line 179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v17, Lfc71;->a:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    move-object/from16 v5, v17

    .line 189
    .line 190
    check-cast v5, Ldz81;

    .line 191
    .line 192
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v17, v3

    .line 197
    .line 198
    sget-object v3, Lb67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    move-object/from16 v6, v21

    .line 205
    .line 206
    check-cast v6, Lx57;

    .line 207
    .line 208
    invoke-interface {v6, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object/from16 v21, v3

    .line 213
    .line 214
    sget-object v3, Llx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    check-cast v22, Lfx6;

    .line 221
    .line 222
    move-object/from16 v23, v3

    .line 223
    .line 224
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v22, v8

    .line 229
    .line 230
    sget v8, Lewv0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v3, v13, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v24

    .line 236
    move-object v3, v14

    .line 237
    const/4 v14, 0x0

    .line 238
    move-object/from16 v26, v15

    .line 239
    .line 240
    const/16 v15, 0x1f1

    .line 241
    .line 242
    move-object/from16 v27, v3

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    move/from16 v28, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v29, v9

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v30, v10

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    move-object/from16 v31, v11

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    move-object/from16 v32, v12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v43, v4

    .line 261
    .line 262
    move-object v4, v5

    .line 263
    move-object v1, v7

    .line 264
    move-object/from16 v39, v16

    .line 265
    .line 266
    move-object/from16 v42, v17

    .line 267
    .line 268
    move-object/from16 v40, v21

    .line 269
    .line 270
    move-object/from16 v35, v26

    .line 271
    .line 272
    move-object/from16 v34, v27

    .line 273
    .line 274
    move/from16 v41, v28

    .line 275
    .line 276
    move-object/from16 v33, v29

    .line 277
    .line 278
    move-object/from16 v36, v30

    .line 279
    .line 280
    move-object/from16 v38, v31

    .line 281
    .line 282
    move-object/from16 v37, v32

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    move-object v7, v6

    .line 286
    move-wide/from16 v5, v24

    .line 287
    .line 288
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lhqv0;

    .line 296
    .line 297
    invoke-static {v3, v13, v13, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    const/high16 v3, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lhqv0;

    .line 311
    .line 312
    invoke-static {v3, v13, v4}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v4, v23

    .line 317
    .line 318
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lfx6;

    .line 323
    .line 324
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move/from16 v6, v41

    .line 329
    .line 330
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    sget-object v5, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v3, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v7, v22

    .line 341
    .line 342
    move-object/from16 v8, v33

    .line 343
    .line 344
    invoke-static {v7, v8, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    ushr-long v14, v10, v18

    .line 353
    .line 354
    xor-long/2addr v10, v14

    .line 355
    long-to-int v10, v10

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    if-eqz v12, :cond_b

    .line 369
    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_3

    .line 378
    .line 379
    move-object/from16 v12, v34

    .line 380
    .line 381
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    move-object/from16 v14, v35

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_3
    move-object/from16 v12, v34

    .line 388
    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :goto_4
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v9, v36

    .line 397
    .line 398
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v11, v37

    .line 402
    .line 403
    move-object/from16 v15, v38

    .line 404
    .line 405
    invoke-static {v10, v13, v11, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v10, v39

    .line 409
    .line 410
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const v3, -0xf9aa435

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    const/16 v3, 0xba

    .line 435
    .line 436
    int-to-float v3, v3

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lhqv0;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    check-cast v16, Lhqv0;

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-object/from16 v22, v7

    .line 467
    .line 468
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    move-object/from16 v29, v8

    .line 473
    .line 474
    const/16 v8, 0xc

    .line 475
    .line 476
    move-object/from16 v20, v1

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-static {v3, v7, v1, v1, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lfx6;

    .line 492
    .line 493
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v13, v6}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    invoke-static {v0, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    ushr-long v7, v5, v18

    .line 517
    .line 518
    xor-long/2addr v5, v7

    .line 519
    long-to-int v3, v5

    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_a

    .line 533
    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_4

    .line 542
    .line 543
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_5
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v13, v11, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    const/high16 v3, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object/from16 v23, v4

    .line 571
    .line 572
    iget-object v4, v1, Lo2c1;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v3, v1, Lo2c1;->d:Ljava/util/List;

    .line 575
    .line 576
    iget-object v5, v1, Lo2c1;->c:Ljava/lang/String;

    .line 577
    .line 578
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x7dc

    .line 588
    .line 589
    move-object v6, v5

    .line 590
    const/4 v5, 0x0

    .line 591
    move-object v7, v6

    .line 592
    const/4 v6, 0x0

    .line 593
    move-object/from16 v21, v7

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    move-object/from16 v30, v9

    .line 597
    .line 598
    const/4 v9, 0x0

    .line 599
    move-object/from16 v39, v10

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    move-object/from16 v32, v11

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    move-object/from16 v34, v12

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    move-object/from16 v35, v14

    .line 609
    .line 610
    move-object v14, v13

    .line 611
    const/4 v13, 0x0

    .line 612
    move-object/from16 v31, v15

    .line 613
    .line 614
    const v15, 0x30006

    .line 615
    .line 616
    .line 617
    move-object v1, v3

    .line 618
    move-object v3, v0

    .line 619
    move-object/from16 v0, v22

    .line 620
    .line 621
    move-object/from16 v22, v21

    .line 622
    .line 623
    move-object/from16 v21, v1

    .line 624
    .line 625
    move-object/from16 v50, v23

    .line 626
    .line 627
    move-object/from16 v1, v29

    .line 628
    .line 629
    move-object/from16 v46, v30

    .line 630
    .line 631
    move-object/from16 v48, v31

    .line 632
    .line 633
    move-object/from16 v47, v32

    .line 634
    .line 635
    move-object/from16 v44, v34

    .line 636
    .line 637
    move-object/from16 v45, v35

    .line 638
    .line 639
    move-object/from16 v49, v39

    .line 640
    .line 641
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-object v13, v14

    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    const/high16 v3, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    move-object/from16 v3, v20

    .line 655
    .line 656
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lhqv0;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Lhqv0;

    .line 674
    .line 675
    invoke-static {v6, v13, v4, v5}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-static {v0, v1, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 685
    .line 686
    .line 687
    move-result-wide v5

    .line 688
    ushr-long v7, v5, v18

    .line 689
    .line 690
    xor-long/2addr v5, v7

    .line 691
    long-to-int v1, v5

    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_9

    .line 705
    .line 706
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_5

    .line 714
    .line 715
    move-object/from16 v12, v44

    .line 716
    .line 717
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    :goto_6
    move-object/from16 v14, v45

    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :goto_7
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v9, v46

    .line 731
    .line 732
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v11, v47

    .line 736
    .line 737
    move-object/from16 v15, v48

    .line 738
    .line 739
    invoke-static {v1, v13, v11, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v10, v49

    .line 743
    .line 744
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    iget-object v1, v0, Lo2c1;->b:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_6

    .line 756
    .line 757
    const v1, 0xd8eebd3

    .line 758
    .line 759
    .line 760
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    iget-object v4, v0, Lo2c1;->b:Ljava/lang/String;

    .line 764
    .line 765
    move-object/from16 v1, v40

    .line 766
    .line 767
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Lx57;

    .line 772
    .line 773
    invoke-interface {v5, v13}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    move-object/from16 v5, v50

    .line 778
    .line 779
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, Lfx6;

    .line 784
    .line 785
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    sget v8, Le7w0;->$stable:I

    .line 790
    .line 791
    invoke-virtual {v6, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v8

    .line 795
    const/high16 v14, 0x1b0000

    .line 796
    .line 797
    const/16 v15, 0x191

    .line 798
    .line 799
    move-object/from16 v20, v3

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    move-object/from16 v23, v5

    .line 803
    .line 804
    move-wide v5, v8

    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v9, 0x2

    .line 807
    const/4 v10, 0x2

    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    move-object/from16 v0, v20

    .line 811
    .line 812
    move-object/from16 v51, v23

    .line 813
    .line 814
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Lhqv0;

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    const/4 v5, 0x0

    .line 831
    invoke-static {v3, v13, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto :goto_8

    .line 838
    :cond_6
    move-object v0, v3

    .line 839
    move-object/from16 v1, v40

    .line 840
    .line 841
    move-object/from16 v51, v50

    .line 842
    .line 843
    const v3, 0xd95273c

    .line 844
    .line 845
    .line 846
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    :goto_8
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_7

    .line 857
    .line 858
    const v3, 0xd9663e5

    .line 859
    .line 860
    .line 861
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 865
    .line 866
    move-object/from16 v3, v42

    .line 867
    .line 868
    move-object/from16 v4, v43

    .line 869
    .line 870
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    sget-object v3, Lmx81;->G0:Lkotlin/Lazy;

    .line 874
    .line 875
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Ldz81;

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    invoke-static {v3, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const/high16 v4, 0x3f800000    # 1.0f

    .line 887
    .line 888
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 893
    .line 894
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 895
    .line 896
    .line 897
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 898
    .line 899
    new-instance v6, Lc410;

    .line 900
    .line 901
    invoke-direct {v6, v5}, Lc410;-><init>(I)V

    .line 902
    .line 903
    .line 904
    const/16 v41, 0x0

    .line 905
    .line 906
    const v42, 0xfff7

    .line 907
    .line 908
    .line 909
    const-wide/16 v24, 0x0

    .line 910
    .line 911
    const-wide/16 v26, 0x0

    .line 912
    .line 913
    const/16 v28, 0x0

    .line 914
    .line 915
    const/16 v30, 0x0

    .line 916
    .line 917
    const/16 v31, 0x0

    .line 918
    .line 919
    const/16 v32, 0x0

    .line 920
    .line 921
    const-wide/16 v33, 0x0

    .line 922
    .line 923
    const/16 v35, 0x0

    .line 924
    .line 925
    const/16 v36, 0x0

    .line 926
    .line 927
    const/16 v37, 0x0

    .line 928
    .line 929
    const-wide/16 v38, 0x0

    .line 930
    .line 931
    const/16 v40, 0x0

    .line 932
    .line 933
    move-object/from16 v29, v6

    .line 934
    .line 935
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v5, v23

    .line 939
    .line 940
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    :try_start_0
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 948
    .line 949
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 950
    .line 951
    .line 952
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 953
    .line 954
    new-instance v3, Lc410;

    .line 955
    .line 956
    const/4 v5, 0x1

    .line 957
    invoke-direct {v3, v5}, Lc410;-><init>(I)V

    .line 958
    .line 959
    .line 960
    const/16 v41, 0x0

    .line 961
    .line 962
    const v42, 0xfff7

    .line 963
    .line 964
    .line 965
    const-wide/16 v24, 0x0

    .line 966
    .line 967
    const-wide/16 v26, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v30, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const-wide/16 v33, 0x0

    .line 978
    .line 979
    const/16 v35, 0x0

    .line 980
    .line 981
    const/16 v36, 0x0

    .line 982
    .line 983
    const/16 v37, 0x0

    .line 984
    .line 985
    const-wide/16 v38, 0x0

    .line 986
    .line 987
    const/16 v40, 0x0

    .line 988
    .line 989
    move-object/from16 v29, v3

    .line 990
    .line 991
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v3, v23

    .line 995
    .line 996
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    :try_start_1
    const-string v5, "\" "

    .line 1001
    .line 1002
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const-string v5, " \""

    .line 1017
    .line 1018
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lx57;

    .line 1033
    .line 1034
    invoke-interface {v1, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    move-object/from16 v5, v51

    .line 1039
    .line 1040
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lfx6;

    .line 1045
    .line 1046
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    sget v3, Le7w0;->$stable:I

    .line 1051
    .line 1052
    invoke-virtual {v1, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v5

    .line 1056
    move-object v14, v13

    .line 1057
    const v13, 0x1b0006

    .line 1058
    .line 1059
    .line 1060
    move-object v12, v14

    .line 1061
    const/16 v14, 0x90

    .line 1062
    .line 1063
    const/4 v8, 0x0

    .line 1064
    const/4 v9, 0x4

    .line 1065
    const/4 v10, 0x2

    .line 1066
    const/4 v11, 0x0

    .line 1067
    move-object v3, v2

    .line 1068
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1069
    .line 1070
    .line 1071
    move-object v13, v12

    .line 1072
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lhqv0;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    const/4 v5, 0x0

    .line 1086
    invoke-static {v0, v13, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_9

    .line 1093
    :catchall_0
    move-exception v0

    .line 1094
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1095
    .line 1096
    .line 1097
    throw v0

    .line 1098
    :catchall_1
    move-exception v0

    .line 1099
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1100
    .line 1101
    .line 1102
    throw v0

    .line 1103
    :cond_7
    const v0, 0xda5be3c

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1110
    .line 1111
    .line 1112
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-nez v0, :cond_8

    .line 1117
    .line 1118
    const v0, 0xda67d52

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v0, v21

    .line 1125
    .line 1126
    const/4 v5, 0x0

    .line 1127
    invoke-static {v0, v13, v5}, Lmsb1;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_a

    .line 1134
    :cond_8
    const v0, 0xda7931c

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1141
    .line 1142
    .line 1143
    :goto_a
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_b

    .line 1147
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1148
    .line 1149
    .line 1150
    throw v19

    .line 1151
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1152
    .line 1153
    .line 1154
    throw v19

    .line 1155
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1156
    .line 1157
    .line 1158
    throw v19

    .line 1159
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1160
    .line 1161
    .line 1162
    throw v19

    .line 1163
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1164
    .line 1165
    .line 1166
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    if-eqz v0, :cond_e

    .line 1171
    .line 1172
    new-instance v1, Llsb1;

    .line 1173
    .line 1174
    move-object/from16 v2, p0

    .line 1175
    .line 1176
    move/from16 v3, p2

    .line 1177
    .line 1178
    invoke-direct {v1, v2, v3}, Llsb1;-><init>(Lo2c1;I)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1182
    .line 1183
    :cond_e
    return-void
.end method
