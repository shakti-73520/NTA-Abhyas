.class public final synthetic Lw3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3d0;->a:Lfti0;

    iput-object p2, p0, Lw3d0;->b:Lfti0;

    iput-object p3, p0, Lw3d0;->c:Ljava/util/List;

    iput-object p4, p0, Lw3d0;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lw3d0;->e:Ljava/util/List;

    iput-object p6, p0, Lw3d0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lw3d0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v4, :cond_2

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
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v4, "LinksLandingScreen_LinkLandingPage_Column_1"

    .line 70
    .line 71
    const/16 v7, 0x30

    .line 72
    .line 73
    invoke-static {v7, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 85
    .line 86
    const/16 v8, 0x36

    .line 87
    .line 88
    invoke-static {v7, v4, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    const/16 v16, 0x20

    .line 97
    .line 98
    ushr-long v13, v9, v16

    .line 99
    .line 100
    xor-long/2addr v9, v13

    .line 101
    long-to-int v9, v9

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v11, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    if-eqz v13, :cond_10

    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_3

    .line 133
    .line 134
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lw3d0;->b:Lfti0;

    .line 171
    .line 172
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v0, Lw3d0;->a:Lfti0;

    .line 179
    .line 180
    move-object/from16 p2, v4

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const v1, 0x1e7e6b75

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    move-object v1, v2

    .line 203
    move v0, v3

    .line 204
    move-object/from16 v33, v4

    .line 205
    .line 206
    move-object/from16 v29, v8

    .line 207
    .line 208
    move-object/from16 v31, v9

    .line 209
    .line 210
    move-object/from16 v30, v10

    .line 211
    .line 212
    move-object/from16 v19, v11

    .line 213
    .line 214
    move-object/from16 v28, v13

    .line 215
    .line 216
    move-object/from16 v32, v14

    .line 217
    .line 218
    move-object/from16 v18, v15

    .line 219
    .line 220
    move-object v15, v7

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_5
    :goto_3
    const v1, 0x1e68058c

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v3, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    check-cast v18, Liqv0;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    move-object/from16 v6, v19

    .line 253
    .line 254
    check-cast v6, Liqv0;

    .line 255
    .line 256
    invoke-static {v6, v12, v1, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v5, v7

    .line 261
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Liqv0;

    .line 268
    .line 269
    invoke-static {v3, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move-object/from16 v19, v1

    .line 278
    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v3, :cond_7

    .line 284
    .line 285
    if-ne v1, v4, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    move-object/from16 v21, v2

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    :goto_4
    new-instance v1, Lnwf;

    .line 293
    .line 294
    iget-object v3, v0, Lw3d0;->c:Ljava/util/List;

    .line 295
    .line 296
    move-object/from16 v21, v2

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-direct {v1, v2, v15, v3}, Lnwf;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    move-object v3, v13

    .line 308
    const/high16 v13, 0x30000

    .line 309
    .line 310
    move-object/from16 v20, v14

    .line 311
    .line 312
    const/16 v14, 0x1ce

    .line 313
    .line 314
    move-object/from16 v22, v3

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    move-object/from16 v23, v4

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    move-object/from16 v24, v5

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    move-object/from16 v25, v8

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v26, v9

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v27, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v18, v15

    .line 333
    .line 334
    move-object/from16 v2, v19

    .line 335
    .line 336
    move-object/from16 v32, v20

    .line 337
    .line 338
    move-object/from16 v28, v22

    .line 339
    .line 340
    move-object/from16 v33, v23

    .line 341
    .line 342
    move-object/from16 v15, v24

    .line 343
    .line 344
    move-object/from16 v29, v25

    .line 345
    .line 346
    move-object/from16 v31, v26

    .line 347
    .line 348
    move-object/from16 v30, v27

    .line 349
    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    move-object/from16 v19, v11

    .line 353
    .line 354
    move-object v11, v1

    .line 355
    move-object/from16 v1, v21

    .line 356
    .line 357
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    const-string v3, "3D & Simulations"

    .line 370
    .line 371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_8

    .line 376
    .line 377
    const v2, 0x1e7fb532

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lmqv0;->a:Lu761;

    .line 384
    .line 385
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liqv0;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Liqv0;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Liqv0;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    new-instance v7, Lf3p0;

    .line 438
    .line 439
    invoke-direct {v7, v4, v5, v6, v2}, Lf3p0;-><init>(FFFF)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_8
    const v2, 0x1e8419cb

    .line 447
    .line 448
    .line 449
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lmqv0;->a:Lu761;

    .line 453
    .line 454
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    new-instance v7, Lf3p0;

    .line 468
    .line 469
    invoke-direct {v7, v2, v2, v2, v2}, Lf3p0;-><init>(FFFF)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_7
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2, v7}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v4, p2

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    invoke-static {v15, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    ushr-long v8, v6, v16

    .line 495
    .line 496
    xor-long/2addr v6, v8

    .line 497
    long-to-int v6, v6

    .line 498
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    if-eqz v8, :cond_f

    .line 511
    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_9

    .line 520
    .line 521
    move-object/from16 v8, v19

    .line 522
    .line 523
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    :goto_8
    move-object/from16 v8, v28

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :goto_9
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v4, v29

    .line 537
    .line 538
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v4, v30

    .line 542
    .line 543
    move-object/from16 v7, v31

    .line 544
    .line 545
    invoke-static {v6, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, v32

    .line 549
    .line 550
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    const v2, 0x330823c1

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    iget-object v1, v0, Lw3d0;->d:Landroidx/fragment/app/FragmentManager;

    .line 578
    .line 579
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-nez v2, :cond_a

    .line 588
    .line 589
    move-object/from16 v2, v33

    .line 590
    .line 591
    if-ne v4, v2, :cond_b

    .line 592
    .line 593
    :cond_a
    new-instance v4, Lv5;

    .line 594
    .line 595
    iget-object v2, v0, Lw3d0;->g:Lfti0;

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    invoke-direct {v4, v5, v2, v1}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_b
    move-object v2, v4

    .line 605
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const/16 v6, 0x30

    .line 608
    .line 609
    const/4 v7, 0x4

    .line 610
    const/4 v4, 0x0

    .line 611
    move-object v5, v12

    .line 612
    invoke-static/range {v2 .. v7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_c
    move-object/from16 v0, p0

    .line 620
    .line 621
    move-object/from16 v2, v33

    .line 622
    .line 623
    const v1, 0x3314ec31

    .line 624
    .line 625
    .line 626
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lw3d0;->f:Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-nez v3, :cond_d

    .line 640
    .line 641
    if-ne v4, v2, :cond_e

    .line 642
    .line 643
    :cond_d
    new-instance v4, Lu08;

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    invoke-direct {v4, v1, v2}, Lu08;-><init>(Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    iget-object v1, v0, Lw3d0;->e:Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v5, v12, v1, v4}, Lz3d0;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_f
    move-object/from16 v0, p0

    .line 670
    .line 671
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v17

    .line 675
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    throw v17

    .line 679
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1
.end method
