.class public final synthetic Lis30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lx57;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis30;->a:Lfx6;

    iput-object p2, p0, Lis30;->b:Lx57;

    iput-object p4, p0, Lis30;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lis30;->a:Lfx6;

    .line 45
    .line 46
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v13, Lewv0;->$stable:I

    .line 51
    .line 52
    invoke-virtual {v2, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object v4, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v14, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v12, v2}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 84
    .line 85
    const/16 v5, 0x36

    .line 86
    .line 87
    invoke-static {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    ushr-long v6, v4, v6

    .line 98
    .line 99
    xor-long/2addr v4, v6

    .line 100
    long-to-int v4, v4

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v6, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_2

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
    move-result v7

    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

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
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lqaw;->a:Lkotlin/Lazy;

    .line 168
    .line 169
    sget-object v2, Lttz0;->a:Lttz0;

    .line 170
    .line 171
    const-string v3, "<this>"

    .line 172
    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lqaw;->g:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lddw;

    .line 183
    .line 184
    invoke-static {v2, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v12}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/16 v10, 0x38

    .line 197
    .line 198
    const/16 v11, 0x78

    .line 199
    .line 200
    move-object v5, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v6, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v7, v6

    .line 205
    const/4 v6, 0x0

    .line 206
    move-object v8, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v9, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    move-object/from16 v38, v12

    .line 211
    .line 212
    move-object v12, v9

    .line 213
    move-object/from16 v9, v38

    .line 214
    .line 215
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lsb71;->a:Lkotlin/Lazy;

    .line 226
    .line 227
    sget-object v2, Lbvz0;->a:Lbvz0;

    .line 228
    .line 229
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lsb71;->x:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ldz81;

    .line 239
    .line 240
    invoke-static {v3, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v4, v0, Lis30;->b:Lx57;

    .line 245
    .line 246
    invoke-interface {v4, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5, v9, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    .line 260
    move-object v10, v2

    .line 261
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v11, v4

    .line 266
    move-wide/from16 v38, v7

    .line 267
    .line 268
    move v8, v5

    .line 269
    move-wide/from16 v4, v38

    .line 270
    .line 271
    new-instance v7, Leke1;

    .line 272
    .line 273
    const/4 v13, 0x3

    .line 274
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move/from16 v16, v13

    .line 278
    .line 279
    const/4 v13, 0x6

    .line 280
    move-object/from16 v17, v14

    .line 281
    .line 282
    const/16 v14, 0x1e0

    .line 283
    .line 284
    move/from16 v18, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move-object/from16 v27, v9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object/from16 v19, v10

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    move-object/from16 v20, v11

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    move-object/from16 v33, v12

    .line 297
    .line 298
    move-object/from16 v34, v17

    .line 299
    .line 300
    move-object/from16 v35, v19

    .line 301
    .line 302
    move-object/from16 v32, v20

    .line 303
    .line 304
    move-object/from16 v12, v27

    .line 305
    .line 306
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v33

    .line 317
    .line 318
    move-object/from16 v3, v35

    .line 319
    .line 320
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lsb71;->w:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ldz81;

    .line 330
    .line 331
    invoke-static {v4, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object/from16 v11, v32

    .line 336
    .line 337
    invoke-interface {v11, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget v5, Le7w0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v1, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    move-object/from16 v5, v34

    .line 352
    .line 353
    const/high16 v1, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v19, v3

    .line 360
    .line 361
    move-object v3, v4

    .line 362
    move-object/from16 v17, v5

    .line 363
    .line 364
    move-wide v4, v7

    .line 365
    new-instance v7, Leke1;

    .line 366
    .line 367
    const/4 v8, 0x3

    .line 368
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v36, v2

    .line 374
    .line 375
    move-object v2, v1

    .line 376
    move-object/from16 v1, v36

    .line 377
    .line 378
    move-object/from16 v36, v17

    .line 379
    .line 380
    move-object/from16 v37, v19

    .line 381
    .line 382
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v3, v37

    .line 393
    .line 394
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lsb71;->y:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ldz81;

    .line 404
    .line 405
    invoke-static {v1, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    sget-object v3, Lgkc;->b:Lgkc;

    .line 410
    .line 411
    sget-object v4, Lxjc;->a:Lxjc;

    .line 412
    .line 413
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v2, 0x2

    .line 418
    const/4 v5, 0x0

    .line 419
    move-object/from16 v6, v36

    .line 420
    .line 421
    invoke-static {v6, v1, v5, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const v31, 0x1fff7e8

    .line 428
    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    iget-object v6, v0, Lis30;->c:Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v28, 0x1b0

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v12, v27

    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    throw v1

    .line 479
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1
.end method
