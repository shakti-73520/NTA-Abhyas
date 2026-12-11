.class public final synthetic Lmwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwb;->a:Lhqv0;

    iput-object p2, p0, Lmwb;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmwb;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    iget-object v5, v0, Lmwb;->a:Lhqv0;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v5, v12, v3, v6, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v21, 0x7

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    const/16 v7, 0x20

    .line 96
    .line 97
    ushr-long v7, v5, v7

    .line 98
    .line 99
    xor-long/2addr v5, v7

    .line 100
    long-to-int v5, v5

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v7, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Ldc71;->a:Lkotlin/Lazy;

    .line 168
    .line 169
    sget-object v3, Llvz0;->a:Llvz0;

    .line 170
    .line 171
    const-string v4, "<this>"

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Ldc71;->y0:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ldz81;

    .line 183
    .line 184
    invoke-static {v5, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lb67;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lx57;

    .line 195
    .line 196
    invoke-interface {v7, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Llx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lfx6;

    .line 207
    .line 208
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget v10, Le7w0;->$stable:I

    .line 213
    .line 214
    invoke-virtual {v9, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    move-object v9, v6

    .line 219
    move-object v6, v7

    .line 220
    new-instance v7, Leke1;

    .line 221
    .line 222
    const/4 v11, 0x3

    .line 223
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v3

    .line 227
    .line 228
    move-object v3, v5

    .line 229
    move-wide/from16 v40, v13

    .line 230
    .line 231
    move-object v14, v4

    .line 232
    move-wide/from16 v4, v40

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v17, v14

    .line 236
    .line 237
    const/16 v14, 0x1e1

    .line 238
    .line 239
    move/from16 v18, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    move-object/from16 v19, v8

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v20, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move/from16 v21, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move/from16 v22, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v37, v16

    .line 255
    .line 256
    move-object/from16 v36, v17

    .line 257
    .line 258
    move-object/from16 v33, v19

    .line 259
    .line 260
    move-object/from16 v32, v20

    .line 261
    .line 262
    move/from16 v34, v21

    .line 263
    .line 264
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v2, v12, v15}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v15}, Lqwb;->g(Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v2, v12, v15}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v4, v33

    .line 299
    .line 300
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lfx6;

    .line 305
    .line 306
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget v6, Ls4w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v5, v12, v6}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    sget-object v7, Llly0;->a:Llly0$a;

    .line 317
    .line 318
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3, v12, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3, v12, v15}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v36

    .line 333
    .line 334
    move-object/from16 v5, v37

    .line 335
    .line 336
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Ldc71;->E:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ldz81;

    .line 346
    .line 347
    invoke-static {v6, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    sget-object v4, Lxjc;->a:Lxjc;

    .line 352
    .line 353
    move-object v14, v3

    .line 354
    sget-object v3, Lgkc;->f:Lgkc;

    .line 355
    .line 356
    move v6, v2

    .line 357
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v7, v32

    .line 362
    .line 363
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lx57;

    .line 368
    .line 369
    invoke-interface {v8, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget-object v9, Llqv0;->a:Lu761;

    .line 374
    .line 375
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Lhqv0;

    .line 380
    .line 381
    invoke-static {v9, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const v31, 0x1fff7a0

    .line 388
    .line 389
    .line 390
    move/from16 v18, v6

    .line 391
    .line 392
    iget-object v6, v0, Lmwb;->b:Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    move-object/from16 v16, v5

    .line 396
    .line 397
    move-object v5, v8

    .line 398
    move-object v8, v9

    .line 399
    const/4 v9, 0x0

    .line 400
    move-object/from16 v27, v12

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    move-object/from16 v17, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v19, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v37, v16

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    move-object/from16 v36, v17

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    move/from16 v35, v18

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    move/from16 v20, v19

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    move/from16 v21, v20

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move/from16 v22, v21

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    move/from16 v23, v22

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    move/from16 v24, v23

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    move/from16 v25, v24

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move/from16 v26, v25

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move/from16 v28, v26

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    move/from16 v29, v28

    .line 454
    .line 455
    const/16 v28, 0x1b6

    .line 456
    .line 457
    move/from16 v38, v29

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    move-object/from16 p1, v1

    .line 462
    .line 463
    move-object/from16 v1, v36

    .line 464
    .line 465
    move-object/from16 v39, v37

    .line 466
    .line 467
    move/from16 v0, v38

    .line 468
    .line 469
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v12, v27

    .line 473
    .line 474
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v2, v12, v0}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, v39

    .line 482
    .line 483
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Ldc71;->B:Lkotlin/Lazy;

    .line 487
    .line 488
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ldz81;

    .line 493
    .line 494
    invoke-static {v1, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    move-object/from16 v7, v32

    .line 499
    .line 500
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lx57;

    .line 505
    .line 506
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object/from16 v4, v33

    .line 511
    .line 512
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lfx6;

    .line 517
    .line 518
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move/from16 v2, v34

    .line 523
    .line 524
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    const/high16 v2, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object/from16 v15, p0

    .line 537
    .line 538
    iget-object v2, v15, Lmwb;->c:Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-nez v7, :cond_2

    .line 549
    .line 550
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 551
    .line 552
    if-ne v8, v7, :cond_3

    .line 553
    .line 554
    :cond_2
    new-instance v8, Lvvb;

    .line 555
    .line 556
    invoke-direct {v8, v2, v0}, Lvvb;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    const/4 v0, 0x6

    .line 565
    invoke-static {v0, v12, v1, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v7, Leke1;

    .line 570
    .line 571
    const/4 v0, 0x3

    .line 572
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 573
    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/16 v14, 0x1e0

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    goto :goto_2

    .line 589
    :cond_4
    move-object v15, v0

    .line 590
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    throw v0

    .line 595
    :cond_5
    move-object v15, v0

    .line 596
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 597
    .line 598
    .line 599
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0
.end method
