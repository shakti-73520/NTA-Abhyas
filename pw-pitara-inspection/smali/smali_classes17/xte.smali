.class public final synthetic Lxte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxte;->a:Lfx6;

    iput-object p3, p0, Lxte;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxte;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    if-eqz v1, :cond_9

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
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v3, v5, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v21, 0x5

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 88
    .line 89
    const/16 v7, 0x30

    .line 90
    .line 91
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const/16 v16, 0x20

    .line 100
    .line 101
    ushr-long v8, v6, v16

    .line 102
    .line 103
    xor-long/2addr v6, v8

    .line 104
    long-to-int v6, v6

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v8, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_1

    .line 136
    .line 137
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lcc71;->a:Lkotlin/Lazy;

    .line 174
    .line 175
    sget-object v3, Lkvz0;->a:Lkvz0;

    .line 176
    .line 177
    const-string v11, "<this>"

    .line 178
    .line 179
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v13, Lcc71;->D:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ldz81;

    .line 189
    .line 190
    invoke-static {v13, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lb67;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move-object/from16 v2, v18

    .line 201
    .line 202
    check-cast v2, Lx57;

    .line 203
    .line 204
    invoke-interface {v2, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v15, v0, Lxte;->a:Lfx6;

    .line 209
    .line 210
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    sget v2, Le7w0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v4, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v19

    .line 222
    move-object v4, v7

    .line 223
    new-instance v7, Leke1;

    .line 224
    .line 225
    move/from16 v21, v2

    .line 226
    .line 227
    const/4 v2, 0x5

    .line 228
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v22, v3

    .line 232
    .line 233
    move-object v3, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v23, v14

    .line 236
    .line 237
    const/16 v14, 0x1e1

    .line 238
    .line 239
    move/from16 v24, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    move-object/from16 v25, v8

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v26, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v27, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v28, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v35, v4

    .line 255
    .line 256
    move-object/from16 v34, v5

    .line 257
    .line 258
    move-object/from16 v36, v6

    .line 259
    .line 260
    move-object/from16 v29, v15

    .line 261
    .line 262
    move-object/from16 v6, v18

    .line 263
    .line 264
    move-wide/from16 v4, v19

    .line 265
    .line 266
    move-object/from16 v15, v22

    .line 267
    .line 268
    move-object/from16 v32, v25

    .line 269
    .line 270
    move-object/from16 v33, v26

    .line 271
    .line 272
    move-object/from16 v37, v27

    .line 273
    .line 274
    move-object/from16 v0, v28

    .line 275
    .line 276
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcc71;->A:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ldz81;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-static {v2, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v3, v23

    .line 307
    .line 308
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lx57;

    .line 313
    .line 314
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move/from16 v4, v21

    .line 323
    .line 324
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    new-instance v7, Leke1;

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move-object v3, v2

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    ushr-long v5, v3, v16

    .line 376
    .line 377
    xor-long/2addr v3, v5

    .line 378
    long-to-int v3, v3

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_7

    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_2

    .line 401
    .line 402
    move-object/from16 v5, v32

    .line 403
    .line 404
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    :goto_2
    move-object/from16 v5, v33

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :goto_3
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v34

    .line 418
    .line 419
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v4, v35

    .line 423
    .line 424
    move-object/from16 v2, v36

    .line 425
    .line 426
    invoke-static {v3, v12, v4, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v37

    .line 430
    .line 431
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 435
    .line 436
    float-to-double v3, v2

    .line 437
    const-wide/16 v32, 0x0

    .line 438
    .line 439
    cmpl-double v1, v3, v32

    .line 440
    .line 441
    const-string v34, "invalid weight; must be greater than zero"

    .line 442
    .line 443
    if-lez v1, :cond_3

    .line 444
    .line 445
    :goto_4
    move v1, v2

    .line 446
    goto :goto_5

    .line 447
    :cond_3
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :goto_5
    new-instance v2, Lwnb0;

    .line 452
    .line 453
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    cmpl-float v3, v1, v35

    .line 457
    .line 458
    if-lez v3, :cond_4

    .line 459
    .line 460
    move/from16 v3, v35

    .line 461
    .line 462
    :goto_6
    const/4 v4, 0x1

    .line 463
    goto :goto_7

    .line 464
    :cond_4
    move v3, v1

    .line 465
    goto :goto_6

    .line 466
    :goto_7
    invoke-direct {v2, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 467
    .line 468
    .line 469
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Lcc71;->B:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ldz81;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-static {v3, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    move v3, v4

    .line 486
    sget-object v4, Lxjc;->a:Lxjc;

    .line 487
    .line 488
    move v6, v3

    .line 489
    sget-object v3, Lgkc;->b:Lgkc;

    .line 490
    .line 491
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    sget v8, Lewv0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    invoke-interface/range {v29 .. v29}, Lfx6;->getErrorColors()Lhtv0;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    sget v10, Lhtv0;->$stable:I

    .line 506
    .line 507
    move-object/from16 p2, v2

    .line 508
    .line 509
    invoke-virtual {v9, v12, v10}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-interface/range {v29 .. v29}, Lfx6;->getErrorColors()Lhtv0;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v11, v12, v10}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v10

    .line 525
    invoke-static {v10, v11, v9}, Ljzb;->a(JF)Lizb;

    .line 526
    .line 527
    .line 528
    move-result-object v26

    .line 529
    new-instance v9, Litj;

    .line 530
    .line 531
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 532
    .line 533
    .line 534
    new-instance v11, Litj;

    .line 535
    .line 536
    invoke-direct {v11, v1, v2}, Litj;-><init>(J)V

    .line 537
    .line 538
    .line 539
    const/16 v30, 0x0

    .line 540
    .line 541
    const v31, 0xfff568

    .line 542
    .line 543
    .line 544
    move v1, v5

    .line 545
    const/4 v5, 0x0

    .line 546
    move-object/from16 v2, p0

    .line 547
    .line 548
    move v7, v6

    .line 549
    iget-object v6, v2, Lxte;->b:Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    move v8, v7

    .line 552
    const/4 v7, 0x0

    .line 553
    move v10, v8

    .line 554
    const/4 v8, 0x0

    .line 555
    move v14, v10

    .line 556
    const/4 v10, 0x0

    .line 557
    move-object/from16 v27, v12

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    move/from16 v16, v14

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    move-object/from16 v22, v15

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    move/from16 v17, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    move/from16 v18, v17

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    move/from16 v19, v18

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    move/from16 v20, v19

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move/from16 v21, v20

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    move/from16 v23, v21

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    move-object/from16 v24, v22

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    move/from16 v25, v23

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move-object/from16 v28, v24

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    move/from16 v29, v25

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    move-object/from16 v36, v28

    .line 607
    .line 608
    const/16 v28, 0x1b0

    .line 609
    .line 610
    move/from16 v37, v29

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    move-object/from16 v2, p2

    .line 615
    .line 616
    move-object/from16 v38, v36

    .line 617
    .line 618
    const/high16 v1, 0x3f800000    # 1.0f

    .line 619
    .line 620
    move-object/from16 v36, v0

    .line 621
    .line 622
    move/from16 v0, v37

    .line 623
    .line 624
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v12, v27

    .line 628
    .line 629
    float-to-double v2, v1

    .line 630
    cmpl-double v2, v2, v32

    .line 631
    .line 632
    if-lez v2, :cond_5

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_5
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_8
    new-instance v2, Lwnb0;

    .line 639
    .line 640
    cmpl-float v3, v1, v35

    .line 641
    .line 642
    if-lez v3, :cond_6

    .line 643
    .line 644
    move/from16 v1, v35

    .line 645
    .line 646
    :cond_6
    invoke-direct {v2, v1, v0}, Lwnb0;-><init>(FZ)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v36

    .line 650
    .line 651
    move-object/from16 v15, v38

    .line 652
    .line 653
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lcc71;->C:Lkotlin/Lazy;

    .line 657
    .line 658
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ldz81;

    .line 663
    .line 664
    const/4 v1, 0x0

    .line 665
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    sget-object v3, Lgkc;->f:Lgkc;

    .line 670
    .line 671
    const/16 v30, 0x0

    .line 672
    .line 673
    const v31, 0x1fff7e8

    .line 674
    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    move-object/from16 v0, p0

    .line 678
    .line 679
    iget-object v6, v0, Lxte;->c:Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    move-object/from16 v27, v12

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v28, 0x1b0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v12, v27

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_7
    move-object/from16 v0, p0

    .line 730
    .line 731
    invoke-static {}, Lqbn;->c()V

    .line 732
    .line 733
    .line 734
    throw v17

    .line 735
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw v17

    .line 739
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 740
    .line 741
    .line 742
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v1
.end method
