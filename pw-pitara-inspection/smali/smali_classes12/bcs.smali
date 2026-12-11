.class public final Lbcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx751;


# static fields
.field public static final a:Lbcs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbcs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbcs;->a:Lbcs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly751;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Ly751;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Ly751;->h:F

    .line 6
    .line 7
    const v3, 0x7f677649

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
    move-result-object v8

    .line 16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v11, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v1

    .line 28
    and-int/lit8 v5, v3, 0x3

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1a

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v14, v0, Ly751;->j:Ltwf1;

    .line 48
    .line 49
    iget-object v15, v0, Ly751;->k:Lzwf1;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_19

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const v4, 0x7fffffff

    .line 62
    .line 63
    .line 64
    and-int/2addr v2, v4

    .line 65
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 66
    .line 67
    if-ge v2, v4, :cond_19

    .line 68
    .line 69
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    or-int/2addr v2, v4

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    if-ne v4, v5, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v2, Lbcs$d;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lbcs$d;-><init>(Ly751;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v4, Ld461;

    .line 101
    .line 102
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Litj;

    .line 107
    .line 108
    iget-wide v6, v2, Litj;->a:J

    .line 109
    .line 110
    sget-object v2, Lygi0;->c:Lygi0;

    .line 111
    .line 112
    invoke-static {v2, v8}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0xc

    .line 118
    .line 119
    move-wide/from16 v31, v6

    .line 120
    .line 121
    move-object v6, v5

    .line 122
    move-wide/from16 v4, v31

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    move-object/from16 v31, v6

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    move-object/from16 v2, v31

    .line 129
    .line 130
    invoke-static/range {v4 .. v10}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Lbcs$b;

    .line 135
    .line 136
    invoke-direct {v5, v0}, Lbcs$b;-><init>(Ly751;)V

    .line 137
    .line 138
    .line 139
    const v6, -0x62e0c0ee

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz v15, :cond_a

    .line 150
    .line 151
    invoke-interface {v15}, Lzwf1;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    const v7, 0x291870e6

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget-object v24, Lmhn0;->a:Lmhn0;

    .line 164
    .line 165
    and-int/lit8 v7, v3, 0xe

    .line 166
    .line 167
    if-ne v7, v11, :cond_4

    .line 168
    .line 169
    move v9, v12

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v9, v13

    .line 172
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-nez v9, :cond_5

    .line 177
    .line 178
    if-ne v10, v2, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v10, Lwbs;

    .line 181
    .line 182
    invoke-direct {v10, v0, v13}, Lwbs;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {v10, v8, v13}, Lg5v;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lk5v;

    .line 191
    .line 192
    .line 193
    move-result-object v23

    .line 194
    if-ne v7, v11, :cond_7

    .line 195
    .line 196
    move v7, v12

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move v7, v13

    .line 199
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    if-ne v9, v2, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v9, Lbcs$c;

    .line 208
    .line 209
    invoke-direct {v9, v0, v6}, Lbcs$c;-><init>(Ly751;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    move-object/from16 v29, v9

    .line 216
    .line 217
    check-cast v29, Lkotlin/jvm/functions/Function3;

    .line 218
    .line 219
    sget-object v28, Lg5v;->a:Lg5v$a;

    .line 220
    .line 221
    new-instance v22, Le5v;

    .line 222
    .line 223
    const/16 v25, 0x1

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    move/from16 v30, v27

    .line 230
    .line 231
    invoke-direct/range {v22 .. v30}, Le5v;-><init>(Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v7, v22

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    const v7, 0x292236d1

    .line 241
    .line 242
    .line 243
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    move-object v7, v5

    .line 250
    :goto_4
    iget-object v9, v0, Ly751;->a:Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    invoke-interface {v9, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v9, :cond_b

    .line 265
    .line 266
    if-ne v10, v2, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v10, Lbpc;

    .line 269
    .line 270
    invoke-direct {v10, v4, v12}, Lbpc;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-static {v7, v10}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-ne v7, v2, :cond_d

    .line 287
    .line 288
    new-instance v7, Lxbs;

    .line 289
    .line 290
    invoke-direct {v7, v13}, Lxbs;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-static {v4, v13, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-ne v9, v2, :cond_e

    .line 309
    .line 310
    sget-object v9, Lbcs$a;->a:Lbcs$a;

    .line 311
    .line 312
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 316
    .line 317
    invoke-static {v4, v7, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 327
    .line 328
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    move-object v9, v8

    .line 333
    check-cast v9, Lqc80;

    .line 334
    .line 335
    invoke-virtual {v9}, Lqc80;->b0()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v16, Lswn;->K:Lswn$a;

    .line 348
    .line 349
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-object/from16 p2, v6

    .line 353
    .line 354
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 355
    .line 356
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    if-eqz v16, :cond_18

    .line 361
    .line 362
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    if-eqz v16, :cond_f

    .line 370
    .line 371
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v8, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_10

    .line 395
    .line 396
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_11

    .line 409
    .line 410
    :cond_10
    invoke-static {v9, v8, v9, v6}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 411
    .line 412
    .line 413
    :cond_11
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Ly751;->i:Logl1;

    .line 419
    .line 420
    invoke-static {v5, v4}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget v5, Lkh4;->a:F

    .line 429
    .line 430
    if-eqz v15, :cond_13

    .line 431
    .line 432
    invoke-interface {v15}, Lzwf1;->getState()Lbxf1;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_13

    .line 437
    .line 438
    new-instance v6, Lch4;

    .line 439
    .line 440
    invoke-direct {v6, v5}, Lch4;-><init>(Lbxf1;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v6}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v5, :cond_12

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_12
    move-object v4, v5

    .line 451
    :cond_13
    :goto_6
    and-int/lit8 v3, v3, 0xe

    .line 452
    .line 453
    if-ne v3, v11, :cond_14

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_14
    move v12, v13

    .line 457
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v12, :cond_15

    .line 462
    .line 463
    if-ne v3, v2, :cond_16

    .line 464
    .line 465
    :cond_15
    new-instance v3, Lybs;

    .line 466
    .line 467
    invoke-direct {v3, v0}, Lybs;-><init>(Ly751;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    move-object v5, v3

    .line 474
    check-cast v5, Ldq00;

    .line 475
    .line 476
    iget-wide v6, v14, Ltwf1;->c:J

    .line 477
    .line 478
    iget-wide v9, v14, Ltwf1;->d:J

    .line 479
    .line 480
    iget-wide v11, v14, Ltwf1;->e:J

    .line 481
    .line 482
    iget-wide v14, v14, Ltwf1;->f:J

    .line 483
    .line 484
    move-wide/from16 v17, v11

    .line 485
    .line 486
    move-wide/from16 v31, v14

    .line 487
    .line 488
    move-wide v15, v9

    .line 489
    move-wide/from16 v10, v31

    .line 490
    .line 491
    iget-object v14, v0, Ly751;->b:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    move-wide/from16 v19, v15

    .line 494
    .line 495
    iget-object v15, v0, Ly751;->c:La1f1;

    .line 496
    .line 497
    iget-object v3, v0, Ly751;->d:La1f1;

    .line 498
    .line 499
    move-wide/from16 v16, v17

    .line 500
    .line 501
    sget-object v18, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 502
    .line 503
    iget-object v9, v0, Ly751;->e:Landroidx/compose/ui/b$b;

    .line 504
    .line 505
    iget-object v12, v0, Ly751;->f:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    iget v13, v0, Ly751;->h:F

    .line 508
    .line 509
    move-object/from16 v23, v3

    .line 510
    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-ne v3, v2, :cond_17

    .line 516
    .line 517
    new-instance v3, Lzbs;

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-direct {v3, v2}, Lzbs;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    move/from16 v22, v13

    .line 531
    .line 532
    move-wide/from16 v31, v16

    .line 533
    .line 534
    move-object/from16 v17, v3

    .line 535
    .line 536
    move-object/from16 v16, v23

    .line 537
    .line 538
    move-object/from16 v23, v8

    .line 539
    .line 540
    move-wide/from16 v33, v19

    .line 541
    .line 542
    move-object/from16 v19, v9

    .line 543
    .line 544
    move-object/from16 v20, v12

    .line 545
    .line 546
    move-wide/from16 v12, v31

    .line 547
    .line 548
    move-wide/from16 v8, v33

    .line 549
    .line 550
    invoke-static/range {v4 .. v24}, Lkh4;->f(Landroidx/compose/ui/Modifier;Ldq00;JJJJLkotlin/jvm/functions/Function2;La1f1;La1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lthl;FLandroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v8, v23

    .line 554
    .line 555
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw p2

    .line 563
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 564
    .line 565
    const-string v1, "The expandedHeight is expected to be specified and finite"

    .line 566
    .line 567
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_1b

    .line 579
    .line 580
    new-instance v3, Lacs;

    .line 581
    .line 582
    move-object/from16 v4, p0

    .line 583
    .line 584
    invoke-direct {v3, v4, v0, v1}, Lacs;-><init>(Lbcs;Ly751;I)V

    .line 585
    .line 586
    .line 587
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    return-void

    .line 590
    :cond_1b
    move-object/from16 v4, p0

    .line 591
    .line 592
    return-void
.end method
