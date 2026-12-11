.class public final synthetic Lqv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqv31;->a:J

    iput-object p3, p0, Lqv31;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lqv31;->c:J

    iput-wide p6, p0, Lqv31;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lxd80;->a:Lxd80;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    sget-object v3, Llqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhqv0;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lhqv0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lhqv0;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0xc

    .line 82
    .line 83
    invoke-static {v4, v5, v6, v6, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const-wide/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x18

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    invoke-static/range {v13 .. v21}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lhqv0;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v5, v8, v6, v6, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-wide v7, v0, Lqv31;->a:J

    .line 130
    .line 131
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v15, 0x0

    .line 136
    iget-object v5, v0, Lqv31;->b:Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-static {v15, v12, v4, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 150
    .line 151
    const/16 v8, 0x30

    .line 152
    .line 153
    invoke-static {v7, v5, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    const/16 v11, 0x20

    .line 162
    .line 163
    ushr-long v13, v9, v11

    .line 164
    .line 165
    xor-long/2addr v9, v13

    .line 166
    long-to-int v9, v9

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v13, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_0

    .line 198
    .line 199
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    move/from16 p1, v11

    .line 231
    .line 232
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v2, v4, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v15, 0x6

    .line 246
    invoke-static {v4, v12, v15}, Lvv31;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    move-object v4, v7

    .line 250
    float-to-double v6, v2

    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    cmpl-double v6, v6, v17

    .line 254
    .line 255
    const-string v7, "invalid weight; must be greater than zero"

    .line 256
    .line 257
    if-lez v6, :cond_1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_1
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    new-instance v6, Lwnb0;

    .line 264
    .line 265
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    cmpl-float v19, v2, v15

    .line 269
    .line 270
    if-lez v19, :cond_2

    .line 271
    .line 272
    move/from16 v19, v15

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_2
    move/from16 v19, v15

    .line 276
    .line 277
    move v15, v2

    .line 278
    :goto_2
    const/4 v2, 0x1

    .line 279
    invoke-direct {v6, v15, v2}, Lwnb0;-><init>(FZ)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Lhqv0;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    check-cast v21, Lhqv0;

    .line 300
    .line 301
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v22

    .line 312
    check-cast v22, Lhqv0;

    .line 313
    .line 314
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    check-cast v23, Lhqv0;

    .line 326
    .line 327
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-object/from16 v23, v4

    .line 331
    .line 332
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v6, v15, v8, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lhqv0;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/16 v6, 0x30

    .line 358
    .line 359
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    ushr-long v24, v5, p1

    .line 368
    .line 369
    xor-long v5, v5, v24

    .line 370
    .line 371
    long-to-int v5, v5

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_8

    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_3

    .line 394
    .line 395
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_3
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v4, v23

    .line 406
    .line 407
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    float-to-double v5, v2

    .line 419
    cmpl-double v5, v5, v17

    .line 420
    .line 421
    if-lez v5, :cond_4

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_4
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    new-instance v5, Lwnb0;

    .line 428
    .line 429
    cmpl-float v6, v2, v19

    .line 430
    .line 431
    if-lez v6, :cond_5

    .line 432
    .line 433
    move/from16 v2, v19

    .line 434
    .line 435
    :cond_5
    const/4 v6, 0x1

    .line 436
    invoke-direct {v5, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/4 v6, 0x2

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v5, v2, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 459
    .line 460
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    ushr-long v17, v6, p1

    .line 472
    .line 473
    xor-long v6, v6, v17

    .line 474
    .line 475
    long-to-int v6, v6

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-eqz v8, :cond_7

    .line 489
    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_6

    .line 498
    .line 499
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_5
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v6, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget-object v2, Lub71;->a:Lkotlin/Lazy;

    .line 519
    .line 520
    sget-object v15, Ldvz0;->a:Ldvz0;

    .line 521
    .line 522
    const-string v2, "<this>"

    .line 523
    .line 524
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v4, Lub71;->x:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ldz81;

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-static {v4, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    sget-object v5, Lb67;->a:Lzmw;

    .line 541
    .line 542
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lx57;

    .line 547
    .line 548
    invoke-interface {v6, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const/high16 v13, 0x1b0000

    .line 553
    .line 554
    const/16 v14, 0x191

    .line 555
    .line 556
    move-object v7, v2

    .line 557
    const/4 v2, 0x0

    .line 558
    move-object v8, v3

    .line 559
    move-object v3, v4

    .line 560
    move-object v9, v5

    .line 561
    iget-wide v4, v0, Lqv31;->d:J

    .line 562
    .line 563
    move-object v10, v7

    .line 564
    const/4 v7, 0x0

    .line 565
    move-object v11, v8

    .line 566
    const/4 v8, 0x1

    .line 567
    move-object/from16 v16, v9

    .line 568
    .line 569
    const/4 v9, 0x2

    .line 570
    move-object/from16 v17, v10

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    move-object/from16 v18, v11

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    move-object/from16 p1, v1

    .line 577
    .line 578
    move-object/from16 v1, v16

    .line 579
    .line 580
    move-object/from16 v0, v17

    .line 581
    .line 582
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lub71;->w:Lkotlin/Lazy;

    .line 589
    .line 590
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Ldz81;

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-static {v2, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lx57;

    .line 606
    .line 607
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/4 v2, 0x0

    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    iget-wide v4, v1, Lqv31;->c:J

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    const/4 v8, 0x2

    .line 618
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    sget-object v2, Ltaw;->a:Lkotlin/Lazy;

    .line 625
    .line 626
    sget-object v2, Lwtz0;->a:Lwtz0;

    .line 627
    .line 628
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Ltaw;->q:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lddw;

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-static {v0, v12, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    new-instance v8, Lf7b;

    .line 645
    .line 646
    const/4 v0, 0x5

    .line 647
    invoke-direct {v8, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v11, v18

    .line 651
    .line 652
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lhqv0;

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    invoke-static {v0, v12, v3}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    const/16 v10, 0x38

    .line 665
    .line 666
    const/16 v11, 0x38

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    move-object v9, v12

    .line 673
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :cond_7
    move-object v1, v0

    .line 686
    invoke-static {}, Lqbn;->c()V

    .line 687
    .line 688
    .line 689
    throw v16

    .line 690
    :cond_8
    move-object v1, v0

    .line 691
    invoke-static {}, Lqbn;->c()V

    .line 692
    .line 693
    .line 694
    throw v16

    .line 695
    :cond_9
    move-object v1, v0

    .line 696
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v16
.end method
