.class public final synthetic Lput0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/domain/model/PremiumBatchInfo;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:La1f1;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lcom/dashboard/domain/model/PremiumBatchInfo;ZJLa1f1;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lput0;->a:J

    iput-object p3, p0, Lput0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lput0;->c:Lcom/dashboard/domain/model/PremiumBatchInfo;

    iput-boolean p5, p0, Lput0;->d:Z

    iput-wide p6, p0, Lput0;->e:J

    iput-object p8, p0, Lput0;->f:La1f1;

    iput-wide p9, p0, Lput0;->g:J

    iput-object p11, p0, Lput0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-static {v2, v12, v12, v3}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Liqv0;

    .line 58
    .line 59
    iget-wide v8, v0, Lput0;->a:J

    .line 60
    .line 61
    invoke-static {v7, v12, v6, v8, v9}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v6, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, v0, Lput0;->b:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-object v9, v0, Lput0;->c:Lcom/dashboard/domain/model/PremiumBatchInfo;

    .line 102
    .line 103
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    or-int/2addr v8, v10

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v8, :cond_1

    .line 115
    .line 116
    if-ne v10, v11, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v10, Lsut0;

    .line 119
    .line 120
    invoke-direct {v10, v7, v9}, Lsut0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/domain/model/PremiumBatchInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-static {v6, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 133
    .line 134
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    const/16 v13, 0x36

    .line 142
    .line 143
    invoke-static {v8, v10, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const/16 v10, 0x20

    .line 152
    .line 153
    ushr-long v16, v13, v10

    .line 154
    .line 155
    xor-long v13, v13, v16

    .line 156
    .line 157
    long-to-int v13, v13

    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v16, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    if-eqz v16, :cond_f

    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_3

    .line 189
    .line 190
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    move/from16 p2, v10

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Liqv0;

    .line 234
    .line 235
    invoke-static {v6, v12}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object/from16 v18, v2

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    float-to-double v2, v5

    .line 244
    const-wide/16 v20, 0x0

    .line 245
    .line 246
    cmpl-double v2, v2, v20

    .line 247
    .line 248
    const-string v3, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    if-lez v2, :cond_4

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    new-instance v2, Lwnb0;

    .line 257
    .line 258
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 259
    .line 260
    .line 261
    cmpl-float v22, v5, v28

    .line 262
    .line 263
    if-lez v22, :cond_5

    .line 264
    .line 265
    move/from16 v5, v28

    .line 266
    .line 267
    :cond_5
    invoke-direct {v2, v5, v15}, Lwnb0;-><init>(FZ)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Liqv0;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0xb

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    move-object/from16 v22, v2

    .line 292
    .line 293
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v6, v5, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v23

    .line 308
    ushr-long v25, v23, p2

    .line 309
    .line 310
    move-object v15, v7

    .line 311
    xor-long v6, v23, v25

    .line 312
    .line 313
    long-to-int v6, v6

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v23

    .line 326
    if-eqz v23, :cond_e

    .line 327
    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    if-eqz v17, :cond_6

    .line 336
    .line 337
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v4, v19

    .line 354
    .line 355
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    const/high16 v2, 0x3f800000    # 1.0f

    .line 359
    .line 360
    float-to-double v4, v2

    .line 361
    cmpl-double v4, v4, v20

    .line 362
    .line 363
    if-lez v4, :cond_7

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_7
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    new-instance v3, Lwnb0;

    .line 370
    .line 371
    cmpl-float v4, v2, v28

    .line 372
    .line 373
    if-lez v4, :cond_8

    .line 374
    .line 375
    move/from16 v5, v28

    .line 376
    .line 377
    :goto_6
    const/4 v2, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_8
    move v5, v2

    .line 380
    goto :goto_6

    .line 381
    :goto_7
    invoke-direct {v3, v5, v2}, Lwnb0;-><init>(FZ)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v32

    .line 397
    const/16 v33, 0x0

    .line 398
    .line 399
    const/16 v34, 0xb

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    move-object/from16 v29, v3

    .line 406
    .line 407
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, "PremiumComposableComponents_BatchSelectionUi_PWCText_3"

    .line 412
    .line 413
    const/16 v4, 0x30

    .line 414
    .line 415
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v3, v1

    .line 420
    move-object v1, v2

    .line 421
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumBatchInfo;->getName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/high16 v13, 0xc30000

    .line 426
    .line 427
    const/16 v14, 0x350

    .line 428
    .line 429
    move-object v5, v3

    .line 430
    move v6, v4

    .line 431
    iget-wide v3, v0, Lput0;->e:J

    .line 432
    .line 433
    move-object v7, v5

    .line 434
    iget-object v5, v0, Lput0;->f:La1f1;

    .line 435
    .line 436
    move v8, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    move-object v10, v7

    .line 439
    const/4 v7, 0x1

    .line 440
    move/from16 v16, v8

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    move-object/from16 v17, v9

    .line 444
    .line 445
    const/4 v9, 0x2

    .line 446
    move-object/from16 v19, v10

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move-object/from16 v20, v11

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    move-object/from16 v35, v15

    .line 453
    .line 454
    move-object/from16 v37, v18

    .line 455
    .line 456
    move-object/from16 v15, v19

    .line 457
    .line 458
    move-object/from16 v36, v20

    .line 459
    .line 460
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/PremiumBatchInfo;->isPurchased()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_a

    .line 468
    .line 469
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/PremiumBatchInfo;->isNew()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_9

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_9
    const v1, 0x7a99e347

    .line 477
    .line 478
    .line 479
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_a
    :goto_8
    const v1, 0x7a8f4ac7

    .line 488
    .line 489
    .line 490
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Liqv0;

    .line 498
    .line 499
    iget-wide v2, v0, Lput0;->g:J

    .line 500
    .line 501
    move-object/from16 v4, v37

    .line 502
    .line 503
    invoke-static {v1, v12, v4, v2, v3}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/4 v3, 0x0

    .line 521
    const/4 v4, 0x2

    .line 522
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v2, "PremiumComposableComponents_BatchSelectionUi_PWCText_4"

    .line 527
    .line 528
    const/16 v6, 0x30

    .line 529
    .line 530
    invoke-static {v6, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v2, Lc67;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ly57;

    .line 541
    .line 542
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/PremiumBatchInfo;->isPurchased()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_b

    .line 551
    .line 552
    const v2, -0x2555ecba

    .line 553
    .line 554
    .line 555
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    sget-object v2, Lmx6;->a:Lzmw;

    .line 559
    .line 560
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lgx6;

    .line 565
    .line 566
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2, v12}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    move-wide v3, v2

    .line 578
    goto :goto_a

    .line 579
    :cond_b
    const v2, -0x2555e5fc

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    sget-object v2, Lmx6;->a:Lzmw;

    .line 586
    .line 587
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lgx6;

    .line 592
    .line 593
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2, v12}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    goto :goto_9

    .line 602
    :goto_a
    const/4 v13, 0x0

    .line 603
    const/16 v14, 0x3f0

    .line 604
    .line 605
    iget-object v2, v0, Lput0;->h:Ljava/lang/String;

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v11, 0x0

    .line 613
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Liqv0;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v12}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    sget-object v1, Lmx6;->a:Lzmw;

    .line 636
    .line 637
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lgx6;

    .line 642
    .line 643
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v2

    .line 651
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lgx6;

    .line 656
    .line 657
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v4

    .line 665
    move-object/from16 v15, v35

    .line 666
    .line 667
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    move-object/from16 v6, v17

    .line 672
    .line 673
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    or-int/2addr v1, v8

    .line 678
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    if-nez v1, :cond_c

    .line 683
    .line 684
    move-object/from16 v1, v36

    .line 685
    .line 686
    if-ne v8, v1, :cond_d

    .line 687
    .line 688
    :cond_c
    new-instance v8, Lzjp;

    .line 689
    .line 690
    const/4 v1, 0x1

    .line 691
    invoke-direct {v8, v1, v15, v6}, Lzjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    move-object v10, v12

    .line 701
    const/16 v12, 0x48

    .line 702
    .line 703
    iget-boolean v1, v0, Lput0;->d:Z

    .line 704
    .line 705
    const/4 v6, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static/range {v1 .. v12}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 708
    .line 709
    .line 710
    move-object v12, v10

    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 716
    .line 717
    .line 718
    throw v17

    .line 719
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw v17

    .line 723
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 724
    .line 725
    .line 726
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v1
.end method
