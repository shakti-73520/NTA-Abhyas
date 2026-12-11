.class public final synthetic Ln8h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lj811;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lj811;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln8h1;->a:I

    iput-object p2, p0, Ln8h1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln8h1;->c:Lj811;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v15

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v15

    .line 25
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v13, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v14, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v7, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lgx6;

    .line 65
    .line 66
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sget-object v2, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    invoke-static {v1, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v1, v2, v5, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    const/16 v21, 0x7

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "UnlockMoreGoalDialog_UnlockMoreGoalDialog_Column_1"

    .line 130
    .line 131
    const/16 v3, 0x30

    .line 132
    .line 133
    invoke-static {v3, v4, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    invoke-static {v5, v2, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const/16 v16, 0x20

    .line 155
    .line 156
    ushr-long v9, v5, v16

    .line 157
    .line 158
    xor-long/2addr v5, v9

    .line 159
    long-to-int v3, v5

    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v6, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_1

    .line 191
    .line 192
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v4, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v4, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget v1, Lsax0;->gift:I

    .line 229
    .line 230
    new-instance v6, Li2f0$e;

    .line 231
    .line 232
    invoke-direct {v6, v1}, Li2f0$e;-><init>(I)V

    .line 233
    .line 234
    .line 235
    move-object v1, v5

    .line 236
    const/4 v5, 0x0

    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    move-object v1, v6

    .line 240
    const/16 v6, 0x3e

    .line 241
    .line 242
    move-object/from16 v19, v2

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    move-object/from16 v20, v3

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    move-object/from16 v32, v18

    .line 249
    .line 250
    move-object/from16 v31, v19

    .line 251
    .line 252
    move-object/from16 v30, v20

    .line 253
    .line 254
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    sub-float/2addr v2, v3

    .line 289
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v4}, Liqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-object v3, v7

    .line 316
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 317
    .line 318
    move-object v5, v10

    .line 319
    const/high16 v10, 0x180000

    .line 320
    .line 321
    move-object v6, v11

    .line 322
    const v11, 0x3effbc

    .line 323
    .line 324
    .line 325
    move-object/from16 v18, v3

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    move-object/from16 v25, v4

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    move-object/from16 v19, v5

    .line 332
    .line 333
    const v5, 0x7fffffff

    .line 334
    .line 335
    .line 336
    move-object/from16 v20, v6

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    move-object/from16 v21, v9

    .line 340
    .line 341
    const v9, 0x180008

    .line 342
    .line 343
    .line 344
    move-object/from16 v12, v18

    .line 345
    .line 346
    move-object/from16 v35, v19

    .line 347
    .line 348
    move-object/from16 v36, v20

    .line 349
    .line 350
    move-object/from16 v34, v21

    .line 351
    .line 352
    move-object/from16 v8, v25

    .line 353
    .line 354
    const/16 p1, 0x0

    .line 355
    .line 356
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 357
    .line 358
    .line 359
    move-object v4, v8

    .line 360
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    const/4 v9, 0x0

    .line 374
    const/16 v10, 0xd

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    move-object v5, v14

    .line 379
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v18, v5

    .line 384
    .line 385
    sget v2, Lqdx0;->free_goal_info_msg:I

    .line 386
    .line 387
    iget v3, v0, Ln8h1;->a:I

    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    new-array v5, v15, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v3, v5, p1

    .line 396
    .line 397
    invoke-static {v2, v5, v4}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget-object v3, Lc67;->a:Lzmw;

    .line 402
    .line 403
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ly57;

    .line 408
    .line 409
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lgx6;

    .line 418
    .line 419
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    move-object/from16 v25, v4

    .line 428
    .line 429
    move-wide v3, v6

    .line 430
    new-instance v6, Leke1;

    .line 431
    .line 432
    const/4 v7, 0x3

    .line 433
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    move-object v7, v13

    .line 437
    const/4 v13, 0x0

    .line 438
    const/16 v14, 0x3e0

    .line 439
    .line 440
    move-object v8, v7

    .line 441
    const/4 v7, 0x0

    .line 442
    move-object v9, v8

    .line 443
    const/4 v8, 0x0

    .line 444
    move-object v10, v9

    .line 445
    const/4 v9, 0x0

    .line 446
    move-object v11, v10

    .line 447
    const/4 v10, 0x0

    .line 448
    move-object v12, v11

    .line 449
    const/4 v11, 0x0

    .line 450
    move/from16 v0, p1

    .line 451
    .line 452
    move-object v15, v12

    .line 453
    move-object/from16 v12, v25

    .line 454
    .line 455
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    move-object v4, v12

    .line 459
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    const/4 v9, 0x0

    .line 473
    const/16 v10, 0xd

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    move-object/from16 v5, v18

    .line 478
    .line 479
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/high16 v2, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 490
    .line 491
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 492
    .line 493
    invoke-static {v3, v6, v4, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    ushr-long v8, v6, v16

    .line 502
    .line 503
    xor-long/2addr v6, v8

    .line 504
    long-to-int v3, v6

    .line 505
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_7

    .line 518
    .line 519
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_2

    .line 527
    .line 528
    move-object/from16 v7, v34

    .line 529
    .line 530
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    :goto_2
    move-object/from16 v7, v35

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 537
    .line 538
    .line 539
    goto :goto_2

    .line 540
    :goto_3
    invoke-static {v4, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v36

    .line 544
    .line 545
    invoke-static {v4, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, v30

    .line 549
    .line 550
    move-object/from16 v6, v31

    .line 551
    .line 552
    invoke-static {v3, v4, v0, v4, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v32

    .line 556
    .line 557
    invoke-static {v4, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Liqv0;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    const/4 v9, 0x0

    .line 574
    const/16 v10, 0xb

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    float-to-double v5, v2

    .line 583
    const-wide/16 v30, 0x0

    .line 584
    .line 585
    cmpl-double v1, v5, v30

    .line 586
    .line 587
    const-string v32, "invalid weight; must be greater than zero"

    .line 588
    .line 589
    if-lez v1, :cond_3

    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_3
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_4
    new-instance v1, Lwnb0;

    .line 596
    .line 597
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 598
    .line 599
    .line 600
    cmpl-float v3, v2, v33

    .line 601
    .line 602
    if-lez v3, :cond_4

    .line 603
    .line 604
    move/from16 v8, v33

    .line 605
    .line 606
    :goto_5
    const/4 v3, 0x1

    .line 607
    goto :goto_6

    .line 608
    :cond_4
    move v8, v2

    .line 609
    goto :goto_5

    .line 610
    :goto_6
    invoke-direct {v1, v8, v3}, Lwnb0;-><init>(FZ)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget v0, Lqdx0;->continue_btn:I

    .line 618
    .line 619
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    move v0, v2

    .line 624
    sget-object v2, Lhkc;->b:Lhkc;

    .line 625
    .line 626
    move v5, v3

    .line 627
    sget-object v3, Lyjc;->a:Lyjc;

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const v29, 0x1fff7e8

    .line 632
    .line 633
    .line 634
    move-object/from16 v25, v4

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    move-object/from16 v6, p0

    .line 638
    .line 639
    move v7, v5

    .line 640
    iget-object v5, v6, Ln8h1;->b:Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    move v8, v7

    .line 644
    const/4 v7, 0x0

    .line 645
    move v9, v8

    .line 646
    const/4 v8, 0x0

    .line 647
    move v10, v9

    .line 648
    const/4 v9, 0x0

    .line 649
    move v11, v10

    .line 650
    const/4 v10, 0x0

    .line 651
    move v13, v11

    .line 652
    const/4 v11, 0x0

    .line 653
    move v14, v13

    .line 654
    const/4 v13, 0x0

    .line 655
    move v15, v14

    .line 656
    const/4 v14, 0x0

    .line 657
    move/from16 v16, v15

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    move/from16 v17, v16

    .line 661
    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    move/from16 v18, v17

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    move/from16 v19, v18

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    move/from16 v20, v19

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    move/from16 v21, v20

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    move/from16 v22, v21

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    move/from16 v23, v22

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    move/from16 v24, v23

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move/from16 v26, v24

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    move/from16 v27, v26

    .line 697
    .line 698
    const/16 v26, 0x1b0

    .line 699
    .line 700
    move/from16 v34, v27

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v4, v25

    .line 708
    .line 709
    float-to-double v1, v0

    .line 710
    cmpl-double v1, v1, v30

    .line 711
    .line 712
    if-lez v1, :cond_5

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_5
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :goto_7
    new-instance v1, Lwnb0;

    .line 719
    .line 720
    cmpl-float v2, v0, v33

    .line 721
    .line 722
    if-lez v2, :cond_6

    .line 723
    .line 724
    move/from16 v8, v33

    .line 725
    .line 726
    :goto_8
    const/4 v5, 0x1

    .line 727
    goto :goto_9

    .line 728
    :cond_6
    move v8, v0

    .line 729
    goto :goto_8

    .line 730
    :goto_9
    invoke-direct {v1, v8, v5}, Lwnb0;-><init>(FZ)V

    .line 731
    .line 732
    .line 733
    sget v0, Lqdx0;->unlock_more:I

    .line 734
    .line 735
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    sget-object v2, Lhkc;->a:Lhkc;

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const v29, 0x1fff7e8

    .line 744
    .line 745
    .line 746
    move-object/from16 v25, v4

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    move-object/from16 v0, p0

    .line 750
    .line 751
    iget-object v5, v0, Ln8h1;->c:Lj811;

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v7, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v13, 0x0

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const/16 v26, 0x1b0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 785
    .line 786
    .line 787
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 788
    .line 789
    .line 790
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 791
    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_7
    move-object/from16 v0, p0

    .line 795
    .line 796
    invoke-static {}, Lqbn;->c()V

    .line 797
    .line 798
    .line 799
    throw v17

    .line 800
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 801
    .line 802
    .line 803
    throw v17

    .line 804
    :cond_9
    move-object/from16 v25, v4

    .line 805
    .line 806
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 807
    .line 808
    .line 809
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1
.end method
