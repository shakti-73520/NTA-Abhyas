.class public final synthetic Lfep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/PayPlan;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/PayPlan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfep0;->a:Lcom/penpencil/ts/domain/model/PayPlan;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v12}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Liqv0;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v5, v3, v1, v4, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    const/16 v4, 0x30

    .line 111
    .line 112
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const/16 v6, 0x20

    .line 121
    .line 122
    ushr-long v6, v3, v6

    .line 123
    .line 124
    xor-long/2addr v3, v6

    .line 125
    long-to-int v3, v3

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_1

    .line 155
    .line 156
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const/4 v9, 0x0

    .line 206
    const/16 v10, 0xd

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v15, p0

    .line 215
    .line 216
    iget-object v2, v15, Lfep0;->a:Lcom/penpencil/ts/domain/model/PayPlan;

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PayPlan;->getTitle()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v4, Lc67;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ly57;

    .line 230
    .line 231
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lgx6;

    .line 242
    .line 243
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    const/high16 v13, 0xc30000

    .line 252
    .line 253
    const/16 v14, 0x350

    .line 254
    .line 255
    move-object v10, v5

    .line 256
    move-object v5, v6

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v11, v7

    .line 259
    const/4 v7, 0x1

    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-wide/from16 v23, v8

    .line 263
    .line 264
    move-object v9, v4

    .line 265
    move-wide/from16 v3, v23

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 v17, v9

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    move-object/from16 v18, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v15, v18

    .line 278
    .line 279
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const/4 v6, 0x0

    .line 302
    const/16 v7, 0xd

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Liqv0;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    move-object/from16 v8, v19

    .line 324
    .line 325
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lgx6;

    .line 330
    .line 331
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    move-object v5, v12

    .line 342
    invoke-static/range {v1 .. v7}, Lufk;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Liqv0;

    .line 350
    .line 351
    invoke-static {v1, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 352
    .line 353
    .line 354
    sget v1, Lxdx0;->Rs:I

    .line 355
    .line 356
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/PayPlan;->getDiscountedPrice()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v3, v17

    .line 384
    .line 385
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ly57;

    .line 390
    .line 391
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lgx6;

    .line 400
    .line 401
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    const/4 v13, 0x0

    .line 410
    const/16 v14, 0x3f1

    .line 411
    .line 412
    move v4, v1

    .line 413
    const/4 v1, 0x0

    .line 414
    move-wide/from16 v23, v6

    .line 415
    .line 416
    move v7, v4

    .line 417
    move-wide/from16 v3, v23

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move v9, v7

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    move v10, v9

    .line 424
    const/4 v9, 0x0

    .line 425
    move v11, v10

    .line 426
    const/4 v10, 0x0

    .line 427
    move/from16 v18, v11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v20, v17

    .line 431
    .line 432
    move/from16 v22, v18

    .line 433
    .line 434
    move-object/from16 v21, v19

    .line 435
    .line 436
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/PayPlan;->isDiscountedProduct()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    new-instance v1, Lrep0;

    .line 464
    .line 465
    move-object/from16 v11, v16

    .line 466
    .line 467
    invoke-direct {v1, v11}, Lrep0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 468
    .line 469
    .line 470
    const v3, 0x6b6f2cc2

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const v9, 0x180006

    .line 478
    .line 479
    .line 480
    const/16 v10, 0x1e

    .line 481
    .line 482
    sget-object v1, Lswj;->a:Lswj;

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    move-object v8, v12

    .line 488
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v16, v1

    .line 492
    .line 493
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Liqv0;

    .line 498
    .line 499
    invoke-static {v1, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 500
    .line 501
    .line 502
    move/from16 v4, v22

    .line 503
    .line 504
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/PayPlan;->getUnitPrice()F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/PayPlan;->getUnitMetric()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v4, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v1, "/ "

    .line 532
    .line 533
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v3, v20

    .line 544
    .line 545
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ly57;

    .line 550
    .line 551
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    move-object/from16 v8, v21

    .line 556
    .line 557
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lgx6;

    .line 562
    .line 563
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    const/4 v1, 0x0

    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 v17, v11

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 p1, v17

    .line 580
    .line 581
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/PayPlan;->isDiscountedProduct()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    new-instance v0, Lsep0;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    invoke-direct {v0, v3}, Lsep0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 613
    .line 614
    .line 615
    const v1, -0x4099fc47

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    const v9, 0x180006

    .line 623
    .line 624
    .line 625
    const/16 v10, 0x1e

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v4, 0x0

    .line 629
    const/4 v5, 0x0

    .line 630
    move-object v8, v12

    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    throw v0

    .line 645
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 646
    .line 647
    .line 648
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0
.end method
