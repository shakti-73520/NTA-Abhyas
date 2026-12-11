.class public final synthetic Le5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/models/StudentData;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/models/StudentData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5c0;->a:Lcom/battleground/domain/models/StudentData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v14

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v15

    .line 33
    :goto_0
    and-int/2addr v1, v14

    .line 34
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x3

    .line 52
    invoke-static {v2, v10, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 62
    .line 63
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 64
    .line 65
    const/16 v9, 0x30

    .line 66
    .line 67
    invoke-static {v8, v13, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const/16 v16, 0x20

    .line 76
    .line 77
    ushr-long v6, v4, v16

    .line 78
    .line 79
    xor-long/2addr v4, v6

    .line 80
    long-to-int v4, v4

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v6, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_f

    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    check-cast v17, Lhqv0;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move-object/from16 v18, v5

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    const/16 v6, 0xe

    .line 170
    .line 171
    move-object/from16 v20, v3

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    move-object/from16 v21, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move-object/from16 v0, v17

    .line 178
    .line 179
    move-object/from16 v23, v18

    .line 180
    .line 181
    move-object/from16 v12, v19

    .line 182
    .line 183
    move-object/from16 v22, v20

    .line 184
    .line 185
    move-object/from16 v24, v21

    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    sget-object v3, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lfx6;

    .line 245
    .line 246
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget v5, Lewv0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v4, v11, v5}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-static {v4, v5, v2}, Ljzb;->a(JF)Lizb;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    move-object v4, v1

    .line 261
    sget-wide v1, Litj;->k:J

    .line 262
    .line 263
    const/4 v6, 0x6

    .line 264
    move-object v5, v7

    .line 265
    const/16 v7, 0xe

    .line 266
    .line 267
    move-object/from16 v19, v3

    .line 268
    .line 269
    move-object/from16 v20, v4

    .line 270
    .line 271
    const-wide/16 v3, 0x0

    .line 272
    .line 273
    move-object/from16 v25, v11

    .line 274
    .line 275
    move-object v11, v5

    .line 276
    move-object/from16 v5, v25

    .line 277
    .line 278
    move-object/from16 v25, v19

    .line 279
    .line 280
    move-object/from16 v26, v20

    .line 281
    .line 282
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v1, Ll57;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lh57;

    .line 293
    .line 294
    invoke-interface {v1, v5, v15}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v1, Lj0f;

    .line 299
    .line 300
    move-object/from16 v4, p0

    .line 301
    .line 302
    iget-object v6, v4, Le5c0;->a:Lcom/battleground/domain/models/StudentData;

    .line 303
    .line 304
    invoke-direct {v1, v6, v14}, Lj0f;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    const v7, -0x728cccf8

    .line 308
    .line 309
    .line 310
    invoke-static {v7, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v7, v8

    .line 315
    const/high16 v8, 0x30000

    .line 316
    .line 317
    move/from16 v19, v9

    .line 318
    .line 319
    const/16 v9, 0x8

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    move-object v15, v7

    .line 323
    move/from16 v14, v19

    .line 324
    .line 325
    move-object v7, v5

    .line 326
    move-object/from16 v5, v18

    .line 327
    .line 328
    move-object/from16 v18, v6

    .line 329
    .line 330
    move-object v6, v1

    .line 331
    move-object/from16 v1, v17

    .line 332
    .line 333
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    move-object v8, v7

    .line 337
    move-object/from16 v2, v26

    .line 338
    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v28

    .line 358
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lhqv0;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v30

    .line 371
    const/16 v31, 0x5

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v15, v13, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    ushr-long v6, v4, v16

    .line 390
    .line 391
    xor-long/2addr v4, v6

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-eqz v6, :cond_e

    .line 406
    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_2

    .line 415
    .line 416
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_2
    invoke-static {v8, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, v22

    .line 427
    .line 428
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v5, v23

    .line 432
    .line 433
    move-object/from16 v6, v24

    .line 434
    .line 435
    invoke-static {v4, v8, v5, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    const/high16 v1, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const v1, 0x3f59999a    # 0.85f

    .line 448
    .line 449
    .line 450
    move-object/from16 v20, v15

    .line 451
    .line 452
    float-to-double v14, v1

    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    cmpl-double v7, v14, v22

    .line 456
    .line 457
    const-string v14, "invalid weight; must be greater than zero"

    .line 458
    .line 459
    if-lez v7, :cond_3

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_3
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_3
    new-instance v7, Lwnb0;

    .line 466
    .line 467
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 468
    .line 469
    .line 470
    cmpl-float v9, v1, v15

    .line 471
    .line 472
    if-lez v9, :cond_4

    .line 473
    .line 474
    move v1, v15

    .line 475
    :cond_4
    const/4 v9, 0x1

    .line 476
    invoke-direct {v7, v1, v9}, Lwnb0;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v26

    .line 483
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lhqv0;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v27

    .line 496
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lhqv0;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v29

    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0xa

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 520
    .line 521
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 522
    .line 523
    move/from16 v24, v15

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v26

    .line 534
    ushr-long v28, v26, v16

    .line 535
    .line 536
    move-object v9, v13

    .line 537
    move-object/from16 v30, v14

    .line 538
    .line 539
    xor-long v13, v26, v28

    .line 540
    .line 541
    long-to-int v13, v13

    .line 542
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    if-eqz v26, :cond_d

    .line 555
    .line 556
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v26

    .line 563
    if-eqz v26, :cond_5

    .line 564
    .line 565
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_4
    invoke-static {v8, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v13, v8, v5, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object v1, v2

    .line 585
    invoke-virtual/range {v18 .. v18}, Lcom/battleground/domain/models/StudentData;->getName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v14, Lb67;->a:Lzmw;

    .line 590
    .line 591
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    check-cast v13, Lx57;

    .line 596
    .line 597
    invoke-interface {v13, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    move-object/from16 v15, v25

    .line 602
    .line 603
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v25

    .line 607
    check-cast v25, Lfx6;

    .line 608
    .line 609
    move-object/from16 v26, v1

    .line 610
    .line 611
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v25, v6

    .line 616
    .line 617
    sget v6, Le7w0;->$stable:I

    .line 618
    .line 619
    invoke-virtual {v1, v8, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v27

    .line 623
    move-object v1, v12

    .line 624
    const/high16 v12, 0x1b0000

    .line 625
    .line 626
    move-object/from16 v29, v5

    .line 627
    .line 628
    move-object v5, v13

    .line 629
    const/16 v13, 0x191

    .line 630
    .line 631
    move-object/from16 v31, v1

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    move/from16 v32, v6

    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    move-object/from16 v33, v7

    .line 638
    .line 639
    const/4 v7, 0x1

    .line 640
    move-object/from16 v34, v11

    .line 641
    .line 642
    move-object v11, v8

    .line 643
    const/4 v8, 0x2

    .line 644
    move-object/from16 v35, v9

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    move-object/from16 v36, v10

    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    move-object/from16 v39, v3

    .line 651
    .line 652
    move-object/from16 v43, v4

    .line 653
    .line 654
    move-object/from16 p1, v14

    .line 655
    .line 656
    move-object/from16 v37, v15

    .line 657
    .line 658
    move-object/from16 v41, v25

    .line 659
    .line 660
    move-wide/from16 v3, v27

    .line 661
    .line 662
    move-object/from16 v40, v29

    .line 663
    .line 664
    move-object/from16 v38, v31

    .line 665
    .line 666
    move/from16 v45, v32

    .line 667
    .line 668
    move-object/from16 v44, v33

    .line 669
    .line 670
    move-object/from16 v42, v36

    .line 671
    .line 672
    const/4 v14, 0x3

    .line 673
    const/4 v15, 0x0

    .line 674
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lhqv0;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    const/4 v5, 0x0

    .line 691
    const/16 v6, 0xd

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    move-object/from16 v1, v26

    .line 696
    .line 697
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object v12, v1

    .line 702
    const/high16 v1, 0x3f800000    # 1.0f

    .line 703
    .line 704
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1, v15, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    move-object/from16 v7, v20

    .line 713
    .line 714
    move-object/from16 v9, v35

    .line 715
    .line 716
    const/16 v2, 0x30

    .line 717
    .line 718
    invoke-static {v7, v9, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    ushr-long v5, v3, v16

    .line 727
    .line 728
    xor-long/2addr v3, v5

    .line 729
    long-to-int v3, v3

    .line 730
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-eqz v5, :cond_c

    .line 743
    .line 744
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_6

    .line 752
    .line 753
    move-object/from16 v13, v34

    .line 754
    .line 755
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    :goto_5
    move-object/from16 v5, v38

    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_6
    move-object/from16 v13, v34

    .line 762
    .line 763
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :goto_6
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v2, v39

    .line 771
    .line 772
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v4, v40

    .line 776
    .line 777
    move-object/from16 v6, v41

    .line 778
    .line 779
    invoke-static {v3, v11, v4, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v42

    .line 783
    .line 784
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lhqv0;

    .line 792
    .line 793
    invoke-static {v1, v11, v12}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    sget-object v7, Lsa50;->b:Lsa50;

    .line 798
    .line 799
    sget-object v8, Llbw;->a:Lkotlin/Lazy;

    .line 800
    .line 801
    const-string v8, "<this>"

    .line 802
    .line 803
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v9, Llbw;->W:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    check-cast v9, Lddw;

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static {v9, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    const/16 v10, 0x78

    .line 820
    .line 821
    move-object/from16 v20, v2

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    move-object/from16 v29, v4

    .line 825
    .line 826
    const/4 v4, 0x0

    .line 827
    move-object/from16 v31, v5

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    move-object/from16 v21, v6

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    move-object/from16 v25, v7

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    move-object/from16 v36, v3

    .line 837
    .line 838
    move-object v3, v1

    .line 839
    move-object v1, v9

    .line 840
    const/16 v9, 0x38

    .line 841
    .line 842
    move-object/from16 v59, v11

    .line 843
    .line 844
    move-object v11, v8

    .line 845
    move-object/from16 v8, v59

    .line 846
    .line 847
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    move/from16 v26, v9

    .line 851
    .line 852
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lhqv0;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lhqv0;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    const/4 v5, 0x0

    .line 879
    const/16 v6, 0xa

    .line 880
    .line 881
    const/4 v3, 0x0

    .line 882
    move-object v1, v12

    .line 883
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    move-object v3, v2

    .line 888
    invoke-virtual/range {v18 .. v18}, Lcom/battleground/domain/models/StudentData;->getTime()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    move-object/from16 v4, p1

    .line 893
    .line 894
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lx57;

    .line 899
    .line 900
    invoke-interface {v5, v8}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    move-object/from16 v6, v37

    .line 905
    .line 906
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lfx6;

    .line 911
    .line 912
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    move/from16 v9, v45

    .line 917
    .line 918
    invoke-virtual {v7, v8, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v27

    .line 922
    const/4 v12, 0x0

    .line 923
    move-object/from16 v34, v13

    .line 924
    .line 925
    const/16 v13, 0x1f0

    .line 926
    .line 927
    const/4 v6, 0x0

    .line 928
    const/4 v7, 0x0

    .line 929
    move-object v10, v11

    .line 930
    move-object v11, v8

    .line 931
    const/4 v8, 0x0

    .line 932
    const/4 v9, 0x0

    .line 933
    move-object/from16 v32, v10

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    move-object v14, v1

    .line 937
    move-object v1, v3

    .line 938
    move-object/from16 v53, v4

    .line 939
    .line 940
    move-object/from16 v48, v20

    .line 941
    .line 942
    move-object/from16 v50, v21

    .line 943
    .line 944
    move-wide/from16 v3, v27

    .line 945
    .line 946
    move-object/from16 v49, v29

    .line 947
    .line 948
    move-object/from16 v47, v31

    .line 949
    .line 950
    move-object/from16 v15, v32

    .line 951
    .line 952
    move-object/from16 v46, v34

    .line 953
    .line 954
    move-object/from16 v51, v36

    .line 955
    .line 956
    move-object/from16 v52, v37

    .line 957
    .line 958
    move/from16 v54, v45

    .line 959
    .line 960
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lhqv0;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    move-object/from16 v12, v25

    .line 981
    .line 982
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    sget-object v1, Llbw;->C:Lkotlin/Lazy;

    .line 986
    .line 987
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lddw;

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    invoke-static {v1, v11, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const/4 v7, 0x0

    .line 999
    const/16 v10, 0x78

    .line 1000
    .line 1001
    const/4 v2, 0x0

    .line 1002
    const/4 v4, 0x0

    .line 1003
    const/4 v5, 0x0

    .line 1004
    const/4 v6, 0x0

    .line 1005
    move-object v8, v11

    .line 1006
    move/from16 v9, v26

    .line 1007
    .line 1008
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lhqv0;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Lhqv0;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    const/4 v5, 0x0

    .line 1038
    const/16 v6, 0xa

    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    move-object v1, v14

    .line 1042
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    move-object v4, v1

    .line 1047
    const/4 v1, 0x0

    .line 1048
    const/4 v14, 0x3

    .line 1049
    invoke-static {v2, v1, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual/range {v18 .. v18}, Lcom/battleground/domain/models/StudentData;->getAccuracy()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    sget-object v3, Lmc71;->a:Lkotlin/Lazy;

    .line 1058
    .line 1059
    sget-object v14, Luvz0;->a:Luvz0;

    .line 1060
    .line 1061
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v3, Lmc71;->E:Lkotlin/Lazy;

    .line 1065
    .line 1066
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    check-cast v3, Ldz81;

    .line 1071
    .line 1072
    const/4 v9, 0x0

    .line 1073
    invoke-static {v3, v11, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    const-string v5, " "

    .line 1078
    .line 1079
    invoke-static {v1, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    move-object/from16 v3, v53

    .line 1084
    .line 1085
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    check-cast v6, Lx57;

    .line 1090
    .line 1091
    invoke-interface {v6, v11}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    move-object/from16 v7, v52

    .line 1096
    .line 1097
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    check-cast v8, Lfx6;

    .line 1102
    .line 1103
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    move/from16 v9, v54

    .line 1108
    .line 1109
    invoke-virtual {v8, v11, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v20

    .line 1113
    const/4 v12, 0x0

    .line 1114
    move-object v8, v5

    .line 1115
    move-object v5, v6

    .line 1116
    const/4 v6, 0x0

    .line 1117
    move-object/from16 v37, v7

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    move-object v10, v8

    .line 1121
    const/4 v8, 0x0

    .line 1122
    move/from16 v45, v9

    .line 1123
    .line 1124
    const/4 v9, 0x0

    .line 1125
    move-object/from16 v27, v10

    .line 1126
    .line 1127
    const/4 v10, 0x0

    .line 1128
    move-object/from16 p3, v2

    .line 1129
    .line 1130
    move-object v2, v1

    .line 1131
    move-object/from16 v1, p3

    .line 1132
    .line 1133
    move-object/from16 v56, v3

    .line 1134
    .line 1135
    move-object/from16 p3, v14

    .line 1136
    .line 1137
    move-object/from16 v58, v27

    .line 1138
    .line 1139
    move-object/from16 v55, v37

    .line 1140
    .line 1141
    move/from16 v57, v45

    .line 1142
    .line 1143
    move-object v14, v4

    .line 1144
    move-wide/from16 v3, v20

    .line 1145
    .line 1146
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lhqv0;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    move-object/from16 v12, v25

    .line 1167
    .line 1168
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Llbw;->S:Lkotlin/Lazy;

    .line 1172
    .line 1173
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Lddw;

    .line 1178
    .line 1179
    const/4 v9, 0x0

    .line 1180
    invoke-static {v1, v11, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/4 v7, 0x0

    .line 1185
    const/16 v10, 0x78

    .line 1186
    .line 1187
    const/4 v2, 0x0

    .line 1188
    const/4 v4, 0x0

    .line 1189
    const/4 v5, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    move-object v8, v11

    .line 1192
    move/from16 v9, v26

    .line 1193
    .line 1194
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Lhqv0;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    const/4 v5, 0x0

    .line 1211
    const/16 v6, 0xe

    .line 1212
    .line 1213
    const/4 v3, 0x0

    .line 1214
    const/4 v4, 0x0

    .line 1215
    move-object v1, v14

    .line 1216
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const/4 v1, 0x0

    .line 1221
    const/4 v14, 0x3

    .line 1222
    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual/range {v18 .. v18}, Lcom/battleground/domain/models/StudentData;->getScore()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    sget-object v2, Lcd81;->a:Lkotlin/Lazy;

    .line 1231
    .line 1232
    move-object/from16 v2, p3

    .line 1233
    .line 1234
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v2, Lcd81;->E:Lkotlin/Lazy;

    .line 1238
    .line 1239
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Ldz81;

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    invoke-static {v2, v11, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    move-object/from16 v8, v58

    .line 1251
    .line 1252
    invoke-static {v1, v8, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    move-object/from16 v3, v56

    .line 1257
    .line 1258
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Lx57;

    .line 1263
    .line 1264
    invoke-interface {v1, v11}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    move-object/from16 v15, v55

    .line 1269
    .line 1270
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    check-cast v1, Lfx6;

    .line 1275
    .line 1276
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    move/from16 v9, v57

    .line 1281
    .line 1282
    invoke-virtual {v1, v11, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v3

    .line 1286
    const/high16 v12, 0x1b0000

    .line 1287
    .line 1288
    const/16 v13, 0x190

    .line 1289
    .line 1290
    const/4 v6, 0x0

    .line 1291
    const/4 v7, 0x2

    .line 1292
    const/4 v8, 0x2

    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v10, 0x0

    .line 1295
    move-object v1, v0

    .line 1296
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Lmm4;->a:Lmm4;

    .line 1306
    .line 1307
    const-string v0, "Android"

    .line 1308
    .line 1309
    const-string v1, "iPad"

    .line 1310
    .line 1311
    const/4 v9, 0x1

    .line 1312
    invoke-static {v0, v1, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_7

    .line 1317
    .line 1318
    const v0, 0x3dcccccd    # 0.1f

    .line 1319
    .line 1320
    .line 1321
    goto :goto_7

    .line 1322
    :cond_7
    const v0, 0x3e19999a    # 0.15f

    .line 1323
    .line 1324
    .line 1325
    :goto_7
    float-to-double v1, v0

    .line 1326
    cmpl-double v1, v1, v22

    .line 1327
    .line 1328
    if-lez v1, :cond_8

    .line 1329
    .line 1330
    goto :goto_8

    .line 1331
    :cond_8
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_8
    new-instance v1, Lwnb0;

    .line 1335
    .line 1336
    cmpl-float v2, v0, v24

    .line 1337
    .line 1338
    if-lez v2, :cond_9

    .line 1339
    .line 1340
    move/from16 v15, v24

    .line 1341
    .line 1342
    :goto_9
    const/4 v9, 0x1

    .line 1343
    goto :goto_a

    .line 1344
    :cond_9
    move v15, v0

    .line 1345
    goto :goto_9

    .line 1346
    :goto_a
    invoke-direct {v1, v15, v9}, Lwnb0;-><init>(FZ)V

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v0, v43

    .line 1350
    .line 1351
    move-object/from16 v2, v44

    .line 1352
    .line 1353
    const/4 v9, 0x0

    .line 1354
    invoke-static {v0, v2, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v2

    .line 1362
    ushr-long v4, v2, v16

    .line 1363
    .line 1364
    xor-long/2addr v2, v4

    .line 1365
    long-to-int v2, v2

    .line 1366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    if-eqz v4, :cond_b

    .line 1379
    .line 1380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-eqz v4, :cond_a

    .line 1388
    .line 1389
    move-object/from16 v13, v46

    .line 1390
    .line 1391
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_b
    move-object/from16 v12, v47

    .line 1395
    .line 1396
    goto :goto_c

    .line 1397
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_b

    .line 1401
    :goto_c
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v0, v48

    .line 1405
    .line 1406
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v4, v49

    .line 1410
    .line 1411
    move-object/from16 v6, v50

    .line 1412
    .line 1413
    invoke-static {v2, v11, v4, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v3, v51

    .line 1417
    .line 1418
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {v18 .. v18}, Lcom/battleground/domain/models/StudentData;->getRank()I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    const/4 v9, 0x0

    .line 1426
    invoke-static {v0, v11, v9}, Li5c0;->b(ILandroidx/compose/runtime/Composer;I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_d

    .line 1439
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1440
    .line 1441
    .line 1442
    const/4 v1, 0x0

    .line 1443
    throw v1

    .line 1444
    :cond_c
    move-object v1, v15

    .line 1445
    invoke-static {}, Lqbn;->c()V

    .line 1446
    .line 1447
    .line 1448
    throw v1

    .line 1449
    :cond_d
    const/4 v1, 0x0

    .line 1450
    invoke-static {}, Lqbn;->c()V

    .line 1451
    .line 1452
    .line 1453
    throw v1

    .line 1454
    :cond_e
    const/4 v1, 0x0

    .line 1455
    invoke-static {}, Lqbn;->c()V

    .line 1456
    .line 1457
    .line 1458
    throw v1

    .line 1459
    :cond_f
    move-object v1, v10

    .line 1460
    invoke-static {}, Lqbn;->c()V

    .line 1461
    .line 1462
    .line 1463
    throw v1

    .line 1464
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1465
    .line 1466
    .line 1467
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1468
    .line 1469
    return-object v0
.end method
