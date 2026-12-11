.class public final synthetic Lecq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lrry0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecq;->a:Lfti0;

    iput-object p2, p0, Lecq;->b:Lrry0;

    iput-object p3, p0, Lecq;->c:Lfti0;

    iput-object p4, p0, Lecq;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lecq;->c:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x30

    .line 57
    .line 58
    iget-object v4, v0, Lecq;->a:Lfti0;

    .line 59
    .line 60
    invoke-static {v2, v4, v13, v3}, Locq;->h(ZLfti0;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object v10, Lmqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2, v13, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lecq;->b:Lrry0;

    .line 82
    .line 83
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 86
    .line 87
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v9, v13, v3, v4}, Locq;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Liqv0;

    .line 105
    .line 106
    invoke-static {v3, v13, v13, v9}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 112
    .line 113
    invoke-static {v3, v13, v9}, Locq;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 129
    .line 130
    invoke-static {v9, v13, v2, v3}, Locq;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2, v13, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v14, Lmx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lgx6;

    .line 181
    .line 182
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sget-object v5, Llly0;->a:Llly0$a;

    .line 191
    .line 192
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x6

    .line 198
    const/4 v3, 0x0

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move-object v6, v13

    .line 202
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Lmyb;

    .line 210
    .line 211
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lgx6;

    .line 229
    .line 230
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    invoke-direct {v3, v5, v6, v4}, Lmyb;-><init>(JF)V

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/4 v4, 0x7

    .line 243
    invoke-static {v2, v15, v3, v4}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 255
    .line 256
    const/16 v6, 0x36

    .line 257
    .line 258
    invoke-static {v5, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    const/16 v18, 0x20

    .line 267
    .line 268
    ushr-long v19, v16, v18

    .line 269
    .line 270
    move-object/from16 p2, v5

    .line 271
    .line 272
    xor-long v4, v16, v19

    .line 273
    .line 274
    long-to-int v4, v4

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v8, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    if-eqz v16, :cond_a

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    if-eqz v16, :cond_1

    .line 304
    .line 305
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v16, v9

    .line 337
    .line 338
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget v2, Lpbx0;->quiz_mode:I

    .line 344
    .line 345
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v17, v9

    .line 350
    .line 351
    sget-object v9, Lc67;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    check-cast v19, Ly57;

    .line 358
    .line 359
    invoke-interface/range {v19 .. v19}, Ly57;->M()La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    check-cast v20, Lgx6;

    .line 368
    .line 369
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v22

    .line 377
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object v6, v4

    .line 387
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    check-cast v20, Liqv0;

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-object/from16 v20, v7

    .line 401
    .line 402
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v24

    .line 410
    check-cast v24, Liqv0;

    .line 411
    .line 412
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-object/from16 v24, v5

    .line 416
    .line 417
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    move-object/from16 v25, v6

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    move-object/from16 v26, v8

    .line 425
    .line 426
    const/4 v8, 0x4

    .line 427
    move-object/from16 v27, v11

    .line 428
    .line 429
    move-object v11, v3

    .line 430
    move-object/from16 v3, v27

    .line 431
    .line 432
    move-object/from16 v27, p2

    .line 433
    .line 434
    move-object/from16 v29, v20

    .line 435
    .line 436
    move-object/from16 v30, v24

    .line 437
    .line 438
    move-object/from16 v31, v25

    .line 439
    .line 440
    move-object/from16 v28, v26

    .line 441
    .line 442
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object v5, v14

    .line 447
    const/4 v14, 0x0

    .line 448
    move-object v6, v15

    .line 449
    const/16 v15, 0x3f0

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    move-object/from16 v21, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v24, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    move/from16 v25, v12

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move-object/from16 v32, v5

    .line 466
    .line 467
    move-object/from16 v34, v17

    .line 468
    .line 469
    move-object/from16 v6, v19

    .line 470
    .line 471
    move-object/from16 v35, v20

    .line 472
    .line 473
    move-object/from16 v0, v21

    .line 474
    .line 475
    move-object/from16 v33, v24

    .line 476
    .line 477
    move-object/from16 v17, v16

    .line 478
    .line 479
    move-object/from16 v16, v1

    .line 480
    .line 481
    move-object v1, v3

    .line 482
    move-object v3, v2

    .line 483
    move-object v2, v4

    .line 484
    move-wide/from16 v4, v22

    .line 485
    .line 486
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Liqv0;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Liqv0;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Liqv0;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Liqv0;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-static {v1, v2, v5, v4, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 546
    .line 547
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-static {v9, v10, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    ushr-long v7, v5, v18

    .line 559
    .line 560
    xor-long/2addr v5, v7

    .line 561
    long-to-int v3, v5

    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_9

    .line 575
    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_2

    .line 584
    .line 585
    move-object/from16 v11, v28

    .line 586
    .line 587
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    :goto_2
    move-object/from16 v12, v17

    .line 591
    .line 592
    goto :goto_3

    .line 593
    :cond_2
    move-object/from16 v11, v28

    .line 594
    .line 595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 596
    .line 597
    .line 598
    goto :goto_2

    .line 599
    :goto_3
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v14, v29

    .line 603
    .line 604
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v15, v30

    .line 608
    .line 609
    move-object/from16 v8, v31

    .line 610
    .line 611
    invoke-static {v3, v13, v15, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v3, v34

    .line 615
    .line 616
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 624
    .line 625
    if-ne v2, v4, :cond_3

    .line 626
    .line 627
    new-instance v2, Libq;

    .line 628
    .line 629
    move-object/from16 v5, v16

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-direct {v2, v5, v6}, Libq;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    const/16 v6, 0x186

    .line 641
    .line 642
    const/4 v7, 0x2

    .line 643
    move-object/from16 v17, v3

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    move-object v5, v13

    .line 647
    move-object v13, v4

    .line 648
    move-object v4, v2

    .line 649
    move-object v2, v1

    .line 650
    move-object/from16 v1, v17

    .line 651
    .line 652
    invoke-static/range {v2 .. v7}, La1r;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    move-object v4, v2

    .line 656
    move-object v2, v5

    .line 657
    const/high16 v3, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v3, v2, v4}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    new-instance v5, Lmyb;

    .line 664
    .line 665
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Liqv0;

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    move-object/from16 v7, v32

    .line 679
    .line 680
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    check-cast v16, Lgx6;

    .line 685
    .line 686
    move-object/from16 v17, v4

    .line 687
    .line 688
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    move-object/from16 p1, v9

    .line 693
    .line 694
    move-object/from16 p2, v10

    .line 695
    .line 696
    invoke-virtual {v4, v2}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v9

    .line 700
    invoke-direct {v5, v9, v10, v6}, Lmyb;-><init>(JF)V

    .line 701
    .line 702
    .line 703
    const/4 v4, 0x7

    .line 704
    const/4 v9, 0x0

    .line 705
    invoke-static {v3, v9, v5, v4}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    move-object/from16 v5, v27

    .line 710
    .line 711
    move-object/from16 v4, v33

    .line 712
    .line 713
    const/16 v6, 0x36

    .line 714
    .line 715
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    ushr-long v19, v5, v18

    .line 724
    .line 725
    xor-long v5, v5, v19

    .line 726
    .line 727
    long-to-int v5, v5

    .line 728
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    if-eqz v10, :cond_8

    .line 741
    .line 742
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-eqz v10, :cond_4

    .line 750
    .line 751
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_4

    .line 755
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 756
    .line 757
    .line 758
    :goto_4
    invoke-static {v2, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v5, v2, v15, v2, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    sget v3, Lpbx0;->allow_comment:I

    .line 771
    .line 772
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    move-object/from16 v3, v35

    .line 777
    .line 778
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ly57;

    .line 783
    .line 784
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Lgx6;

    .line 793
    .line 794
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v3, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v19

    .line 802
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Liqv0;

    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Liqv0;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v2}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Liqv0;

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v2}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    const/4 v6, 0x0

    .line 842
    move-object/from16 v31, v8

    .line 843
    .line 844
    const/4 v8, 0x4

    .line 845
    move-object/from16 v3, v17

    .line 846
    .line 847
    move-object/from16 v37, v31

    .line 848
    .line 849
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    move-object/from16 v29, v14

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    move-object/from16 v30, v15

    .line 857
    .line 858
    const/16 v15, 0x3f0

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    move-object v6, v9

    .line 863
    const/4 v9, 0x0

    .line 864
    move-object v3, v10

    .line 865
    const/4 v10, 0x0

    .line 866
    move-object/from16 v28, v11

    .line 867
    .line 868
    const/4 v11, 0x0

    .line 869
    move-object v5, v12

    .line 870
    const/4 v12, 0x0

    .line 871
    move-object/from16 v41, p2

    .line 872
    .line 873
    move-object/from16 v34, v1

    .line 874
    .line 875
    move-object/from16 v38, v5

    .line 876
    .line 877
    move-object/from16 v36, v6

    .line 878
    .line 879
    move-object/from16 v42, v13

    .line 880
    .line 881
    move-object/from16 v6, v16

    .line 882
    .line 883
    move-object/from16 v1, v17

    .line 884
    .line 885
    move-object/from16 v26, v28

    .line 886
    .line 887
    move-object/from16 v39, v29

    .line 888
    .line 889
    move-object/from16 v40, v30

    .line 890
    .line 891
    move-object v13, v2

    .line 892
    move-object v2, v4

    .line 893
    move-wide/from16 v4, v19

    .line 894
    .line 895
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Liqv0;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Liqv0;

    .line 929
    .line 930
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Liqv0;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v1, v2, v0, v4, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v3, v41

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    invoke-static {v2, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    ushr-long v5, v3, v18

    .line 968
    .line 969
    xor-long/2addr v3, v5

    .line 970
    long-to-int v3, v3

    .line 971
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    if-eqz v5, :cond_7

    .line 984
    .line 985
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_5

    .line 993
    .line 994
    move-object/from16 v11, v26

    .line 995
    .line 996
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 997
    .line 998
    .line 999
    :goto_5
    move-object/from16 v12, v38

    .line 1000
    .line 1001
    goto :goto_6

    .line 1002
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_5

    .line 1006
    :goto_6
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v14, v39

    .line 1010
    .line 1011
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v6, v37

    .line 1015
    .line 1016
    move-object/from16 v15, v40

    .line 1017
    .line 1018
    invoke-static {v3, v13, v15, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v3, v34

    .line 1022
    .line 1023
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object/from16 v2, v42

    .line 1031
    .line 1032
    if-ne v0, v2, :cond_6

    .line 1033
    .line 1034
    new-instance v0, Ljbq;

    .line 1035
    .line 1036
    move-object/from16 v8, p0

    .line 1037
    .line 1038
    iget-object v2, v8, Lecq;->d:Lfti0;

    .line 1039
    .line 1040
    invoke-direct {v0, v2}, Ljbq;-><init>(Lfti0;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_7

    .line 1047
    :cond_6
    move-object/from16 v8, p0

    .line 1048
    .line 1049
    :goto_7
    move-object v4, v0

    .line 1050
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1051
    .line 1052
    const/16 v6, 0x1b6

    .line 1053
    .line 1054
    const/4 v7, 0x0

    .line 1055
    const/4 v3, 0x1

    .line 1056
    move-object v2, v1

    .line 1057
    move-object v5, v13

    .line 1058
    invoke-static/range {v2 .. v7}, La1r;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :cond_7
    move-object/from16 v8, p0

    .line 1069
    .line 1070
    invoke-static {}, Lqbn;->c()V

    .line 1071
    .line 1072
    .line 1073
    throw v36

    .line 1074
    :cond_8
    move-object/from16 v8, p0

    .line 1075
    .line 1076
    move-object/from16 v36, v9

    .line 1077
    .line 1078
    invoke-static {}, Lqbn;->c()V

    .line 1079
    .line 1080
    .line 1081
    throw v36

    .line 1082
    :cond_9
    move-object/from16 v8, p0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    invoke-static {}, Lqbn;->c()V

    .line 1087
    .line 1088
    .line 1089
    throw v36

    .line 1090
    :cond_a
    move-object v8, v0

    .line 1091
    move-object/from16 v36, v15

    .line 1092
    .line 1093
    invoke-static {}, Lqbn;->c()V

    .line 1094
    .line 1095
    .line 1096
    throw v36

    .line 1097
    :cond_b
    move-object v8, v0

    .line 1098
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1099
    .line 1100
    .line 1101
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0
.end method
