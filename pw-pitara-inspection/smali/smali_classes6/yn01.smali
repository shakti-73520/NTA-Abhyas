.class public final synthetic Lyn01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lx57;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;ZLfx6;Lx57;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lyn01;->a:Z

    iput-object p3, p0, Lyn01;->b:Lfx6;

    iput-object p4, p0, Lyn01;->c:Lx57;

    iput-object p5, p0, Lyn01;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v3, "$this$Card"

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
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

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
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v14, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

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
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 62
    .line 63
    const/16 v4, 0x30

    .line 64
    .line 65
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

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
    long-to-int v3, v5

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v6, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    if-eqz v7, :cond_c

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "<this>"

    .line 148
    .line 149
    iget-boolean v10, v0, Lyn01;->a:Z

    .line 150
    .line 151
    iget-object v11, v0, Lyn01;->b:Lfx6;

    .line 152
    .line 153
    sget-object v4, Leuz0;->a:Leuz0;

    .line 154
    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    const v9, -0x7f9e5ef6

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lcbw;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lcbw;->H:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lddw;

    .line 175
    .line 176
    invoke-static {v1, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v9, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v18, v11

    .line 191
    .line 192
    const/16 v11, 0x78

    .line 193
    .line 194
    move-object/from16 v19, v3

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    move-object/from16 v20, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v21, v6

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v22, v7

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move/from16 v23, v10

    .line 207
    .line 208
    const/16 v10, 0x38

    .line 209
    .line 210
    move-object v15, v2

    .line 211
    move-object v2, v1

    .line 212
    move-object v1, v15

    .line 213
    move-object/from16 v25, v9

    .line 214
    .line 215
    move-object v9, v12

    .line 216
    move-object/from16 v24, v19

    .line 217
    .line 218
    move-object/from16 v15, v20

    .line 219
    .line 220
    move-object/from16 v12, v21

    .line 221
    .line 222
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v27, v1

    .line 229
    .line 230
    move-object/from16 v1, v22

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    move-object/from16 v24, v3

    .line 234
    .line 235
    move-object v15, v5

    .line 236
    move-object/from16 v22, v7

    .line 237
    .line 238
    move-object/from16 v25, v8

    .line 239
    .line 240
    move/from16 v23, v10

    .line 241
    .line 242
    move-object/from16 v18, v11

    .line 243
    .line 244
    move-object v9, v12

    .line 245
    move-object v12, v6

    .line 246
    const v3, -0x7f9a4c58

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcbw;->O:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lddw;

    .line 264
    .line 265
    invoke-static {v1, v9, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-interface/range {v18 .. v18}, Lfx6;->getBlueColor()Lj5v0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3, v9}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    new-instance v8, Lf7b;

    .line 286
    .line 287
    const/4 v3, 0x5

    .line 288
    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v11, 0x38

    .line 293
    .line 294
    move/from16 v26, v3

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/16 v10, 0x38

    .line 300
    .line 301
    move-object/from16 v27, v2

    .line 302
    .line 303
    move-object v2, v1

    .line 304
    move-object/from16 v1, v22

    .line 305
    .line 306
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    invoke-static {v2, v3, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    ushr-long v5, v3, v16

    .line 336
    .line 337
    xor-long/2addr v3, v5

    .line 338
    long-to-int v3, v3

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_3

    .line 361
    .line 362
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v27

    .line 373
    .line 374
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v4, v24

    .line 378
    .line 379
    invoke-static {v3, v9, v15, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, v25

    .line 383
    .line 384
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    if-eqz v23, :cond_4

    .line 388
    .line 389
    const-string v5, "Registration Incomplete!"

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_4
    const-string v5, "Registration will start soon!"

    .line 393
    .line 394
    :goto_4
    iget-object v6, v0, Lyn01;->c:Lx57;

    .line 395
    .line 396
    move-object v7, v6

    .line 397
    invoke-interface {v7, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget v10, Le7w0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {v8, v9, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v19

    .line 411
    move v8, v13

    .line 412
    const/4 v13, 0x0

    .line 413
    move-object v11, v14

    .line 414
    const/16 v14, 0x1f1

    .line 415
    .line 416
    move-object/from16 v27, v2

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    move-object/from16 v21, v7

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    move/from16 v22, v8

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    move-object/from16 v24, v12

    .line 426
    .line 427
    move-object v12, v9

    .line 428
    const/4 v9, 0x0

    .line 429
    move/from16 v25, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v26, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object/from16 v22, v1

    .line 436
    .line 437
    move-object/from16 v30, v3

    .line 438
    .line 439
    move-object/from16 v29, v4

    .line 440
    .line 441
    move-object v3, v5

    .line 442
    move-object/from16 p2, v15

    .line 443
    .line 444
    move-wide/from16 v4, v19

    .line 445
    .line 446
    move-object/from16 v15, v21

    .line 447
    .line 448
    move-object/from16 v21, v24

    .line 449
    .line 450
    move/from16 v1, v25

    .line 451
    .line 452
    move-object/from16 v0, v26

    .line 453
    .line 454
    move-object/from16 v28, v27

    .line 455
    .line 456
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v9, v12

    .line 460
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 469
    .line 470
    .line 471
    if-eqz v23, :cond_5

    .line 472
    .line 473
    const-string v2, "Fill the form to get your admit card"

    .line 474
    .line 475
    :goto_5
    move-object v3, v2

    .line 476
    goto :goto_6

    .line 477
    :cond_5
    const-string v2, "We\'ll notify you when registration is live."

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_6
    invoke-interface {v15, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2, v9, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    const/4 v13, 0x0

    .line 493
    const/16 v14, 0x1f1

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    move-object v12, v9

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object v9, v12

    .line 506
    if-eqz v23, :cond_a

    .line 507
    .line 508
    const v2, -0x32edea3b

    .line 509
    .line 510
    .line 511
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v3, p0

    .line 532
    .line 533
    iget-object v4, v3, Lyn01;->d:Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v5, :cond_6

    .line 544
    .line 545
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 546
    .line 547
    if-ne v6, v5, :cond_7

    .line 548
    .line 549
    :cond_6
    new-instance v6, Lq860;

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    invoke-direct {v6, v4, v5}, Lq860;-><init>(Lur10;I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    const/4 v4, 0x6

    .line 561
    invoke-static {v4, v9, v2, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 566
    .line 567
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/16 v6, 0x30

    .line 576
    .line 577
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    ushr-long v7, v5, v16

    .line 586
    .line 587
    xor-long/2addr v5, v7

    .line 588
    long-to-int v5, v5

    .line 589
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-eqz v7, :cond_9

    .line 602
    .line 603
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_8

    .line 611
    .line 612
    move-object/from16 v12, v21

    .line 613
    .line 614
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    :goto_7
    move-object/from16 v7, v22

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :goto_8
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v4, v28

    .line 628
    .line 629
    invoke-static {v9, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v4, p2

    .line 633
    .line 634
    move-object/from16 v6, v29

    .line 635
    .line 636
    invoke-static {v5, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v4, v30

    .line 640
    .line 641
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v15, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2, v9, v1}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    const/16 v13, 0x30

    .line 657
    .line 658
    const/16 v14, 0x1f1

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    const-string v3, "Complete Registration"

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    move-object v12, v9

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object v9, v12

    .line 673
    invoke-static {}, Lcbw;->c()Lddw;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/4 v8, 0x0

    .line 678
    invoke-static {v2, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0, v9, v1}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    new-instance v8, Lf7b;

    .line 699
    .line 700
    const/4 v3, 0x5

    .line 701
    invoke-direct {v8, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 702
    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/16 v11, 0x38

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v5, 0x0

    .line 709
    const/4 v6, 0x0

    .line 710
    const/16 v10, 0x38

    .line 711
    .line 712
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v17

    .line 726
    :cond_a
    const v0, -0x32dce7b3

    .line 727
    .line 728
    .line 729
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v17

    .line 746
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 747
    .line 748
    .line 749
    throw v17

    .line 750
    :cond_d
    move-object v9, v12

    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 752
    .line 753
    .line 754
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 755
    .line 756
    return-object v0
.end method
