.class public final synthetic Lfks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfks;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfks;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk8c;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$PWCBottomSheet"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const-string v1, "DeleteDownloadBottomSheet_DeleteDownloadBottomSheet_Column_1"

    .line 43
    .line 44
    const/16 v2, 0x36

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v12, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    invoke-static {v5, v2, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/16 v16, 0x20

    .line 72
    .line 73
    ushr-long v7, v5, v16

    .line 74
    .line 75
    xor-long/2addr v5, v7

    .line 76
    long-to-int v5, v5

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v7, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v8, :cond_a

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v13, 0x3

    .line 151
    invoke-static {v11, v9, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {}, Lmx81;->d()Ldz81;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    sget-object v17, Lfc71;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    sget-object v1, Lnvz0;->a:Lnvz0;

    .line 162
    .line 163
    move-object/from16 p2, v8

    .line 164
    .line 165
    const-string v8, "<this>"

    .line 166
    .line 167
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v17, Lfc71;->f0:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move-object/from16 v9, v17

    .line 177
    .line 178
    check-cast v9, Ldz81;

    .line 179
    .line 180
    invoke-static {v9, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move/from16 v17, v4

    .line 185
    .line 186
    new-array v4, v15, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v9, v4, v17

    .line 189
    .line 190
    invoke-static {v14, v4, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v9, Llx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lfx6;

    .line 201
    .line 202
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget v15, Le7w0;->$stable:I

    .line 207
    .line 208
    invoke-virtual {v14, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v19

    .line 212
    sget-object v14, Lb67;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    move-object/from16 v13, v21

    .line 219
    .line 220
    check-cast v13, Lx57;

    .line 221
    .line 222
    invoke-interface {v13, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    move-object/from16 v21, v7

    .line 227
    .line 228
    new-instance v7, Leke1;

    .line 229
    .line 230
    move-object/from16 v23, v2

    .line 231
    .line 232
    const/4 v2, 0x3

    .line 233
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v22, v6

    .line 237
    .line 238
    move-object v6, v13

    .line 239
    const v13, 0x180006

    .line 240
    .line 241
    .line 242
    move-object/from16 v24, v14

    .line 243
    .line 244
    const/16 v14, 0x1a0

    .line 245
    .line 246
    move-object/from16 v25, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v26, v9

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    move-object/from16 v27, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move/from16 v28, v2

    .line 256
    .line 257
    move-object v2, v11

    .line 258
    const/4 v11, 0x0

    .line 259
    move-object/from16 v32, p2

    .line 260
    .line 261
    move-object/from16 v38, v1

    .line 262
    .line 263
    move-object v1, v3

    .line 264
    move-object v3, v4

    .line 265
    move-object/from16 v35, v5

    .line 266
    .line 267
    move/from16 p2, v15

    .line 268
    .line 269
    move/from16 v0, v17

    .line 270
    .line 271
    move-wide/from16 v4, v19

    .line 272
    .line 273
    move-object/from16 v34, v22

    .line 274
    .line 275
    move-object/from16 v33, v23

    .line 276
    .line 277
    move-object/from16 v37, v24

    .line 278
    .line 279
    move-object/from16 v15, v25

    .line 280
    .line 281
    move-object/from16 p3, v26

    .line 282
    .line 283
    move-object/from16 v36, v27

    .line 284
    .line 285
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Llqv0;->a:Lu761;

    .line 289
    .line 290
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lhqv0;

    .line 295
    .line 296
    invoke-static {v3, v12, v12, v0}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    const/high16 v3, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v3, 0x3

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v3, v38

    .line 312
    .line 313
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lfc71;->g0:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ldz81;

    .line 323
    .line 324
    invoke-static {v5, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v6, p3

    .line 329
    .line 330
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lfx6;

    .line 335
    .line 336
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    move/from16 v8, p2

    .line 341
    .line 342
    invoke-virtual {v7, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    move-object/from16 v9, v37

    .line 347
    .line 348
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lx57;

    .line 353
    .line 354
    invoke-interface {v9, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    move-object v3, v5

    .line 359
    move-wide/from16 v65, v7

    .line 360
    .line 361
    move-object v8, v2

    .line 362
    move-object v2, v4

    .line 363
    move-wide/from16 v4, v65

    .line 364
    .line 365
    new-instance v7, Leke1;

    .line 366
    .line 367
    const/4 v10, 0x3

    .line 368
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const v13, 0x1b0006

    .line 372
    .line 373
    .line 374
    const/16 v14, 0x180

    .line 375
    .line 376
    move-object v10, v8

    .line 377
    const/4 v8, 0x2

    .line 378
    move-object/from16 v26, v6

    .line 379
    .line 380
    move-object v6, v9

    .line 381
    const/4 v9, 0x1

    .line 382
    move-object v11, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object/from16 v19, v11

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v0, v19

    .line 388
    .line 389
    move-object/from16 v39, v26

    .line 390
    .line 391
    move-object/from16 v40, v38

    .line 392
    .line 393
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lhqv0;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 414
    .line 415
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 416
    .line 417
    invoke-static {v2, v4, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    ushr-long v5, v3, v16

    .line 426
    .line 427
    xor-long/2addr v3, v5

    .line 428
    long-to-int v3, v3

    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_9

    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_2

    .line 451
    .line 452
    move-object/from16 v6, v21

    .line 453
    .line 454
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    move-object/from16 v6, v32

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :goto_3
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v33

    .line 468
    .line 469
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, v34

    .line 473
    .line 474
    move-object/from16 v4, v35

    .line 475
    .line 476
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v36

    .line 480
    .line 481
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    const/high16 v3, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    float-to-double v4, v3

    .line 491
    const-wide/16 v32, 0x0

    .line 492
    .line 493
    cmpl-double v4, v4, v32

    .line 494
    .line 495
    const-string v34, "invalid weight; must be greater than zero"

    .line 496
    .line 497
    if-lez v4, :cond_3

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_3
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_4
    new-instance v4, Lwnb0;

    .line 504
    .line 505
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 506
    .line 507
    .line 508
    cmpl-float v5, v3, v35

    .line 509
    .line 510
    if-lez v5, :cond_4

    .line 511
    .line 512
    move/from16 v3, v35

    .line 513
    .line 514
    :goto_5
    const/4 v5, 0x1

    .line 515
    goto :goto_6

    .line 516
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :goto_6
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget-object v4, Lxjc;->a:Lxjc;

    .line 527
    .line 528
    move-object/from16 v3, v40

    .line 529
    .line 530
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v6, Lfc71;->e0:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Ldz81;

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-static {v6, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    const v6, 0x15dbaf3f

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v12}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 553
    .line 554
    .line 555
    move-result-object v47

    .line 556
    sget-object v45, Lh410;->j:Lh410;

    .line 557
    .line 558
    sget-wide v43, Lwvv0;->h:J

    .line 559
    .line 560
    sget-wide v57, Lwvv0;->r:J

    .line 561
    .line 562
    new-instance v40, La1f1;

    .line 563
    .line 564
    new-instance v6, Lc410;

    .line 565
    .line 566
    invoke-direct {v6, v7}, Lc410;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/16 v59, 0x0

    .line 570
    .line 571
    const v60, 0xfdffd1

    .line 572
    .line 573
    .line 574
    const-wide/16 v41, 0x0

    .line 575
    .line 576
    const-wide/16 v48, 0x0

    .line 577
    .line 578
    const-wide/16 v50, 0x0

    .line 579
    .line 580
    const/16 v52, 0x0

    .line 581
    .line 582
    const/16 v53, 0x0

    .line 583
    .line 584
    const/16 v54, 0x0

    .line 585
    .line 586
    const/16 v55, 0x0

    .line 587
    .line 588
    const/16 v56, 0x0

    .line 589
    .line 590
    move-object/from16 v46, v6

    .line 591
    .line 592
    invoke-direct/range {v40 .. v60}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v6, v39

    .line 599
    .line 600
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Lfx6;

    .line 605
    .line 606
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    sget v8, Lewv0;->$stable:I

    .line 611
    .line 612
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lfx6;

    .line 621
    .line 622
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    move-object/from16 v26, v6

    .line 627
    .line 628
    invoke-virtual {v7, v12, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    const v7, -0x6a7c27b1

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Lhqv0;

    .line 643
    .line 644
    invoke-static {v11, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    move-object/from16 v14, p0

    .line 649
    .line 650
    iget-object v7, v14, Lfks;->a:Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    move-object/from16 v38, v3

    .line 657
    .line 658
    iget-object v3, v14, Lfks;->b:Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v17

    .line 664
    or-int v16, v16, v17

    .line 665
    .line 666
    move-object/from16 p3, v2

    .line 667
    .line 668
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-nez v16, :cond_5

    .line 673
    .line 674
    move-object/from16 v16, v4

    .line 675
    .line 676
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 677
    .line 678
    if-ne v2, v4, :cond_6

    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_5
    move-object/from16 v16, v4

    .line 682
    .line 683
    :goto_7
    new-instance v2, Lhks;

    .line 684
    .line 685
    invoke-direct {v2, v7, v3}, Lhks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 692
    .line 693
    new-instance v4, Litj;

    .line 694
    .line 695
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Litj;

    .line 699
    .line 700
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 701
    .line 702
    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const v31, 0x1ffb722

    .line 706
    .line 707
    .line 708
    move-object v6, v3

    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v10, 0x0

    .line 712
    move v9, v8

    .line 713
    move-object v8, v11

    .line 714
    const/4 v11, 0x0

    .line 715
    move-object/from16 v27, v12

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    move-object/from16 v25, v15

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v19, 0x1

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    move/from16 v20, v19

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    move/from16 v21, v20

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    move/from16 v22, v21

    .line 737
    .line 738
    const/16 v21, 0x0

    .line 739
    .line 740
    move/from16 v23, v22

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    move/from16 v24, v23

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    move/from16 v28, v24

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    move-object/from16 v29, v25

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    move-object/from16 v39, v26

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    move/from16 v36, v28

    .line 761
    .line 762
    const/16 v28, 0x180

    .line 763
    .line 764
    move-object/from16 v41, v29

    .line 765
    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    move-object/from16 v36, v6

    .line 769
    .line 770
    move/from16 v62, v9

    .line 771
    .line 772
    move-object/from16 v64, v38

    .line 773
    .line 774
    move-object/from16 v61, v39

    .line 775
    .line 776
    move-object/from16 v63, v41

    .line 777
    .line 778
    move-object v6, v2

    .line 779
    move-object v9, v4

    .line 780
    move-object/from16 v4, v16

    .line 781
    .line 782
    move-object/from16 v2, p3

    .line 783
    .line 784
    move-object/from16 v16, v5

    .line 785
    .line 786
    move-object/from16 v5, v40

    .line 787
    .line 788
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v12, v27

    .line 792
    .line 793
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lhqv0;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    const/4 v3, 0x0

    .line 807
    invoke-static {v2, v12, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    const/high16 v3, 0x3f800000    # 1.0f

    .line 811
    .line 812
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    float-to-double v5, v3

    .line 817
    cmpl-double v2, v5, v32

    .line 818
    .line 819
    if-lez v2, :cond_7

    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_7
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :goto_8
    new-instance v2, Lwnb0;

    .line 826
    .line 827
    cmpl-float v5, v3, v35

    .line 828
    .line 829
    if-lez v5, :cond_8

    .line 830
    .line 831
    move/from16 v3, v35

    .line 832
    .line 833
    :cond_8
    const/4 v5, 0x1

    .line 834
    invoke-direct {v2, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v3, Lgkc;->d:Lgkc;

    .line 842
    .line 843
    sget-object v1, Lh781;->a:Lkotlin/Lazy;

    .line 844
    .line 845
    move-object/from16 v15, v63

    .line 846
    .line 847
    move-object/from16 v1, v64

    .line 848
    .line 849
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    sget-object v1, Lh781;->c:Lkotlin/Lazy;

    .line 853
    .line 854
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Ldz81;

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    invoke-static {v1, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    move-object/from16 v6, v61

    .line 866
    .line 867
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lfx6;

    .line 872
    .line 873
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    move/from16 v9, v62

    .line 878
    .line 879
    invoke-virtual {v1, v12, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    const v1, -0x6a7c27b1

    .line 884
    .line 885
    .line 886
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Lhqv0;

    .line 894
    .line 895
    invoke-static {v1, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    new-instance v9, Litj;

    .line 900
    .line 901
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 902
    .line 903
    .line 904
    const/16 v30, 0x0

    .line 905
    .line 906
    const v31, 0x1fff728

    .line 907
    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v7, 0x0

    .line 911
    const/4 v10, 0x0

    .line 912
    const/4 v11, 0x0

    .line 913
    move-object/from16 v27, v12

    .line 914
    .line 915
    const/4 v12, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    const/4 v15, 0x0

    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    const/16 v28, 0x1b0

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    move-object/from16 v6, v36

    .line 945
    .line 946
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v12, v27

    .line 950
    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lhqv0;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const/4 v3, 0x0

    .line 968
    invoke-static {v0, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 976
    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    throw v17

    .line 981
    :cond_a
    move-object/from16 v17, v9

    .line 982
    .line 983
    invoke-static {}, Lqbn;->c()V

    .line 984
    .line 985
    .line 986
    throw v17

    .line 987
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 988
    .line 989
    .line 990
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0
.end method
