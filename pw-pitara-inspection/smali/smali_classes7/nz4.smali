.class public final synthetic Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz4;->a:Ljava/lang/String;

    iput-object p2, p0, Lnz4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnz4;->c:Ljava/lang/String;

    iput-object p4, p0, Lnz4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnz4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    const/16 v5, 0x30

    .line 40
    .line 41
    and-int/2addr v3, v5

    .line 42
    const/16 v15, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v15

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v3

    .line 57
    :cond_3
    move v3, v4

    .line 58
    and-int/lit16 v4, v3, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/16 v18, 0x1

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move/from16 v4, v18

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v4, v7

    .line 71
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_c

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v6, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lgx6;

    .line 94
    .line 95
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sget-object v10, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Liqv0;

    .line 110
    .line 111
    invoke-static {v11, v14, v1, v8, v9}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v8, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-static {v14}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v8, v8, Lahl1;->e:Lmw3;

    .line 122
    .line 123
    invoke-static {v14}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v9, v9, Lahl1;->c:Lmw3;

    .line 128
    .line 129
    new-instance v11, Ly5y;

    .line 130
    .line 131
    invoke-direct {v11, v8, v9}, Ly5y;-><init>(Logl1;Logl1;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v11}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v1, v8, v11, v9, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v8, "ApprovalBottomSheet_ApprovalBottomSheet_Column_1"

    .line 195
    .line 196
    invoke-static {v5, v14, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 206
    .line 207
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 208
    .line 209
    invoke-static {v9, v8, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    ushr-long v16, v11, v15

    .line 218
    .line 219
    xor-long v11, v11, v16

    .line 220
    .line 221
    long-to-int v9, v11

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v12, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-eqz v16, :cond_b

    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_5

    .line 251
    .line 252
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v14, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget v1, Lf3x0;->ic_drag_indicator:I

    .line 289
    .line 290
    invoke-static {v1, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v9, 0x0

    .line 295
    const/16 v12, 0x7c

    .line 296
    .line 297
    move v5, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    move v11, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move/from16 v17, v7

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v19, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move/from16 v20, v11

    .line 311
    .line 312
    const/16 v11, 0x38

    .line 313
    .line 314
    move/from16 p3, v3

    .line 315
    .line 316
    move-object v13, v10

    .line 317
    move-object v10, v14

    .line 318
    move-object/from16 v14, v16

    .line 319
    .line 320
    move-object/from16 v15, v19

    .line 321
    .line 322
    move-object v3, v1

    .line 323
    move/from16 v19, v17

    .line 324
    .line 325
    move/from16 v1, v20

    .line 326
    .line 327
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Liqv0;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v10}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const/16 v9, 0xd

    .line 344
    .line 345
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lc67;->a:Lzmw;

    .line 357
    .line 358
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ly57;

    .line 363
    .line 364
    invoke-interface {v5}, Ly57;->q()La1f1;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    move-object v5, v3

    .line 369
    new-instance v3, Lxn50;

    .line 370
    .line 371
    invoke-direct {v3, v15}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lgx6;

    .line 379
    .line 380
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    move-wide/from16 v33, v8

    .line 389
    .line 390
    move-object v9, v5

    .line 391
    move-wide/from16 v5, v33

    .line 392
    .line 393
    new-instance v8, Leke1;

    .line 394
    .line 395
    const/4 v11, 0x3

    .line 396
    invoke-direct {v8, v11}, Leke1;-><init>(I)V

    .line 397
    .line 398
    .line 399
    move-object v11, v15

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x3e0

    .line 402
    .line 403
    move-object v12, v4

    .line 404
    iget-object v4, v0, Lnz4;->a:Ljava/lang/String;

    .line 405
    .line 406
    move-object v14, v9

    .line 407
    const/4 v9, 0x0

    .line 408
    move-object/from16 v27, v10

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    move-object/from16 v17, v11

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    move-object/from16 v20, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v21, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 p1, v2

    .line 421
    .line 422
    move-object v0, v14

    .line 423
    move-object/from16 v2, v20

    .line 424
    .line 425
    move-object/from16 v1, v21

    .line 426
    .line 427
    move-object/from16 v14, v27

    .line 428
    .line 429
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Liqv0;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ly57;

    .line 457
    .line 458
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x2

    .line 477
    invoke-static {v2, v0, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object/from16 v11, v17

    .line 482
    .line 483
    invoke-static {v11, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v23

    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    iget-object v3, v0, Lnz4;->b:Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    move v5, v4

    .line 496
    iget-object v4, v0, Lnz4;->c:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    or-int/2addr v5, v6

    .line 503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 508
    .line 509
    if-nez v5, :cond_6

    .line 510
    .line 511
    if-ne v6, v7, :cond_7

    .line 512
    .line 513
    :cond_6
    new-instance v6, Loz4;

    .line 514
    .line 515
    invoke-direct {v6, v4, v3}, Loz4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_7
    move-object/from16 v27, v6

    .line 522
    .line 523
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    const/16 v28, 0xf

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x7d4

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    const/4 v6, 0x4

    .line 543
    move-object v9, v7

    .line 544
    const/4 v7, 0x0

    .line 545
    move-object v10, v9

    .line 546
    const/4 v9, 0x0

    .line 547
    move-object v11, v10

    .line 548
    const/4 v10, 0x0

    .line 549
    move-object v13, v11

    .line 550
    const-wide/16 v11, 0x0

    .line 551
    .line 552
    move-object v15, v13

    .line 553
    const/4 v13, 0x0

    .line 554
    move-object/from16 v20, v15

    .line 555
    .line 556
    const/16 v15, 0xc00

    .line 557
    .line 558
    move-object/from16 v32, v20

    .line 559
    .line 560
    invoke-static/range {v3 .. v17}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Liqv0;

    .line 568
    .line 569
    invoke-static {v1, v14, v2, v14}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 570
    .line 571
    .line 572
    const/high16 v11, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v4, Lhkc;->a:Lhkc;

    .line 579
    .line 580
    sget-object v5, Lyjc;->a:Lyjc;

    .line 581
    .line 582
    and-int/lit8 v1, p3, 0x70

    .line 583
    .line 584
    const/16 v2, 0x20

    .line 585
    .line 586
    if-ne v1, v2, :cond_8

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_8
    move/from16 v18, v19

    .line 590
    .line 591
    :goto_5
    iget-object v1, v0, Lnz4;->d:Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    or-int v2, v18, v2

    .line 598
    .line 599
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-nez v2, :cond_9

    .line 604
    .line 605
    move-object/from16 v11, v32

    .line 606
    .line 607
    if-ne v6, v11, :cond_a

    .line 608
    .line 609
    :cond_9
    new-instance v6, Lpz4;

    .line 610
    .line 611
    move-object/from16 v2, p1

    .line 612
    .line 613
    invoke-direct {v6, v2, v1}, Lpz4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_a
    move-object v7, v6

    .line 620
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const v31, 0x1fff7e8

    .line 625
    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    move-object/from16 v27, v14

    .line 635
    .line 636
    iget-object v14, v0, Lnz4;->e:Ljava/lang/String;

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v28, 0x1b6

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v14, v27

    .line 669
    .line 670
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    const/4 v1, 0x0

    .line 678
    throw v1

    .line 679
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1
.end method
