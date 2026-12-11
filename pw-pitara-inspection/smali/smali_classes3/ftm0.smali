.class public final synthetic Lftm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftm0;->a:Ljava/lang/String;

    iput-object p2, p0, Lftm0;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lftm0;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lftm0;->d:Ljava/lang/String;

    iput p5, p0, Lftm0;->e:I

    iput p6, p0, Lftm0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const-string v1, "OrderDetailsBottomSheet_OrderDetailsBottomSheet_Column_1"

    .line 45
    .line 46
    const/16 v2, 0x36

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v2, v12, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    invoke-static {v5, v2, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v16, 0x20

    .line 74
    .line 75
    ushr-long v7, v5, v16

    .line 76
    .line 77
    xor-long/2addr v5, v7

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v7, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    if-eqz v8, :cond_d

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/4 v13, 0x3

    .line 153
    invoke-static {v11, v9, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v14, Lh781;->a:Lkotlin/Lazy;

    .line 158
    .line 159
    sget-object v14, Lnvz0;->a:Lnvz0;

    .line 160
    .line 161
    const-string v15, "<this>"

    .line 162
    .line 163
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v17, Lh781;->f0:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v9, v17

    .line 173
    .line 174
    check-cast v9, Ldz81;

    .line 175
    .line 176
    invoke-static {v9, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget v1, Le7w0;->$stable:I

    .line 189
    .line 190
    invoke-virtual {v4, v12, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v20, v7

    .line 203
    .line 204
    new-instance v7, Leke1;

    .line 205
    .line 206
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move/from16 v21, v13

    .line 210
    .line 211
    const v13, 0x180006

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v14

    .line 215
    .line 216
    const/16 v14, 0x1a0

    .line 217
    .line 218
    move-object/from16 v23, v8

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v24, v3

    .line 222
    .line 223
    move-object v3, v9

    .line 224
    const/4 v9, 0x1

    .line 225
    move-object/from16 v25, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move-object/from16 v26, v2

    .line 229
    .line 230
    move-object v2, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object/from16 v32, v5

    .line 233
    .line 234
    move-object/from16 v31, v6

    .line 235
    .line 236
    move-object/from16 v27, v15

    .line 237
    .line 238
    move-object/from16 v28, v20

    .line 239
    .line 240
    move-object/from16 v36, v22

    .line 241
    .line 242
    move-object/from16 v29, v23

    .line 243
    .line 244
    move-object/from16 v35, v24

    .line 245
    .line 246
    move-object/from16 v33, v25

    .line 247
    .line 248
    move-object/from16 v30, v26

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object v6, v4

    .line 252
    move-wide/from16 v4, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, v35

    .line 274
    .line 275
    const/high16 v2, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 282
    .line 283
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 284
    .line 285
    invoke-static {v2, v5, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    ushr-long v9, v7, v16

    .line 294
    .line 295
    xor-long/2addr v7, v9

    .line 296
    long-to-int v7, v7

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_c

    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_2

    .line 319
    .line 320
    move-object/from16 v9, v28

    .line 321
    .line 322
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    move-object/from16 v10, v29

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_2
    move-object/from16 v9, v28

    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :goto_3
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v6, v30

    .line 338
    .line 339
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, v31

    .line 343
    .line 344
    move-object/from16 v11, v32

    .line 345
    .line 346
    invoke-static {v7, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v7, v33

    .line 350
    .line 351
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Lvk01;->a:Lvk01;

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    const/high16 v13, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v14, 0x1

    .line 361
    invoke-virtual {v4, v13, v3, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object v14, v4

    .line 366
    move-object v13, v5

    .line 367
    invoke-static {v1, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    move/from16 p3, v15

    .line 372
    .line 373
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-interface {v15, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    new-instance v7, Leke1;

    .line 382
    .line 383
    const/4 v8, 0x5

    .line 384
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v20, v13

    .line 388
    .line 389
    const/high16 v13, 0x1b0000

    .line 390
    .line 391
    move-object/from16 v21, v14

    .line 392
    .line 393
    const/16 v14, 0x180

    .line 394
    .line 395
    move-object/from16 v35, v3

    .line 396
    .line 397
    iget-object v3, v0, Lftm0;->d:Ljava/lang/String;

    .line 398
    .line 399
    move/from16 v22, v8

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    move-object/from16 v28, v9

    .line 403
    .line 404
    const/4 v9, 0x2

    .line 405
    move-object/from16 v29, v10

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v38, v6

    .line 410
    .line 411
    move-object v6, v15

    .line 412
    move-object/from16 v42, v20

    .line 413
    .line 414
    move-object/from16 v43, v21

    .line 415
    .line 416
    move-object/from16 v20, v28

    .line 417
    .line 418
    move-object/from16 v37, v29

    .line 419
    .line 420
    move-object/from16 v39, v31

    .line 421
    .line 422
    move-object/from16 v40, v32

    .line 423
    .line 424
    move-object/from16 v41, v33

    .line 425
    .line 426
    move-object/from16 v15, v35

    .line 427
    .line 428
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget v3, v0, Lftm0;->e:I

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v14, 0x1

    .line 442
    new-array v4, v14, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v3, v4, p3

    .line 445
    .line 446
    invoke-static {v2, v4, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, v12, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    new-instance v7, Leke1;

    .line 471
    .line 472
    const/4 v2, 0x3

    .line 473
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 474
    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/16 v14, 0x1e1

    .line 478
    .line 479
    move/from16 v34, v2

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lftm0;->a:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v2, :cond_5

    .line 493
    .line 494
    iget-object v3, v0, Lftm0;->b:Ljava/lang/Integer;

    .line 495
    .line 496
    if-eqz v3, :cond_5

    .line 497
    .line 498
    const v4, -0x60eaa7ee

    .line 499
    .line 500
    .line 501
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    move/from16 v5, p3

    .line 516
    .line 517
    invoke-static {v4, v12, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    const/high16 v13, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object/from16 v6, v19

    .line 527
    .line 528
    move-object/from16 v7, v42

    .line 529
    .line 530
    invoke-static {v6, v7, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v9

    .line 538
    ushr-long v13, v9, v16

    .line 539
    .line 540
    xor-long/2addr v9, v13

    .line 541
    long-to-int v5, v9

    .line 542
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-eqz v10, :cond_4

    .line 555
    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_3

    .line 564
    .line 565
    move-object/from16 v10, v20

    .line 566
    .line 567
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    :goto_4
    move-object/from16 v11, v37

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_3
    move-object/from16 v10, v20

    .line 574
    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :goto_5
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v8, v38

    .line 583
    .line 584
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v9, v39

    .line 588
    .line 589
    move-object/from16 v13, v40

    .line 590
    .line 591
    invoke-static {v5, v12, v9, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v5, v41

    .line 595
    .line 596
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v19, v2

    .line 600
    .line 601
    move-object/from16 v26, v8

    .line 602
    .line 603
    move-object/from16 v8, v43

    .line 604
    .line 605
    const/high16 v4, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/4 v14, 0x1

    .line 608
    invoke-virtual {v8, v4, v15, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v21, v8

    .line 613
    .line 614
    move-object/from16 v4, v27

    .line 615
    .line 616
    move-object/from16 v8, v36

    .line 617
    .line 618
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sget-object v20, Lfc71;->W:Lkotlin/Lazy;

    .line 622
    .line 623
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v20

    .line 627
    move-object/from16 p2, v2

    .line 628
    .line 629
    move-object/from16 v2, v20

    .line 630
    .line 631
    check-cast v2, Ldz81;

    .line 632
    .line 633
    move-object/from16 v20, v3

    .line 634
    .line 635
    new-array v3, v14, [Ljava/lang/Object;

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    aput-object v19, v3, v14

    .line 639
    .line 640
    invoke-static {v2, v3, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    move-object/from16 v33, v5

    .line 645
    .line 646
    invoke-static {v1, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    move-object/from16 v42, v7

    .line 659
    .line 660
    new-instance v7, Leke1;

    .line 661
    .line 662
    const/4 v14, 0x5

    .line 663
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v32, v13

    .line 667
    .line 668
    const/high16 v13, 0x1b0000

    .line 669
    .line 670
    move/from16 v22, v14

    .line 671
    .line 672
    const/16 v14, 0x180

    .line 673
    .line 674
    const/4 v8, 0x1

    .line 675
    move-object/from16 v31, v9

    .line 676
    .line 677
    const/4 v9, 0x2

    .line 678
    move-object/from16 v28, v10

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    move-object/from16 v29, v11

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    move/from16 v19, v1

    .line 685
    .line 686
    move-object/from16 v22, v6

    .line 687
    .line 688
    move-object/from16 v24, v15

    .line 689
    .line 690
    move-object/from16 v51, v21

    .line 691
    .line 692
    move-object/from16 v45, v26

    .line 693
    .line 694
    move-object/from16 v1, v27

    .line 695
    .line 696
    move-object/from16 v44, v29

    .line 697
    .line 698
    move-object/from16 v46, v31

    .line 699
    .line 700
    move-object/from16 v47, v32

    .line 701
    .line 702
    move-object/from16 v48, v33

    .line 703
    .line 704
    move-object/from16 v15, v36

    .line 705
    .line 706
    move-object/from16 v49, v42

    .line 707
    .line 708
    move-object v6, v2

    .line 709
    move-object/from16 v21, v20

    .line 710
    .line 711
    move-object/from16 v20, v28

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sget-object v2, Lh781;->R:Lkotlin/Lazy;

    .line 722
    .line 723
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ldz81;

    .line 728
    .line 729
    const/4 v14, 0x1

    .line 730
    new-array v3, v14, [Ljava/lang/Object;

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    aput-object v21, v3, v14

    .line 734
    .line 735
    invoke-static {v2, v3, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v2}, Lfx6;->getGreenColor()Lcwv0;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v2, v12}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    new-instance v7, Leke1;

    .line 760
    .line 761
    const/4 v2, 0x3

    .line 762
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 763
    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    const/16 v14, 0x1e1

    .line 767
    .line 768
    move/from16 v34, v2

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v9, 0x0

    .line 773
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v18

    .line 787
    :cond_5
    move-object/from16 v24, v15

    .line 788
    .line 789
    move-object/from16 v22, v19

    .line 790
    .line 791
    move-object/from16 v15, v36

    .line 792
    .line 793
    move-object/from16 v44, v37

    .line 794
    .line 795
    move-object/from16 v45, v38

    .line 796
    .line 797
    move-object/from16 v46, v39

    .line 798
    .line 799
    move-object/from16 v47, v40

    .line 800
    .line 801
    move-object/from16 v48, v41

    .line 802
    .line 803
    move-object/from16 v49, v42

    .line 804
    .line 805
    move-object/from16 v51, v43

    .line 806
    .line 807
    move/from16 v19, v1

    .line 808
    .line 809
    move-object/from16 v1, v27

    .line 810
    .line 811
    const v2, -0x60daa4aa

    .line 812
    .line 813
    .line 814
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    :goto_6
    iget-object v2, v0, Lftm0;->c:Ljava/lang/Integer;

    .line 821
    .line 822
    if-eqz v2, :cond_8

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-lez v3, :cond_8

    .line 829
    .line 830
    const v3, -0x60d9039e

    .line 831
    .line 832
    .line 833
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const/4 v14, 0x0

    .line 848
    invoke-static {v3, v12, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v3, v24

    .line 852
    .line 853
    const/high16 v13, 0x3f800000    # 1.0f

    .line 854
    .line 855
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    move-object/from16 v5, v22

    .line 860
    .line 861
    move-object/from16 v6, v49

    .line 862
    .line 863
    invoke-static {v5, v6, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 868
    .line 869
    .line 870
    move-result-wide v8

    .line 871
    ushr-long v10, v8, v16

    .line 872
    .line 873
    xor-long/2addr v8, v10

    .line 874
    long-to-int v8, v8

    .line 875
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    if-eqz v10, :cond_7

    .line 888
    .line 889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    if-eqz v10, :cond_6

    .line 897
    .line 898
    move-object/from16 v10, v20

    .line 899
    .line 900
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 901
    .line 902
    .line 903
    :goto_7
    move-object/from16 v11, v44

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_6
    move-object/from16 v10, v20

    .line 907
    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    goto :goto_7

    .line 912
    :goto_8
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v7, v45

    .line 916
    .line 917
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v9, v46

    .line 921
    .line 922
    move-object/from16 v13, v47

    .line 923
    .line 924
    invoke-static {v8, v12, v9, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v8, v48

    .line 928
    .line 929
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v20, v2

    .line 933
    .line 934
    move-object/from16 v25, v8

    .line 935
    .line 936
    move-object/from16 v8, v51

    .line 937
    .line 938
    const/high16 v4, 0x3f800000    # 1.0f

    .line 939
    .line 940
    const/4 v14, 0x1

    .line 941
    invoke-virtual {v8, v4, v3, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    move/from16 v4, v19

    .line 946
    .line 947
    invoke-static {v4, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v21

    .line 951
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    invoke-interface {v14, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 956
    .line 957
    .line 958
    move-result-object v14

    .line 959
    move-object/from16 v26, v7

    .line 960
    .line 961
    new-instance v7, Leke1;

    .line 962
    .line 963
    move-object/from16 v43, v8

    .line 964
    .line 965
    const/4 v8, 0x5

    .line 966
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v32, v13

    .line 970
    .line 971
    const v13, 0x1b0030

    .line 972
    .line 973
    .line 974
    move-object/from16 v42, v6

    .line 975
    .line 976
    move-object v6, v14

    .line 977
    const/16 v14, 0x180

    .line 978
    .line 979
    move-object/from16 v35, v3

    .line 980
    .line 981
    const-string v3, "PW Cash"

    .line 982
    .line 983
    move/from16 v50, v8

    .line 984
    .line 985
    const/4 v8, 0x1

    .line 986
    move-object/from16 v31, v9

    .line 987
    .line 988
    const/4 v9, 0x2

    .line 989
    move-object/from16 v28, v10

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    move-object/from16 v29, v11

    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    move/from16 v57, v4

    .line 996
    .line 997
    move-object/from16 v19, v20

    .line 998
    .line 999
    move-object/from16 v56, v25

    .line 1000
    .line 1001
    move-object/from16 v53, v26

    .line 1002
    .line 1003
    move-object/from16 v20, v28

    .line 1004
    .line 1005
    move-object/from16 v52, v29

    .line 1006
    .line 1007
    move-object/from16 v54, v31

    .line 1008
    .line 1009
    move-object/from16 v55, v32

    .line 1010
    .line 1011
    move-object/from16 v0, v35

    .line 1012
    .line 1013
    move-object/from16 v58, v42

    .line 1014
    .line 1015
    move-object/from16 v59, v43

    .line 1016
    .line 1017
    move-wide/from16 v60, v21

    .line 1018
    .line 1019
    move-object/from16 v22, v5

    .line 1020
    .line 1021
    move-wide/from16 v4, v60

    .line 1022
    .line 1023
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v2, Lh781;->R:Lkotlin/Lazy;

    .line 1030
    .line 1031
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ldz81;

    .line 1036
    .line 1037
    const/4 v14, 0x1

    .line 1038
    new-array v3, v14, [Ljava/lang/Object;

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    aput-object v19, v3, v14

    .line 1042
    .line 1043
    invoke-static {v2, v3, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-interface {v2}, Lfx6;->getGreenColor()Lcwv0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2, v12}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v4

    .line 1059
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    new-instance v7, Leke1;

    .line 1068
    .line 1069
    const/4 v2, 0x3

    .line 1070
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/16 v14, 0x1e1

    .line 1075
    .line 1076
    move/from16 v34, v2

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    const/4 v8, 0x0

    .line 1080
    const/4 v9, 0x0

    .line 1081
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_9

    .line 1091
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v18

    .line 1095
    :cond_8
    move/from16 v57, v19

    .line 1096
    .line 1097
    move-object/from16 v0, v24

    .line 1098
    .line 1099
    move-object/from16 v52, v44

    .line 1100
    .line 1101
    move-object/from16 v53, v45

    .line 1102
    .line 1103
    move-object/from16 v54, v46

    .line 1104
    .line 1105
    move-object/from16 v55, v47

    .line 1106
    .line 1107
    move-object/from16 v56, v48

    .line 1108
    .line 1109
    move-object/from16 v58, v49

    .line 1110
    .line 1111
    move-object/from16 v59, v51

    .line 1112
    .line 1113
    move-object/from16 v19, v2

    .line 1114
    .line 1115
    const v2, -0x60c9b48a

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1122
    .line 1123
    .line 1124
    :goto_9
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    const/4 v14, 0x0

    .line 1136
    invoke-static {v2, v12, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1137
    .line 1138
    .line 1139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-static {v12, v12}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    sget v5, Ls4w0;->$stable:I

    .line 1158
    .line 1159
    invoke-virtual {v4, v12, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v4

    .line 1163
    const/4 v7, 0x6

    .line 1164
    const/4 v8, 0x0

    .line 1165
    move-object v6, v12

    .line 1166
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    const/4 v14, 0x0

    .line 1181
    invoke-static {v2, v12, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    move-object/from16 v5, v22

    .line 1191
    .line 1192
    move-object/from16 v13, v58

    .line 1193
    .line 1194
    invoke-static {v5, v13, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v4

    .line 1202
    ushr-long v6, v4, v16

    .line 1203
    .line 1204
    xor-long/2addr v4, v6

    .line 1205
    long-to-int v4, v4

    .line 1206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    if-eqz v6, :cond_b

    .line 1219
    .line 1220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-eqz v6, :cond_9

    .line 1228
    .line 1229
    move-object/from16 v10, v20

    .line 1230
    .line 1231
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_a
    move-object/from16 v11, v52

    .line 1235
    .line 1236
    goto :goto_b

    .line 1237
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_a

    .line 1241
    :goto_b
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v6, v53

    .line 1245
    .line 1246
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v9, v54

    .line 1250
    .line 1251
    move-object/from16 v13, v55

    .line 1252
    .line 1253
    invoke-static {v4, v12, v9, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v5, v56

    .line 1257
    .line 1258
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v8, v59

    .line 1262
    .line 1263
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1264
    .line 1265
    const/4 v14, 0x1

    .line 1266
    invoke-virtual {v8, v13, v0, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    sget-object v0, Lqx81;->a:Lkotlin/Lazy;

    .line 1271
    .line 1272
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v0, Lqx81;->d:Lkotlin/Lazy;

    .line 1276
    .line 1277
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Ldz81;

    .line 1282
    .line 1283
    const/4 v14, 0x0

    .line 1284
    invoke-static {v0, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    move/from16 v0, v57

    .line 1289
    .line 1290
    invoke-static {v0, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v4

    .line 1294
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-interface {v1, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    new-instance v7, Leke1;

    .line 1303
    .line 1304
    const/4 v14, 0x5

    .line 1305
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v13, 0x0

    .line 1309
    const/16 v14, 0x1e0

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/4 v9, 0x0

    .line 1313
    const/4 v10, 0x0

    .line 1314
    const/4 v11, 0x0

    .line 1315
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-eqz v19, :cond_a

    .line 1323
    .line 1324
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    :goto_c
    move-object/from16 v15, p0

    .line 1329
    .line 1330
    goto :goto_d

    .line 1331
    :cond_a
    const/4 v4, 0x0

    .line 1332
    goto :goto_c

    .line 1333
    :goto_d
    iget v2, v15, Lftm0;->f:I

    .line 1334
    .line 1335
    sub-int/2addr v2, v4

    .line 1336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/4 v14, 0x1

    .line 1341
    new-array v3, v14, [Ljava/lang/Object;

    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    aput-object v2, v3, v14

    .line 1345
    .line 1346
    invoke-static {v1, v3, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v1, v12, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v4

    .line 1362
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    new-instance v7, Leke1;

    .line 1371
    .line 1372
    const/4 v2, 0x3

    .line 1373
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    const/4 v13, 0x0

    .line 1377
    const/16 v14, 0x1e1

    .line 1378
    .line 1379
    const/4 v2, 0x0

    .line 1380
    const/4 v8, 0x0

    .line 1381
    const/4 v9, 0x0

    .line 1382
    const/4 v10, 0x0

    .line 1383
    const/4 v11, 0x0

    .line 1384
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    const/4 v14, 0x0

    .line 1402
    invoke-static {v0, v12, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_e

    .line 1409
    :cond_b
    move-object/from16 v15, p0

    .line 1410
    .line 1411
    invoke-static {}, Lqbn;->c()V

    .line 1412
    .line 1413
    .line 1414
    throw v18

    .line 1415
    :cond_c
    move-object v15, v0

    .line 1416
    invoke-static {}, Lqbn;->c()V

    .line 1417
    .line 1418
    .line 1419
    throw v18

    .line 1420
    :cond_d
    move-object v15, v0

    .line 1421
    move-object/from16 v18, v9

    .line 1422
    .line 1423
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v18

    .line 1427
    :cond_e
    move-object v15, v0

    .line 1428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1429
    .line 1430
    .line 1431
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0
.end method
