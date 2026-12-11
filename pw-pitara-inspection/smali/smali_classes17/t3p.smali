.class public final synthetic Lt3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3p;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lt3p;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v14

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v15

    .line 23
    :goto_0
    and-int/2addr v1, v14

    .line 24
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v12, Llqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lhqv0;

    .line 39
    .line 40
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    invoke-static {v1, v11, v13}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    const/16 v4, 0x30

    .line 56
    .line 57
    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    ushr-long v7, v5, v16

    .line 68
    .line 69
    xor-long/2addr v5, v7

    .line 70
    long-to-int v3, v5

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lnaw;->a:Lkotlin/Lazy;

    .line 140
    .line 141
    sget-object v1, Lqtz0;->a:Lqtz0;

    .line 142
    .line 143
    const-string v9, "<this>"

    .line 144
    .line 145
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lnaw;->r:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lddw;

    .line 155
    .line 156
    invoke-static {v1, v11, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lhqv0;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0xd

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-string v14, "ContentLockedDialog_ContentLockedDialog_Image_1"

    .line 203
    .line 204
    invoke-static {v4, v11, v10, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object v14, v5

    .line 214
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 215
    .line 216
    move-object/from16 v18, v9

    .line 217
    .line 218
    const/16 v9, 0x6038

    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    move-object v3, v10

    .line 223
    const/16 v10, 0x68

    .line 224
    .line 225
    move-object/from16 v20, v2

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    move/from16 v21, v4

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    move-object/from16 v22, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v23, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object/from16 v32, v8

    .line 238
    .line 239
    move-object v8, v11

    .line 240
    move-object v11, v14

    .line 241
    move-object/from16 v15, v18

    .line 242
    .line 243
    move-object/from16 v31, v19

    .line 244
    .line 245
    move-object/from16 v14, v22

    .line 246
    .line 247
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lhqv0;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lpb71;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    sget-object v1, Lyuz0;->a:Lyuz0;

    .line 273
    .line 274
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lpb71;->g:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ldz81;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-static {v2, v8, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v3, Llx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lfx6;

    .line 297
    .line 298
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget v5, Le7w0;->$stable:I

    .line 303
    .line 304
    invoke-virtual {v4, v8, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    sget-object v4, Lb67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lx57;

    .line 315
    .line 316
    invoke-interface {v9, v8}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v10, "ContentLockedDialog_ContentLockedDialog_PWCText_1"

    .line 321
    .line 322
    move-wide/from16 v18, v6

    .line 323
    .line 324
    const/16 v6, 0x36

    .line 325
    .line 326
    invoke-static {v6, v8, v13, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    move-object v10, v12

    .line 331
    const/4 v12, 0x0

    .line 332
    move-object/from16 v21, v13

    .line 333
    .line 334
    const/16 v13, 0x1f0

    .line 335
    .line 336
    move/from16 v22, v6

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    move-object/from16 v24, v1

    .line 340
    .line 341
    move-object v1, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object/from16 v26, v8

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    move/from16 v25, v5

    .line 347
    .line 348
    move-object v5, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 v27, v10

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v38, v4

    .line 354
    .line 355
    move-object/from16 v36, v11

    .line 356
    .line 357
    move-object/from16 v22, v14

    .line 358
    .line 359
    move-object/from16 v35, v20

    .line 360
    .line 361
    move-object/from16 v14, v21

    .line 362
    .line 363
    move-object/from16 v34, v23

    .line 364
    .line 365
    move-object/from16 v40, v24

    .line 366
    .line 367
    move/from16 v37, v25

    .line 368
    .line 369
    move-object/from16 v11, v26

    .line 370
    .line 371
    move-object/from16 v0, v27

    .line 372
    .line 373
    move-wide/from16 v46, v18

    .line 374
    .line 375
    move-object/from16 v18, v3

    .line 376
    .line 377
    move-wide/from16 v3, v46

    .line 378
    .line 379
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    move-object v8, v11

    .line 383
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lhqv0;

    .line 388
    .line 389
    invoke-static {v1, v8, v14, v8}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, v40

    .line 393
    .line 394
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lpb71;->u:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ldz81;

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-static {v2, v8, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v3, v18

    .line 411
    .line 412
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lfx6;

    .line 417
    .line 418
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move/from16 v5, v37

    .line 423
    .line 424
    invoke-virtual {v4, v8, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    move-object/from16 v4, v38

    .line 429
    .line 430
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lx57;

    .line 435
    .line 436
    invoke-interface {v4, v8}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const-string v9, "ContentLockedDialog_ContentLockedDialog_PWCText_2"

    .line 441
    .line 442
    const/16 v10, 0x36

    .line 443
    .line 444
    invoke-static {v10, v8, v14, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    move-object v5, v4

    .line 449
    move-wide v3, v6

    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    move-object/from16 v26, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    move-object/from16 v24, v1

    .line 456
    .line 457
    move-object v1, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    move-object/from16 v41, v18

    .line 461
    .line 462
    move-object/from16 v43, v24

    .line 463
    .line 464
    move-object/from16 v11, v26

    .line 465
    .line 466
    move/from16 v42, v37

    .line 467
    .line 468
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    move-object v8, v11

    .line 472
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 490
    .line 491
    .line 492
    const/high16 v1, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lhqv0;

    .line 503
    .line 504
    invoke-static {v3, v8}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    ushr-long v6, v4, v16

    .line 520
    .line 521
    xor-long/2addr v4, v6

    .line 522
    long-to-int v4, v4

    .line 523
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_7

    .line 536
    .line 537
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_2

    .line 545
    .line 546
    move-object/from16 v14, v22

    .line 547
    .line 548
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    :goto_2
    move-object/from16 v6, v34

    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 555
    .line 556
    .line 557
    goto :goto_2

    .line 558
    :goto_3
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v3, v35

    .line 562
    .line 563
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, v31

    .line 567
    .line 568
    move-object/from16 v14, v36

    .line 569
    .line 570
    invoke-static {v4, v8, v14, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v3, v32

    .line 574
    .line 575
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    float-to-double v2, v1

    .line 579
    const-wide/16 v31, 0x0

    .line 580
    .line 581
    cmpl-double v2, v2, v31

    .line 582
    .line 583
    const-string v34, "invalid weight; must be greater than zero"

    .line 584
    .line 585
    if-lez v2, :cond_3

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_3
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_4
    new-instance v2, Lwnb0;

    .line 592
    .line 593
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 594
    .line 595
    .line 596
    cmpl-float v3, v1, v35

    .line 597
    .line 598
    if-lez v3, :cond_4

    .line 599
    .line 600
    move/from16 v3, v35

    .line 601
    .line 602
    :goto_5
    const/4 v4, 0x1

    .line 603
    goto :goto_6

    .line 604
    :cond_4
    move v3, v1

    .line 605
    goto :goto_5

    .line 606
    :goto_6
    invoke-direct {v2, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 607
    .line 608
    .line 609
    const-string v3, "ContentLockedDialog_ContentLockedDialog_PWCButton_1"

    .line 610
    .line 611
    const/16 v5, 0x30

    .line 612
    .line 613
    invoke-static {v5, v8, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v3, v43

    .line 618
    .line 619
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v6, Lpb71;->e:Lkotlin/Lazy;

    .line 623
    .line 624
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ldz81;

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-static {v6, v8, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    move v6, v1

    .line 636
    move-object v1, v2

    .line 637
    sget-object v2, Lgkc;->b:Lgkc;

    .line 638
    .line 639
    move-object/from16 v24, v3

    .line 640
    .line 641
    sget-object v3, Lxjc;->a:Lxjc;

    .line 642
    .line 643
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Lhqv0;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    move-object/from16 v10, v41

    .line 657
    .line 658
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Lfx6;

    .line 663
    .line 664
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    sget v13, Ls4w0;->$stable:I

    .line 669
    .line 670
    invoke-virtual {v11, v8, v13}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v13

    .line 674
    invoke-static {v13, v14, v9}, Ljzb;->a(JF)Lizb;

    .line 675
    .line 676
    .line 677
    move-result-object v25

    .line 678
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Lhqv0;

    .line 683
    .line 684
    invoke-static {v9, v8}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lfx6;

    .line 693
    .line 694
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    move/from16 v11, v42

    .line 699
    .line 700
    invoke-virtual {v10, v8, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v10

    .line 704
    move-object/from16 v18, v15

    .line 705
    .line 706
    new-instance v15, Litj;

    .line 707
    .line 708
    invoke-direct {v15, v10, v11}, Litj;-><init>(J)V

    .line 709
    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    const v30, 0xffb7a8

    .line 714
    .line 715
    .line 716
    move v10, v4

    .line 717
    const/4 v4, 0x0

    .line 718
    move-object/from16 v11, p0

    .line 719
    .line 720
    move/from16 v33, v5

    .line 721
    .line 722
    iget-object v5, v11, Lt3p;->a:Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    move v13, v6

    .line 725
    const/4 v6, 0x0

    .line 726
    move-object/from16 v26, v8

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    move v14, v7

    .line 730
    move-object v7, v9

    .line 731
    const/4 v9, 0x0

    .line 732
    move/from16 v16, v10

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v11, 0x0

    .line 736
    move/from16 v17, v13

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    move/from16 v19, v14

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    move/from16 v20, v16

    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    move/from16 v21, v17

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    move-object/from16 v22, v18

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    move/from16 v23, v19

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    move/from16 v27, v20

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    move/from16 v28, v21

    .line 763
    .line 764
    const/16 v21, 0x0

    .line 765
    .line 766
    move-object/from16 v36, v22

    .line 767
    .line 768
    const/16 v22, 0x0

    .line 769
    .line 770
    move/from16 v37, v23

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    move-object/from16 v40, v24

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    move/from16 v38, v27

    .line 779
    .line 780
    const/16 v27, 0x1b0

    .line 781
    .line 782
    move/from16 v39, v28

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    move-object/from16 v41, v0

    .line 787
    .line 788
    move-object/from16 v44, v36

    .line 789
    .line 790
    move/from16 v0, v39

    .line 791
    .line 792
    move-object/from16 v45, v40

    .line 793
    .line 794
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v8, v26

    .line 798
    .line 799
    float-to-double v1, v0

    .line 800
    cmpl-double v1, v1, v31

    .line 801
    .line 802
    if-lez v1, :cond_5

    .line 803
    .line 804
    goto :goto_7

    .line 805
    :cond_5
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_7
    new-instance v1, Lwnb0;

    .line 809
    .line 810
    cmpl-float v2, v0, v35

    .line 811
    .line 812
    if-lez v2, :cond_6

    .line 813
    .line 814
    move/from16 v0, v35

    .line 815
    .line 816
    :cond_6
    const/4 v4, 0x1

    .line 817
    invoke-direct {v1, v0, v4}, Lwnb0;-><init>(FZ)V

    .line 818
    .line 819
    .line 820
    const-string v0, "ContentLockedDialog_ContentLockedDialog_PWCButton_2"

    .line 821
    .line 822
    const/16 v5, 0x30

    .line 823
    .line 824
    invoke-static {v5, v8, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object/from16 v15, v44

    .line 829
    .line 830
    move-object/from16 v0, v45

    .line 831
    .line 832
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lpb71;->d:Lkotlin/Lazy;

    .line 836
    .line 837
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ldz81;

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    invoke-static {v0, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    sget-object v2, Lgkc;->f:Lgkc;

    .line 849
    .line 850
    move-object/from16 v0, v41

    .line 851
    .line 852
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lhqv0;

    .line 857
    .line 858
    invoke-static {v0, v8}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    const/16 v29, 0x0

    .line 863
    .line 864
    const v30, 0x1fff7a8

    .line 865
    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    move-object/from16 v0, p0

    .line 869
    .line 870
    iget-object v5, v0, Lt3p;->b:Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    move-object/from16 v26, v8

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    const/16 v21, 0x0

    .line 893
    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v27, 0x1b0

    .line 903
    .line 904
    const/16 v28, 0x0

    .line 905
    .line 906
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 907
    .line 908
    .line 909
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 910
    .line 911
    .line 912
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 913
    .line 914
    .line 915
    goto :goto_8

    .line 916
    :cond_7
    move-object/from16 v0, p0

    .line 917
    .line 918
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v17

    .line 922
    :cond_8
    move-object/from16 v0, p0

    .line 923
    .line 924
    invoke-static {}, Lqbn;->c()V

    .line 925
    .line 926
    .line 927
    throw v17

    .line 928
    :cond_9
    move-object/from16 v0, p0

    .line 929
    .line 930
    move-object/from16 v26, v11

    .line 931
    .line 932
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 933
    .line 934
    .line 935
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v1
.end method
