.class public final synthetic Lbq11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq11;->a:Ljava/lang/String;

    iput-object p2, p0, Lbq11;->b:Ljava/util/List;

    iput-object p3, p0, Lbq11;->c:Landroid/content/Context;

    iput-object p4, p0, Lbq11;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lbq11;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v15, 0x2

    .line 19
    if-eq v2, v15, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v11, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0xb

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "SahayakTopAppBar_SahayakTopAppBar_Row_1"

    .line 75
    .line 76
    const/16 v7, 0x30

    .line 77
    .line 78
    invoke-static {v7, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v6, 0x36

    .line 83
    .line 84
    invoke-static {v1, v2, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    ushr-long v13, v8, v16

    .line 95
    .line 96
    xor-long/2addr v8, v13

    .line 97
    long-to-int v6, v8

    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v9, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lc67;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ly57;

    .line 173
    .line 174
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v14, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    check-cast v18, Lgx6;

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    move-object v4, v6

    .line 195
    new-instance v6, Leke1;

    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    move-object v7, v13

    .line 202
    const/high16 v13, 0xc30000

    .line 203
    .line 204
    move-object/from16 v20, v14

    .line 205
    .line 206
    const/16 v14, 0x341

    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    move-object/from16 v22, v2

    .line 212
    .line 213
    iget-object v2, v0, Lbq11;->a:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v23, v7

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    move-object/from16 v24, v8

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v25, v9

    .line 222
    .line 223
    const/4 v9, 0x2

    .line 224
    move-object/from16 v26, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v27, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move-object/from16 v36, v3

    .line 231
    .line 232
    move-object/from16 v33, v4

    .line 233
    .line 234
    move-wide/from16 v3, v18

    .line 235
    .line 236
    move-object/from16 v35, v20

    .line 237
    .line 238
    move-object/from16 v31, v21

    .line 239
    .line 240
    move-object/from16 v28, v22

    .line 241
    .line 242
    move-object/from16 v34, v23

    .line 243
    .line 244
    move-object/from16 v32, v24

    .line 245
    .line 246
    move-object/from16 v29, v25

    .line 247
    .line 248
    move-object/from16 v30, v26

    .line 249
    .line 250
    move-object/from16 v15, v27

    .line 251
    .line 252
    const/high16 v18, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 271
    .line 272
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Leq11;

    .line 277
    .line 278
    iget-object v3, v0, Lbq11;->c:Landroid/content/Context;

    .line 279
    .line 280
    iget-object v4, v0, Lbq11;->b:Ljava/util/List;

    .line 281
    .line 282
    iget-object v5, v0, Lbq11;->d:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    iget v6, v0, Lbq11;->e:I

    .line 285
    .line 286
    invoke-direct {v2, v3, v4, v5, v6}, Leq11;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v3, v36

    .line 290
    .line 291
    invoke-static {v3, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/4 v5, 0x2

    .line 300
    if-ge v3, v5, :cond_2

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_2

    .line 304
    :cond_2
    move/from16 v3, v18

    .line 305
    .line 306
    :goto_2
    invoke-static {v2, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Liqv0;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    move-object/from16 v5, v35

    .line 324
    .line 325
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lgx6;

    .line 330
    .line 331
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Liqv0;

    .line 344
    .line 345
    invoke-static {v5, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v2, v3, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-static {v2, v3, v5, v7, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v3, v28

    .line 410
    .line 411
    const/16 v5, 0x30

    .line 412
    .line 413
    invoke-static {v1, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    ushr-long v9, v7, v16

    .line 422
    .line 423
    xor-long/2addr v7, v9

    .line 424
    long-to-int v3, v7

    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_5

    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_3

    .line 447
    .line 448
    move-object/from16 v7, v29

    .line 449
    .line 450
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :goto_3
    move-object/from16 v7, v30

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :goto_4
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, v31

    .line 464
    .line 465
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v32

    .line 469
    .line 470
    move-object/from16 v5, v33

    .line 471
    .line 472
    invoke-static {v3, v12, v1, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v7, v34

    .line 476
    .line 477
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    if-ltz v6, :cond_4

    .line 481
    .line 482
    move-object v1, v4

    .line 483
    check-cast v1, Ljava/util/Collection;

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-ge v6, v1, :cond_4

    .line 490
    .line 491
    const v1, 0x73baab55

    .line 492
    .line 493
    .line 494
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;

    .line 502
    .line 503
    sget v2, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->$stable:I

    .line 504
    .line 505
    invoke-static {v1, v12, v2}, Lhq11;->a(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;Landroidx/compose/runtime/Composer;I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_4
    const v1, 0x73bc04b1

    .line 513
    .line 514
    .line 515
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw v17

    .line 532
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    throw v17

    .line 536
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 537
    .line 538
    .line 539
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1
.end method
