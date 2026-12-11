.class public final synthetic Ly170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lvr10;

.field public final synthetic f:Lg5m1;

.field public final synthetic g:Lqqb1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Luri0;

.field public final synthetic k:Ld461;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;Lz9s;Lvr10;Lg5m1;Lqqb1;Lkotlin/jvm/functions/Function3;Lfti0;Luri0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly170;->a:Landroid/content/Context;

    iput-object p2, p0, Ly170;->b:Ljava/util/List;

    iput-object p3, p0, Ly170;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ly170;->d:Lz9s;

    iput-object p5, p0, Ly170;->e:Lvr10;

    iput-object p6, p0, Ly170;->f:Lg5m1;

    iput-object p7, p0, Ly170;->g:Lqqb1;

    iput-object p8, p0, Ly170;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Ly170;->i:Lfti0;

    iput-object p10, p0, Ly170;->j:Luri0;

    iput-object p11, p0, Ly170;->k:Ld461;

    iput-object p12, p0, Ly170;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValue"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_12

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    const/16 v9, 0x30

    .line 81
    .line 82
    invoke-static {v8, v5, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const/16 v8, 0x20

    .line 91
    .line 92
    ushr-long v14, v10, v8

    .line 93
    .line 94
    xor-long/2addr v10, v14

    .line 95
    long-to-int v8, v10

    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v11, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_11

    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v13, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    float-to-double v10, v3

    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    cmpl-double v1, v10, v14

    .line 166
    .line 167
    if-lez v1, :cond_4

    .line 168
    .line 169
    :goto_3
    move v1, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 172
    .line 173
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    new-instance v3, Lwnb0;

    .line 178
    .line 179
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    cmpl-float v8, v1, v5

    .line 183
    .line 184
    if-lez v8, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move v5, v1

    .line 188
    :goto_5
    invoke-direct {v3, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Ly170;->f:Lg5m1;

    .line 192
    .line 193
    invoke-virtual {v5}, Lg5m1;->c()F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    cmpg-float v8, v8, v1

    .line 198
    .line 199
    if-gtz v8, :cond_6

    .line 200
    .line 201
    move v10, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move v10, v7

    .line 204
    :goto_6
    sget-object v8, Lmqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move v11, v7

    .line 216
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    new-instance v12, La270;

    .line 221
    .line 222
    iget-object v14, v0, Ly170;->c:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v15, v0, Ly170;->h:Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    iget-object v1, v0, Ly170;->i:Lfti0;

    .line 227
    .line 228
    invoke-direct {v12, v5, v14, v15, v1}, La270;-><init>(Lg5m1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 229
    .line 230
    .line 231
    const v5, -0x475190c6

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x3e5c

    .line 241
    .line 242
    move-object v5, v2

    .line 243
    iget-object v2, v0, Ly170;->d:Lz9s;

    .line 244
    .line 245
    move v12, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    move-object/from16 v16, v5

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    move/from16 v19, v6

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-object/from16 v20, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move/from16 v21, v9

    .line 257
    .line 258
    iget-object v9, v0, Ly170;->g:Lqqb1;

    .line 259
    .line 260
    move/from16 v22, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move/from16 v23, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v24, v16

    .line 267
    .line 268
    move-object/from16 v16, v13

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    move-object/from16 v25, v14

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move-object/from16 p2, v1

    .line 275
    .line 276
    move-object/from16 v1, v20

    .line 277
    .line 278
    move/from16 v0, v22

    .line 279
    .line 280
    move-object/from16 v29, v24

    .line 281
    .line 282
    move-object/from16 v27, v25

    .line 283
    .line 284
    invoke-static/range {v2 .. v18}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    move-object v14, v2

    .line 288
    move-object/from16 v13, v16

    .line 289
    .line 290
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v2, v13, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v15, p0

    .line 307
    .line 308
    iget-object v2, v15, Ly170;->j:Luri0;

    .line 309
    .line 310
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, 0x1

    .line 315
    if-le v3, v4, :cond_8

    .line 316
    .line 317
    const v3, 0x46e49e9d

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iget-object v2, v15, Ly170;->k:Ld461;

    .line 328
    .line 329
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    invoke-virtual {v14}, Li7p0;->k()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    :goto_7
    move v4, v2

    .line 346
    goto :goto_8

    .line 347
    :cond_7
    iget-object v2, v14, Li7p0;->t:Lpos;

    .line 348
    .line 349
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    goto :goto_7

    .line 360
    :goto_8
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/4 v5, 0x0

    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    const-wide/16 v8, 0x0

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move-object v10, v13

    .line 380
    invoke-static/range {v2 .. v11}, Lctt;->a(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v2, v13, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    const v2, 0x46e97567

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-virtual {v14}, Li7p0;->k()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move-object/from16 v3, v27

    .line 417
    .line 418
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 423
    .line 424
    if-eqz v2, :cond_a

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruImageData;->getPageContent()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/16 v5, 0x78

    .line 437
    .line 438
    if-le v4, v5, :cond_9

    .line 439
    .line 440
    invoke-static {v5, v2}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v4, "..."

    .line 445
    .line 446
    invoke-static {v2, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :cond_9
    if-nez v2, :cond_b

    .line 451
    .line 452
    :cond_a
    sget-object v2, Lzx81;->a:Lzx81;

    .line 453
    .line 454
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :cond_b
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/4 v5, 0x0

    .line 472
    move-object/from16 v7, v29

    .line 473
    .line 474
    const/4 v6, 0x2

    .line 475
    invoke-static {v7, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const/high16 v8, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const v12, 0xc00180

    .line 490
    .line 491
    .line 492
    move-object/from16 v16, v13

    .line 493
    .line 494
    const/16 v13, 0x178

    .line 495
    .line 496
    move-object/from16 v18, v3

    .line 497
    .line 498
    move-object v3, v2

    .line 499
    move-object v2, v4

    .line 500
    const/high16 v4, 0x41400000    # 12.0f

    .line 501
    .line 502
    move v10, v5

    .line 503
    const/4 v5, 0x0

    .line 504
    move/from16 v28, v6

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    move/from16 v26, v8

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    move v11, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move v15, v11

    .line 514
    move-object/from16 v19, v14

    .line 515
    .line 516
    move-object/from16 v11, v16

    .line 517
    .line 518
    move-object/from16 v30, v18

    .line 519
    .line 520
    move/from16 v0, v26

    .line 521
    .line 522
    move-object/from16 v14, v29

    .line 523
    .line 524
    invoke-static/range {v2 .. v13}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object v13, v11

    .line 528
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Liqv0;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/4 v12, 0x2

    .line 546
    invoke-static {v0, v2, v15, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object/from16 v15, p0

    .line 555
    .line 556
    iget-object v3, v15, Ly170;->l:Lfti0;

    .line 557
    .line 558
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 559
    .line 560
    if-ne v2, v4, :cond_c

    .line 561
    .line 562
    new-instance v2, Lb270;

    .line 563
    .line 564
    invoke-direct {v2, v3}, Lb270;-><init>(Lfti0;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v2, "ImageRecommendationScreen_ImageRecommendationScreen_PWCText_1"

    .line 577
    .line 578
    const/16 v5, 0x30

    .line 579
    .line 580
    invoke-static {v5, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    sget v0, Lacx0;->read_more:I

    .line 585
    .line 586
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v5, Lc67;->a:Lzmw;

    .line 591
    .line 592
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ly57;

    .line 597
    .line 598
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    sget-object v5, Lmx6;->a:Lzmw;

    .line 603
    .line 604
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lgx6;

    .line 609
    .line 610
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5, v13}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    move-wide/from16 v33, v7

    .line 619
    .line 620
    move-object v8, v4

    .line 621
    move-wide/from16 v4, v33

    .line 622
    .line 623
    new-instance v7, Leke1;

    .line 624
    .line 625
    const/4 v9, 0x5

    .line 626
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    const/16 v15, 0x3e0

    .line 631
    .line 632
    move-object v9, v8

    .line 633
    const/4 v8, 0x0

    .line 634
    move-object v10, v9

    .line 635
    const/4 v9, 0x0

    .line 636
    move-object v11, v10

    .line 637
    const/4 v10, 0x0

    .line 638
    move-object v12, v11

    .line 639
    const/4 v11, 0x0

    .line 640
    move-object/from16 v16, v12

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    move-object/from16 v23, v3

    .line 644
    .line 645
    move-object/from16 v32, v16

    .line 646
    .line 647
    move-object/from16 v31, v19

    .line 648
    .line 649
    move-object v3, v0

    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const/4 v11, 0x0

    .line 669
    invoke-static {v1, v13, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 673
    .line 674
    .line 675
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v15, v0, Ly170;->a:Landroid/content/Context;

    .line 685
    .line 686
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    iget-object v3, v0, Ly170;->b:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    or-int/2addr v2, v4

    .line 697
    move-object/from16 v4, v30

    .line 698
    .line 699
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    or-int/2addr v2, v5

    .line 704
    move-object/from16 v14, v31

    .line 705
    .line 706
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    or-int/2addr v2, v5

    .line 711
    iget-object v5, v0, Ly170;->e:Lvr10;

    .line 712
    .line 713
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    or-int/2addr v2, v6

    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    move-object/from16 v12, v32

    .line 723
    .line 724
    if-nez v2, :cond_d

    .line 725
    .line 726
    if-ne v6, v12, :cond_e

    .line 727
    .line 728
    :cond_d
    move-object/from16 v19, v14

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_e
    move-object v3, v4

    .line 732
    move-object v2, v14

    .line 733
    goto :goto_b

    .line 734
    :goto_a
    new-instance v14, Le270$b;

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    move-object/from16 v17, p2

    .line 739
    .line 740
    move-object/from16 v16, v3

    .line 741
    .line 742
    move-object/from16 v18, v4

    .line 743
    .line 744
    move-object/from16 v20, v5

    .line 745
    .line 746
    invoke-direct/range {v14 .. v21}, Le270$b;-><init>(Landroid/content/Context;Ljava/util/List;Lfti0;Ljava/util/ArrayList;Lz9s;Lvr10;Lhap;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v3, v18

    .line 750
    .line 751
    move-object/from16 v2, v19

    .line 752
    .line 753
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object v6, v14

    .line 757
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    invoke-static {v13, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    or-int/2addr v4, v5

    .line 780
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    or-int/2addr v4, v5

    .line 785
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    if-nez v4, :cond_f

    .line 790
    .line 791
    if-ne v5, v12, :cond_10

    .line 792
    .line 793
    :cond_f
    new-instance v14, Le270$c;

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    move-object/from16 v17, v2

    .line 798
    .line 799
    move-object/from16 v16, v3

    .line 800
    .line 801
    move-object/from16 v18, v23

    .line 802
    .line 803
    invoke-direct/range {v14 .. v19}, Le270$c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lz9s;Lfti0;Lhap;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object v5, v14

    .line 810
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    invoke-static {v13, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    const/4 v1, 0x0

    .line 820
    throw v1

    .line 821
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 822
    .line 823
    .line 824
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    return-object v1
.end method
