.class public final synthetic Lld60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/domain/model/LevelOfDifficultyModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/domain/model/LevelOfDifficultyModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld60;->a:Lcom/ip/domain/model/LevelOfDifficultyModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v15, Lmqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Liqv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0xa

    .line 61
    .line 62
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object/from16 v4, v16

    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 79
    .line 80
    const/16 v4, 0x30

    .line 81
    .line 82
    invoke-static {v2, v1, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    ushr-long v6, v4, v2

    .line 93
    .line 94
    xor-long/2addr v4, v6

    .line 95
    long-to-int v4, v4

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v6, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v11, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x3f800000    # 1.0f

    .line 164
    .line 165
    float-to-double v12, v0

    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    cmpl-double v10, v12, v17

    .line 169
    .line 170
    if-lez v10, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const-string v10, "invalid weight; must be greater than zero"

    .line 174
    .line 175
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    new-instance v10, Lwnb0;

    .line 179
    .line 180
    invoke-direct {v10, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 184
    .line 185
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    const/4 v12, 0x6

    .line 188
    invoke-static {v0, v3, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    ushr-long v2, v12, v2

    .line 197
    .line 198
    xor-long/2addr v2, v12

    .line 199
    long-to-int v2, v2

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v12, :cond_4

    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_3

    .line 222
    .line 223
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v11, v5, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v11}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0xd

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    iget-object v2, v1, Lld60;->a:Lcom/ip/domain/model/LevelOfDifficultyModel;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/ip/domain/model/LevelOfDifficultyModel;->getTitle()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v3, Lc67;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ly57;

    .line 282
    .line 283
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lmx6;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lgx6;

    .line 294
    .line 295
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const/4 v12, 0x0

    .line 304
    const/16 v13, 0x3f0

    .line 305
    .line 306
    move-object v8, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move-object v9, v2

    .line 309
    move-wide/from16 v25, v6

    .line 310
    .line 311
    move-object v7, v3

    .line 312
    move-wide/from16 v2, v25

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v10, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object/from16 v17, v8

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move-object/from16 v18, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move-object/from16 v19, v10

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v22, v17

    .line 327
    .line 328
    move-object/from16 v23, v18

    .line 329
    .line 330
    move-object/from16 v14, v19

    .line 331
    .line 332
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v18

    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual/range {v23 .. v23}, Lcom/ip/domain/model/LevelOfDifficultyModel;->getSubtitle()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ly57;

    .line 365
    .line 366
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v2, v22

    .line 371
    .line 372
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lgx6;

    .line 377
    .line 378
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    move-object/from16 v17, v2

    .line 387
    .line 388
    move-wide v2, v5

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v24, v17

    .line 392
    .line 393
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v20

    .line 422
    const/16 v21, 0x5

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual/range {v23 .. v23}, Lcom/ip/domain/model/LevelOfDifficultyModel;->getExtraText()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ly57;

    .line 439
    .line 440
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v2, v24

    .line 445
    .line 446
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lgx6;

    .line 451
    .line 452
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2, v11}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    sget v0, Ly1x0;->ic_student_write_text:I

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/16 v8, 0x1b8

    .line 474
    .line 475
    const/16 v9, 0x78

    .line 476
    .line 477
    const-string v1, ""

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    move-object v7, v11

    .line 484
    move-object/from16 v2, v16

    .line 485
    .line 486
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    throw v8

    .line 497
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v8

    .line 501
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0
.end method
