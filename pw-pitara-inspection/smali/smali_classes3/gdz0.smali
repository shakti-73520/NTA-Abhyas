.class public final synthetic Lgdz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/b;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILcom/penpencil/ottPlay/domain/models/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdz0;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lgdz0;->b:Ljava/lang/Integer;

    iput p3, p0, Lgdz0;->c:I

    iput-object p4, p0, Lgdz0;->d:Lcom/penpencil/ottPlay/domain/models/b;

    iput p5, p0, Lgdz0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lk8c;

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
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    move v0, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v5, "RenewalPriceBottomSheet_RenewalPriceBottomSheet_Column_1"

    .line 53
    .line 54
    const/16 v6, 0x36

    .line 55
    .line 56
    invoke-static {v6, v12, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    ushr-long v10, v8, v16

    .line 82
    .line 83
    xor-long/2addr v8, v10

    .line 84
    long-to-int v6, v8

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v9, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    if-eqz v10, :cond_c

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_1

    .line 116
    .line 117
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 154
    .line 155
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 156
    .line 157
    const-string v13, "<this>"

    .line 158
    .line 159
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v14, Lmx81;->B0:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ldz81;

    .line 169
    .line 170
    invoke-static {v14, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget v15, Le7w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move/from16 v20, v7

    .line 197
    .line 198
    new-instance v7, Leke1;

    .line 199
    .line 200
    move-object/from16 p3, v2

    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v22, v3

    .line 210
    .line 211
    move-object v3, v14

    .line 212
    const/16 v14, 0x1e1

    .line 213
    .line 214
    move/from16 v23, v2

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    move-object/from16 v24, v8

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v25, v9

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v26, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v27, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v30, v5

    .line 230
    .line 231
    move-object/from16 v32, v6

    .line 232
    .line 233
    move/from16 v28, v15

    .line 234
    .line 235
    move-object/from16 v34, v21

    .line 236
    .line 237
    move-object/from16 v36, v22

    .line 238
    .line 239
    move-object/from16 v31, v24

    .line 240
    .line 241
    move-object/from16 v29, v26

    .line 242
    .line 243
    move-object/from16 v33, v27

    .line 244
    .line 245
    move-object/from16 v6, p3

    .line 246
    .line 247
    move v15, v4

    .line 248
    move-wide/from16 v4, v18

    .line 249
    .line 250
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lgdz0;->a:Ljava/lang/Integer;

    .line 268
    .line 269
    const-string v18, "invalid weight; must be greater than zero"

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    if-nez v2, :cond_2

    .line 274
    .line 275
    const v4, -0x4fad223d

    .line 276
    .line 277
    .line 278
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    move-object/from16 p3, v0

    .line 285
    .line 286
    move-object/from16 v23, v2

    .line 287
    .line 288
    move-object/from16 v37, v25

    .line 289
    .line 290
    move/from16 v15, v28

    .line 291
    .line 292
    move-object/from16 v38, v29

    .line 293
    .line 294
    move-object/from16 v39, v30

    .line 295
    .line 296
    move-object/from16 v40, v31

    .line 297
    .line 298
    move-object/from16 v41, v32

    .line 299
    .line 300
    move-object/from16 v42, v33

    .line 301
    .line 302
    move-object/from16 v43, v34

    .line 303
    .line 304
    move-object/from16 v44, v36

    .line 305
    .line 306
    const/4 v0, 0x3

    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_2
    const v4, -0x4fad223c

    .line 310
    .line 311
    .line 312
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 322
    .line 323
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 324
    .line 325
    const/16 v7, 0x30

    .line 326
    .line 327
    invoke-static {v6, v4, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    ushr-long v10, v8, v16

    .line 336
    .line 337
    xor-long/2addr v8, v10

    .line 338
    long-to-int v6, v8

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_b

    .line 352
    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_3

    .line 361
    .line 362
    move-object/from16 v9, v25

    .line 363
    .line 364
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    move-object/from16 v10, v29

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_3
    move-object/from16 v9, v25

    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :goto_3
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v4, v30

    .line 380
    .line 381
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v8, v31

    .line 385
    .line 386
    move-object/from16 v11, v32

    .line 387
    .line 388
    invoke-static {v6, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v6, v33

    .line 392
    .line 393
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    const/high16 v5, 0x3f800000    # 1.0f

    .line 397
    .line 398
    float-to-double v13, v5

    .line 399
    cmpl-double v13, v13, v19

    .line 400
    .line 401
    if-lez v13, :cond_4

    .line 402
    .line 403
    :goto_4
    move-object v13, v2

    .line 404
    goto :goto_5

    .line 405
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_5
    new-instance v2, Lwnb0;

    .line 410
    .line 411
    const/4 v14, 0x1

    .line 412
    invoke-direct {v2, v5, v14}, Lwnb0;-><init>(FZ)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Lfc71;->a:Lkotlin/Lazy;

    .line 416
    .line 417
    move-object/from16 v5, v34

    .line 418
    .line 419
    move-object/from16 v14, v36

    .line 420
    .line 421
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v21, Lfc71;->U0:Lkotlin/Lazy;

    .line 425
    .line 426
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v21

    .line 430
    move-object/from16 v7, v21

    .line 431
    .line 432
    check-cast v7, Ldz81;

    .line 433
    .line 434
    invoke-static {v7, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move-object/from16 v30, v4

    .line 439
    .line 440
    move/from16 v15, v28

    .line 441
    .line 442
    invoke-static {v15, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v33, v6

    .line 455
    .line 456
    move-object v6, v3

    .line 457
    move-object v3, v7

    .line 458
    new-instance v7, Leke1;

    .line 459
    .line 460
    move-object/from16 v22, v2

    .line 461
    .line 462
    const/4 v2, 0x5

    .line 463
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v23, v13

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const/16 v14, 0x1e0

    .line 470
    .line 471
    move-object/from16 v31, v8

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    move-object/from16 v25, v9

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    move-object/from16 v29, v10

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object/from16 v32, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v2, v22

    .line 484
    .line 485
    move-object/from16 v37, v25

    .line 486
    .line 487
    move-object/from16 v38, v29

    .line 488
    .line 489
    move-object/from16 v39, v30

    .line 490
    .line 491
    move-object/from16 v40, v31

    .line 492
    .line 493
    move-object/from16 v41, v32

    .line 494
    .line 495
    move-object/from16 v42, v33

    .line 496
    .line 497
    move-object/from16 v43, v34

    .line 498
    .line 499
    move-object/from16 v44, v36

    .line 500
    .line 501
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-static {v2, v12, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/4 v14, 0x1

    .line 524
    new-array v4, v14, [Ljava/lang/Object;

    .line 525
    .line 526
    aput-object v23, v4, v3

    .line 527
    .line 528
    invoke-static {v2, v4, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v2, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    new-instance v7, Leke1;

    .line 553
    .line 554
    const/4 v2, 0x3

    .line 555
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 556
    .line 557
    .line 558
    const/16 v14, 0x1e1

    .line 559
    .line 560
    move/from16 v35, v2

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    move-object/from16 p3, v0

    .line 564
    .line 565
    move/from16 v0, v35

    .line 566
    .line 567
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget v3, v1, Lgdz0;->c:I

    .line 575
    .line 576
    if-eq v2, v3, :cond_5

    .line 577
    .line 578
    const v2, 0x28601dab

    .line 579
    .line 580
    .line 581
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static {v2, v12, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    const v2, -0x303ee8ba

    .line 600
    .line 601
    .line 602
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 606
    .line 607
    invoke-direct {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const v4, -0x303ee22f

    .line 611
    .line 612
    .line 613
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    new-instance v45, Landroidx/compose/ui/text/j;

    .line 617
    .line 618
    const/16 v63, 0x0

    .line 619
    .line 620
    const v64, 0xefff

    .line 621
    .line 622
    .line 623
    const-wide/16 v46, 0x0

    .line 624
    .line 625
    const-wide/16 v48, 0x0

    .line 626
    .line 627
    const/16 v50, 0x0

    .line 628
    .line 629
    const/16 v51, 0x0

    .line 630
    .line 631
    const/16 v52, 0x0

    .line 632
    .line 633
    const/16 v53, 0x0

    .line 634
    .line 635
    const/16 v54, 0x0

    .line 636
    .line 637
    const-wide/16 v55, 0x0

    .line 638
    .line 639
    const/16 v57, 0x0

    .line 640
    .line 641
    const/16 v58, 0x0

    .line 642
    .line 643
    const/16 v59, 0x0

    .line 644
    .line 645
    const-wide/16 v60, 0x0

    .line 646
    .line 647
    sget-object v62, Lqme1;->d:Lqme1;

    .line 648
    .line 649
    invoke-direct/range {v45 .. v64}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v4, v45

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    :try_start_0
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const/4 v14, 0x1

    .line 667
    new-array v6, v14, [Ljava/lang/Object;

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    aput-object v3, v6, v21

    .line 672
    .line 673
    invoke-static {v5, v6, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    .line 682
    invoke-static {v2, v4, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v4

    .line 698
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-interface {v2, v12}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    new-instance v7, Leke1;

    .line 707
    .line 708
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 709
    .line 710
    .line 711
    move-object v11, v12

    .line 712
    const/4 v12, 0x0

    .line 713
    const/16 v13, 0xe1

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 720
    .line 721
    .line 722
    move-object v12, v11

    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :catchall_0
    move-exception v0

    .line 728
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_5
    const v2, 0x2869d682

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    :goto_7
    iget-object v10, v1, Lgdz0;->b:Ljava/lang/Integer;

    .line 750
    .line 751
    if-eqz v23, :cond_6

    .line 752
    .line 753
    if-eqz v10, :cond_6

    .line 754
    .line 755
    const v2, -0x4f92863a

    .line 756
    .line 757
    .line 758
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 759
    .line 760
    .line 761
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const/4 v3, 0x0

    .line 773
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v11, p3

    .line 777
    .line 778
    const/high16 v4, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    sget v4, Ls4w0;->$stable:I

    .line 793
    .line 794
    invoke-virtual {v3, v12, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    const/4 v8, 0x6

    .line 799
    const/16 v9, 0xc

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    const/4 v6, 0x0

    .line 803
    move-object v7, v12

    .line 804
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    const/4 v3, 0x0

    .line 819
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_6
    move-object/from16 v11, p3

    .line 827
    .line 828
    const v2, -0x4f8e9fb0

    .line 829
    .line 830
    .line 831
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    :goto_8
    if-nez v10, :cond_7

    .line 838
    .line 839
    const v0, -0x4f8d0de7

    .line 840
    .line 841
    .line 842
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :cond_7
    const v2, -0x4f8d0de6

    .line 851
    .line 852
    .line 853
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    const/high16 v4, 0x3f800000    # 1.0f

    .line 857
    .line 858
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 863
    .line 864
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 865
    .line 866
    const/16 v7, 0x30

    .line 867
    .line 868
    invoke-static {v4, v3, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 873
    .line 874
    .line 875
    move-result-wide v4

    .line 876
    ushr-long v6, v4, v16

    .line 877
    .line 878
    xor-long/2addr v4, v6

    .line 879
    long-to-int v4, v4

    .line 880
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-eqz v6, :cond_a

    .line 893
    .line 894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_8

    .line 902
    .line 903
    move-object/from16 v9, v37

    .line 904
    .line 905
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    :goto_9
    move-object/from16 v6, v38

    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 912
    .line 913
    .line 914
    goto :goto_9

    .line 915
    :goto_a
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v3, v39

    .line 919
    .line 920
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v8, v40

    .line 924
    .line 925
    move-object/from16 v11, v41

    .line 926
    .line 927
    invoke-static {v4, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v6, v42

    .line 931
    .line 932
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    const/high16 v4, 0x3f800000    # 1.0f

    .line 936
    .line 937
    float-to-double v2, v4

    .line 938
    cmpl-double v2, v2, v19

    .line 939
    .line 940
    if-lez v2, :cond_9

    .line 941
    .line 942
    goto :goto_b

    .line 943
    :cond_9
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :goto_b
    new-instance v2, Lwnb0;

    .line 947
    .line 948
    const/4 v14, 0x1

    .line 949
    invoke-direct {v2, v4, v14}, Lwnb0;-><init>(FZ)V

    .line 950
    .line 951
    .line 952
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 953
    .line 954
    move-object/from16 v5, v43

    .line 955
    .line 956
    move-object/from16 v14, v44

    .line 957
    .line 958
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 962
    .line 963
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Ldz81;

    .line 968
    .line 969
    const/4 v4, 0x0

    .line 970
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    const-string v4, " "

    .line 975
    .line 976
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v15, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-interface {v6, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    new-instance v7, Leke1;

    .line 993
    .line 994
    const/4 v8, 0x5

    .line 995
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 996
    .line 997
    .line 998
    const/4 v13, 0x0

    .line 999
    const/16 v14, 0x1e0

    .line 1000
    .line 1001
    const/4 v8, 0x0

    .line 1002
    const/4 v9, 0x0

    .line 1003
    move-object v11, v10

    .line 1004
    const/4 v10, 0x0

    .line 1005
    move-object/from16 v16, v11

    .line 1006
    .line 1007
    const/4 v11, 0x0

    .line 1008
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    const/4 v3, 0x0

    .line 1023
    invoke-static {v2, v12, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const/4 v14, 0x1

    .line 1031
    new-array v4, v14, [Ljava/lang/Object;

    .line 1032
    .line 1033
    aput-object v16, v4, v3

    .line 1034
    .line 1035
    invoke-static {v2, v4, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v4

    .line 1051
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-interface {v2, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    new-instance v7, Leke1;

    .line 1060
    .line 1061
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v14, 0x1e1

    .line 1065
    .line 1066
    const/4 v2, 0x0

    .line 1067
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v6, 0xc00

    .line 1071
    .line 1072
    const/4 v7, 0x2

    .line 1073
    iget-object v2, v1, Lgdz0;->d:Lcom/penpencil/ottPlay/domain/models/b;

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    iget v4, v1, Lgdz0;->e:I

    .line 1077
    .line 1078
    move-object v5, v12

    .line 1079
    invoke-static/range {v2 .. v7}, Lgbn;->d(Lcom/penpencil/ottPlay/domain/models/b;Ljava/lang/Integer;ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v4

    .line 1095
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    new-instance v7, Leke1;

    .line 1104
    .line 1105
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v2, 0x0

    .line 1109
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1116
    .line 1117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    :goto_c
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    const/4 v3, 0x0

    .line 1132
    invoke-static {v0, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_d

    .line 1139
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1140
    .line 1141
    .line 1142
    throw v17

    .line 1143
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1144
    .line 1145
    .line 1146
    throw v17

    .line 1147
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1148
    .line 1149
    .line 1150
    throw v17

    .line 1151
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1152
    .line 1153
    .line 1154
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v0
.end method
