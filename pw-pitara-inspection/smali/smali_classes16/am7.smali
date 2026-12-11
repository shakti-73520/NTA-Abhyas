.class public final synthetic Lam7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic c:Lly00;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lly00;Lmr51;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam7;->a:Lrry0;

    iput-object p2, p0, Lam7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p3, p0, Lam7;->c:Lly00;

    iput-object p4, p0, Lam7;->d:Lmr51;

    iput-object p5, p0, Lam7;->e:Lfti0;

    iput-object p6, p0, Lam7;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "innerTextField"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    move v12, v2

    .line 37
    and-int/lit8 v2, v12, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v14

    .line 47
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 48
    .line 49
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_12

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v15, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v10, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lfx6;

    .line 72
    .line 73
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget v11, Lewv0;->$stable:I

    .line 78
    .line 79
    invoke-virtual {v4, v9, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sget-object v6, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lhqv0;

    .line 90
    .line 91
    invoke-static {v7, v9, v2, v4, v5}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lhqv0;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lhqv0;

    .line 113
    .line 114
    invoke-static {v5, v9, v2, v4}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 126
    .line 127
    const/16 v7, 0x30

    .line 128
    .line 129
    invoke-static {v5, v4, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    const/16 v16, 0x20

    .line 138
    .line 139
    ushr-long v17, v7, v16

    .line 140
    .line 141
    xor-long v7, v7, v17

    .line 142
    .line 143
    long-to-int v5, v7

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v8, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    if-eqz v17, :cond_11

    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_3

    .line 175
    .line 176
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v9, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object v2, v6

    .line 222
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    const/16 v8, 0xb

    .line 232
    .line 233
    move-object/from16 v20, v4

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    move-object/from16 v21, v5

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    move-object/from16 v24, v17

    .line 240
    .line 241
    move-object/from16 v22, v19

    .line 242
    .line 243
    move-object/from16 v23, v20

    .line 244
    .line 245
    move-object/from16 v25, v21

    .line 246
    .line 247
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lhqv0;

    .line 256
    .line 257
    invoke-static {v5, v9, v4}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 262
    .line 263
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    ushr-long v19, v7, v16

    .line 272
    .line 273
    xor-long v7, v7, v19

    .line 274
    .line 275
    long-to-int v7, v7

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    if-eqz v17, :cond_10

    .line 289
    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-eqz v17, :cond_4

    .line 298
    .line 299
    move-object/from16 p3, v5

    .line 300
    .line 301
    move-object/from16 v5, v22

    .line 302
    .line 303
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    move-object/from16 p3, v5

    .line 308
    .line 309
    move-object/from16 v5, v22

    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v6, v23

    .line 318
    .line 319
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v19, v5

    .line 323
    .line 324
    move-object/from16 v8, v24

    .line 325
    .line 326
    move-object/from16 v5, v25

    .line 327
    .line 328
    invoke-static {v7, v9, v8, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Llaw;->a:Lkotlin/Lazy;

    .line 335
    .line 336
    sget-object v4, Lotz0;->a:Lotz0;

    .line 337
    .line 338
    const-string v7, "<this>"

    .line 339
    .line 340
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Llaw;->F:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lddw;

    .line 350
    .line 351
    invoke-static {v4, v9, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    move-object v2, v4

    .line 358
    const/high16 v7, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Lfx6;

    .line 369
    .line 370
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object/from16 v21, v15

    .line 375
    .line 376
    invoke-virtual {v7, v9, v11}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    new-instance v8, Lf7b;

    .line 381
    .line 382
    const/4 v7, 0x5

    .line 383
    invoke-direct {v8, v14, v15, v7}, Lf7b;-><init>(JI)V

    .line 384
    .line 385
    .line 386
    move v14, v11

    .line 387
    const/16 v11, 0x38

    .line 388
    .line 389
    move-object v15, v3

    .line 390
    const-string v3, "search_icon"

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    move/from16 v22, v7

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    move-object/from16 v26, v10

    .line 398
    .line 399
    const/16 v10, 0x1b8

    .line 400
    .line 401
    move-object/from16 v0, p3

    .line 402
    .line 403
    move-object/from16 v22, v1

    .line 404
    .line 405
    move/from16 p3, v12

    .line 406
    .line 407
    move-object/from16 v27, v15

    .line 408
    .line 409
    move-object/from16 v15, v19

    .line 410
    .line 411
    move-object/from16 v12, v23

    .line 412
    .line 413
    move-object/from16 v1, v24

    .line 414
    .line 415
    move-object/from16 v19, v17

    .line 416
    .line 417
    move/from16 v17, v14

    .line 418
    .line 419
    move-object/from16 v14, v25

    .line 420
    .line 421
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    const/high16 v7, 0x3f800000    # 1.0f

    .line 428
    .line 429
    float-to-double v2, v7

    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    cmpl-double v2, v2, v4

    .line 433
    .line 434
    if-lez v2, :cond_5

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 438
    .line 439
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_4
    new-instance v2, Lwnb0;

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    invoke-direct {v2, v7, v3}, Lwnb0;-><init>(FZ)V

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    ushr-long v7, v5, v16

    .line 458
    .line 459
    xor-long/2addr v5, v7

    .line 460
    long-to-int v3, v5

    .line 461
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_f

    .line 474
    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_6

    .line 483
    .line 484
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v9, v1, v9, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v11, v21

    .line 501
    .line 502
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v2, p0

    .line 506
    .line 507
    iget-object v3, v2, Lam7;->e:Lfti0;

    .line 508
    .line 509
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Ljava/lang/CharSequence;

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_9

    .line 520
    .line 521
    const v4, 0x3cfb9d23

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    ushr-long v6, v4, v16

    .line 537
    .line 538
    xor-long/2addr v4, v6

    .line 539
    long-to-int v4, v4

    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object/from16 v6, v27

    .line 545
    .line 546
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_8

    .line 555
    .line 556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_7

    .line 564
    .line 565
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_6
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v4, v9, v1, v9, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v9, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lyzo;->a:Lzmw;

    .line 585
    .line 586
    move-object/from16 v4, v26

    .line 587
    .line 588
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Lfx6;

    .line 593
    .line 594
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    sget v7, Le7w0;->$stable:I

    .line 599
    .line 600
    invoke-virtual {v5, v9, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    invoke-static {v7, v8, v0}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v5, Lmml;->a:Lthl;

    .line 609
    .line 610
    const/16 v7, 0x38

    .line 611
    .line 612
    invoke-static {v0, v5, v9, v7}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v18

    .line 626
    :cond_9
    move-object/from16 v4, v26

    .line 627
    .line 628
    move-object/from16 v6, v27

    .line 629
    .line 630
    const v0, 0x3d089b19

    .line 631
    .line 632
    .line 633
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    :goto_7
    and-int/lit8 v0, p3, 0xe

    .line 640
    .line 641
    move-object/from16 v5, v22

    .line 642
    .line 643
    invoke-static {v5, v9, v0}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v2, Lam7;->a:Lrry0;

    .line 647
    .line 648
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lfti0;

    .line 651
    .line 652
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_e

    .line 663
    .line 664
    const v0, 0x9b0b660

    .line 665
    .line 666
    .line 667
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v0, v19

    .line 671
    .line 672
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lhqv0;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    move-object/from16 v27, v6

    .line 682
    .line 683
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    const/4 v7, 0x0

    .line 688
    const/16 v8, 0xb

    .line 689
    .line 690
    move-object/from16 v26, v4

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x0

    .line 694
    move-object/from16 v19, v3

    .line 695
    .line 696
    move-object/from16 v10, v26

    .line 697
    .line 698
    move-object/from16 v3, v27

    .line 699
    .line 700
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lhqv0;

    .line 709
    .line 710
    invoke-static {v0, v9, v4}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v5, v2, Lam7;->b:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 715
    .line 716
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    iget-object v7, v2, Lam7;->c:Lly00;

    .line 721
    .line 722
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    or-int/2addr v4, v6

    .line 727
    iget-object v8, v2, Lam7;->d:Lmr51;

    .line 728
    .line 729
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    or-int/2addr v4, v6

    .line 734
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    if-nez v4, :cond_a

    .line 739
    .line 740
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 741
    .line 742
    if-ne v6, v4, :cond_b

    .line 743
    .line 744
    :cond_a
    move-object/from16 v27, v3

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_b
    move-object v2, v3

    .line 748
    goto :goto_9

    .line 749
    :goto_8
    new-instance v3, Ljm7;

    .line 750
    .line 751
    iget-object v6, v2, Lam7;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 752
    .line 753
    move-object/from16 v4, v19

    .line 754
    .line 755
    move-object/from16 v2, v27

    .line 756
    .line 757
    invoke-direct/range {v3 .. v8}, Ljm7;-><init>(Lfti0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lly00;Lmr51;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object v6, v3

    .line 764
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-static {v3, v9, v0, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 772
    .line 773
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 778
    .line 779
    .line 780
    move-result-wide v5

    .line 781
    ushr-long v7, v5, v16

    .line 782
    .line 783
    xor-long/2addr v5, v7

    .line 784
    long-to-int v3, v5

    .line 785
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-eqz v6, :cond_d

    .line 798
    .line 799
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_c

    .line 807
    .line 808
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 813
    .line 814
    .line 815
    :goto_a
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v3, v9, v1, v9, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {}, Llaw;->a()Lddw;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v3, 0x0

    .line 832
    invoke-static {v0, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/high16 v7, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lfx6;

    .line 847
    .line 848
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    move/from16 v14, v17

    .line 853
    .line 854
    invoke-virtual {v1, v9, v14}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v1

    .line 858
    new-instance v8, Lf7b;

    .line 859
    .line 860
    const/4 v3, 0x5

    .line 861
    invoke-direct {v8, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 862
    .line 863
    .line 864
    const/16 v11, 0x38

    .line 865
    .line 866
    const-string v3, "search_icon"

    .line 867
    .line 868
    const/4 v5, 0x0

    .line 869
    const/4 v6, 0x0

    .line 870
    const/4 v7, 0x0

    .line 871
    move-object v2, v0

    .line 872
    const/16 v10, 0x1b8

    .line 873
    .line 874
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v18

    .line 888
    :cond_e
    const v0, 0x9c4be36

    .line 889
    .line 890
    .line 891
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 898
    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 902
    .line 903
    .line 904
    throw v18

    .line 905
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 906
    .line 907
    .line 908
    throw v18

    .line 909
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v18

    .line 913
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 914
    .line 915
    .line 916
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0
.end method
