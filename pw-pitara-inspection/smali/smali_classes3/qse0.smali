.class public final synthetic Lqse0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ldte0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLdte0;Lfti0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqse0;->a:J

    iput-object p3, p0, Lqse0;->b:Ldte0;

    iput-object p4, p0, Lqse0;->c:Lfti0;

    iput-object p5, p0, Lqse0;->d:Ljava/lang/String;

    iput-object p6, p0, Lqse0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x5b

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v2, Lmqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Liqv0;

    .line 68
    .line 69
    invoke-static {v3, v13, v1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v8, v0, Lqse0;->b:Ldte0;

    .line 74
    .line 75
    iget-object v9, v0, Lqse0;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, v0, Lqse0;->e:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-lez v1, :cond_5

    .line 82
    .line 83
    const v1, -0x6421f35

    .line 84
    .line 85
    .line 86
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-wide v1, v0, Lqse0;->a:J

    .line 90
    .line 91
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    if-ne v5, v3, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v5, Luse0;

    .line 104
    .line 105
    invoke-direct {v5, v1, v2}, Luse0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v4, v5

    .line 112
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x3

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v5, v13

    .line 119
    invoke-static/range {v2 .. v7}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v1, Lvse0;

    .line 124
    .line 125
    iget-object v2, v0, Lqse0;->c:Lfti0;

    .line 126
    .line 127
    invoke-direct {v1, v8, v2}, Lvse0;-><init>(Ldte0;Lfti0;)V

    .line 128
    .line 129
    .line 130
    const v4, -0x44743874

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v1, Lwse0;

    .line 138
    .line 139
    invoke-direct {v1, v2, v9, v10}, Lwse0;-><init>(Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const v2, 0x1fe3a5b4

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/high16 v10, 0x1b0000

    .line 150
    .line 151
    const/16 v11, 0x1d

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v9, v13

    .line 158
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_5
    const v1, -0x61c695f

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_6

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v1, Lfti0;

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x3

    .line 202
    invoke-static {v7, v11, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    check-cast v15, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    check-cast v16, Liqv0;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0xa

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v20

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-ne v14, v3, :cond_7

    .line 247
    .line 248
    new-instance v14, Lxse0;

    .line 249
    .line 250
    invoke-direct {v14, v1}, Lxse0;-><init>(Lfti0;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    move-object/from16 v24, v14

    .line 257
    .line 258
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/16 v25, 0xf

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    const/16 v15, 0x36

    .line 273
    .line 274
    invoke-static {v6, v5, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    const/16 v6, 0x20

    .line 283
    .line 284
    ushr-long v17, v15, v6

    .line 285
    .line 286
    move-object/from16 p1, v11

    .line 287
    .line 288
    xor-long v11, v15, v17

    .line 289
    .line 290
    long-to-int v6, v11

    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v14, Lswn;->K:Lswn$a;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-eqz v15, :cond_b

    .line 311
    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-eqz v15, :cond_8

    .line 320
    .line 321
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v13, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lc67;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ly57;

    .line 364
    .line 365
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    sget-object v11, Lmx6;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Lgx6;

    .line 376
    .line 377
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v12, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v14

    .line 385
    move-object v12, v7

    .line 386
    new-instance v7, Leke1;

    .line 387
    .line 388
    const/4 v4, 0x3

    .line 389
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 390
    .line 391
    .line 392
    move/from16 v16, v4

    .line 393
    .line 394
    move-wide/from16 v29, v14

    .line 395
    .line 396
    move-object v15, v5

    .line 397
    move-wide/from16 v4, v29

    .line 398
    .line 399
    const/high16 v14, 0x30000

    .line 400
    .line 401
    move-object/from16 v17, v15

    .line 402
    .line 403
    const/16 v15, 0x3c1

    .line 404
    .line 405
    move-object/from16 v18, v2

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    move-object/from16 v19, v8

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    move-object v3, v9

    .line 414
    const/4 v9, 0x0

    .line 415
    move-object/from16 v21, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v22, v11

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    move-object/from16 v23, v12

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    move-object/from16 p2, v1

    .line 425
    .line 426
    move-object/from16 v0, v18

    .line 427
    .line 428
    move-object/from16 v27, v19

    .line 429
    .line 430
    move-object/from16 v28, v20

    .line 431
    .line 432
    move-object/from16 v26, v22

    .line 433
    .line 434
    move-object/from16 v1, v23

    .line 435
    .line 436
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v15, v17

    .line 460
    .line 461
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ly57;

    .line 466
    .line 467
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    move-object/from16 v0, v26

    .line 472
    .line 473
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lgx6;

    .line 478
    .line 479
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    new-instance v7, Leke1;

    .line 488
    .line 489
    const/4 v1, 0x3

    .line 490
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 491
    .line 492
    .line 493
    const/high16 v14, 0xc30000

    .line 494
    .line 495
    const/16 v15, 0x341

    .line 496
    .line 497
    const/4 v10, 0x2

    .line 498
    move-object/from16 v3, v21

    .line 499
    .line 500
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    const v1, 0x7f080803

    .line 504
    .line 505
    .line 506
    const/16 v2, 0x38

    .line 507
    .line 508
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v1, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lgx6;

    .line 523
    .line 524
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x4

    .line 534
    const/4 v4, 0x0

    .line 535
    move-object v7, v13

    .line 536
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_a

    .line 553
    .line 554
    const v0, -0x60582fb

    .line 555
    .line 556
    .line 557
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v1, v28

    .line 565
    .line 566
    if-ne v0, v1, :cond_9

    .line 567
    .line 568
    new-instance v0, Lq21;

    .line 569
    .line 570
    move-object/from16 v1, p2

    .line 571
    .line 572
    const/4 v2, 0x2

    .line 573
    invoke-direct {v0, v1, v2}, Lq21;-><init>(Ljava/lang/Object;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_9
    move-object/from16 v1, p2

    .line 581
    .line 582
    :goto_3
    move-object v2, v0

    .line 583
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    new-instance v0, Lr21;

    .line 586
    .line 587
    move-object/from16 v3, v27

    .line 588
    .line 589
    invoke-direct {v0, v3, v1}, Lr21;-><init>(Ldte0;Lfti0;)V

    .line 590
    .line 591
    .line 592
    const v1, -0xf336a18

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/16 v6, 0x186

    .line 600
    .line 601
    const/4 v7, 0x2

    .line 602
    const/4 v3, 0x0

    .line 603
    move-object v5, v13

    .line 604
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_a
    const v0, -0x5ff4010

    .line 612
    .line 613
    .line 614
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 625
    .line 626
    .line 627
    throw p1

    .line 628
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 629
    .line 630
    .line 631
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0
.end method
