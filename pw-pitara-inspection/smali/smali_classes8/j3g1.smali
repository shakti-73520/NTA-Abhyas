.class public final synthetic Lj3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3g1;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    iput-boolean p2, p0, Lj3g1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v14

    .line 36
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_20

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    invoke-static {v2, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    int-to-float v10, v5

    .line 62
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    const/4 v13, 0x6

    .line 74
    invoke-static {v5, v12, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    ushr-long v8, v6, v16

    .line 85
    .line 86
    xor-long/2addr v6, v8

    .line 87
    long-to-int v6, v6

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v8, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v9, :cond_1f

    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    move/from16 p1, v10

    .line 152
    .line 153
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 165
    .line 166
    const/16 v13, 0x36

    .line 167
    .line 168
    invoke-static {v2, v3, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    ushr-long v20, v18, v16

    .line 177
    .line 178
    xor-long v13, v18, v20

    .line 179
    .line 180
    long-to-int v13, v13

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    if-eqz v18, :cond_1e

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_2

    .line 203
    .line 204
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const v1, 0x3f666666    # 0.9f

    .line 224
    .line 225
    .line 226
    float-to-double v13, v1

    .line 227
    const-wide/16 v18, 0x0

    .line 228
    .line 229
    cmpl-double v2, v13, v18

    .line 230
    .line 231
    const-string v14, "invalid weight; must be greater than zero"

    .line 232
    .line 233
    if-lez v2, :cond_3

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    new-instance v2, Lwnb0;

    .line 240
    .line 241
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 242
    .line 243
    .line 244
    cmpl-float v13, v1, v20

    .line 245
    .line 246
    if-lez v13, :cond_4

    .line 247
    .line 248
    move/from16 v1, v20

    .line 249
    .line 250
    :cond_4
    const/4 v13, 0x1

    .line 251
    invoke-direct {v2, v1, v13}, Lwnb0;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 255
    .line 256
    invoke-static {v1, v12, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v22

    .line 264
    ushr-long v24, v22, v16

    .line 265
    .line 266
    move-object/from16 v21, v3

    .line 267
    .line 268
    move-object v13, v4

    .line 269
    xor-long v3, v22, v24

    .line 270
    .line 271
    long-to-int v3, v3

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    if-eqz v22, :cond_1d

    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    if-eqz v22, :cond_5

    .line 294
    .line 295
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lj3g1;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    .line 315
    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v3, v2

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    move-object/from16 v3, v17

    .line 325
    .line 326
    :goto_5
    if-nez v3, :cond_7

    .line 327
    .line 328
    const v2, -0x5c925d85

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    move/from16 p2, p1

    .line 338
    .line 339
    move-object/from16 v31, v5

    .line 340
    .line 341
    move-object/from16 v33, v6

    .line 342
    .line 343
    move-object/from16 v32, v7

    .line 344
    .line 345
    move-object/from16 v24, v8

    .line 346
    .line 347
    move-object/from16 v25, v9

    .line 348
    .line 349
    move-object/from16 v34, v10

    .line 350
    .line 351
    move-object/from16 v27, v13

    .line 352
    .line 353
    move-object/from16 p1, v14

    .line 354
    .line 355
    move-object/from16 v15, v21

    .line 356
    .line 357
    const/4 v14, 0x6

    .line 358
    move-object/from16 v21, v1

    .line 359
    .line 360
    move-object v1, v12

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_7
    const v2, -0x5c925d84

    .line 364
    .line 365
    .line 366
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lz0p0;->n:Lz0p0;

    .line 370
    .line 371
    move-object/from16 v22, v6

    .line 372
    .line 373
    const/4 v4, 0x6

    .line 374
    int-to-float v6, v4

    .line 375
    move-object/from16 v23, v7

    .line 376
    .line 377
    const/16 v15, 0x10

    .line 378
    .line 379
    int-to-float v7, v15

    .line 380
    move-object/from16 v24, v8

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v25, v9

    .line 384
    .line 385
    const/16 v9, 0x9

    .line 386
    .line 387
    move-object/from16 v26, v5

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    move-object/from16 v35, v13

    .line 391
    .line 392
    move v13, v4

    .line 393
    move-object/from16 v4, v35

    .line 394
    .line 395
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    move-object/from16 v27, v4

    .line 400
    .line 401
    move-object v4, v12

    .line 402
    const v12, 0xd86006

    .line 403
    .line 404
    .line 405
    move v6, v13

    .line 406
    const/16 v13, 0x2c

    .line 407
    .line 408
    move-object v7, v4

    .line 409
    const/4 v4, 0x0

    .line 410
    move v9, v6

    .line 411
    move-object v8, v7

    .line 412
    move-object v7, v2

    .line 413
    move-object v2, v5

    .line 414
    const-wide/16 v5, 0x0

    .line 415
    .line 416
    move-object/from16 v28, v8

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    move/from16 v29, v9

    .line 420
    .line 421
    const/4 v9, 0x1

    .line 422
    move-object/from16 v30, v10

    .line 423
    .line 424
    const/4 v10, 0x2

    .line 425
    move/from16 p2, p1

    .line 426
    .line 427
    move-object/from16 p1, v14

    .line 428
    .line 429
    move-object/from16 v15, v21

    .line 430
    .line 431
    move-object/from16 v33, v22

    .line 432
    .line 433
    move-object/from16 v32, v23

    .line 434
    .line 435
    move-object/from16 v31, v26

    .line 436
    .line 437
    move/from16 v14, v29

    .line 438
    .line 439
    move-object/from16 v34, v30

    .line 440
    .line 441
    move-object/from16 v21, v1

    .line 442
    .line 443
    move-object/from16 v1, v28

    .line 444
    .line 445
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    :goto_6
    iget-boolean v2, v0, Lj3g1;->b:Z

    .line 454
    .line 455
    if-eqz v2, :cond_8

    .line 456
    .line 457
    const v1, -0x5c8bc632

    .line 458
    .line 459
    .line 460
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    sget v1, Lxdx0;->all_videos_all_exercises_all_notes:I

    .line 464
    .line 465
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget v1, Lvzw0;->text_body_2:I

    .line 470
    .line 471
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    sget-object v10, Lz0p0;->w:Lz0p0;

    .line 476
    .line 477
    int-to-float v8, v14

    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v9, 0x5

    .line 480
    const/4 v5, 0x0

    .line 481
    move/from16 v6, p2

    .line 482
    .line 483
    move-object/from16 v4, v27

    .line 484
    .line 485
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const/16 v12, 0x6006

    .line 490
    .line 491
    const/16 v13, 0xe4

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v9, 0x0

    .line 496
    move-object v7, v10

    .line 497
    const/4 v10, 0x0

    .line 498
    move-wide/from16 v35, v1

    .line 499
    .line 500
    move-object v2, v5

    .line 501
    move-wide/from16 v5, v35

    .line 502
    .line 503
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v14, v27

    .line 510
    .line 511
    goto/16 :goto_1a

    .line 512
    .line 513
    :cond_8
    move/from16 v6, p2

    .line 514
    .line 515
    const v2, -0x5c8486cc

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    int-to-float v8, v14

    .line 522
    const/4 v7, 0x0

    .line 523
    const/4 v9, 0x5

    .line 524
    const/4 v5, 0x0

    .line 525
    move-object/from16 v4, v27

    .line 526
    .line 527
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object v14, v4

    .line 532
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/16 v3, 0x36

    .line 537
    .line 538
    invoke-static {v1, v15, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    ushr-long v5, v3, v16

    .line 547
    .line 548
    xor-long/2addr v3, v5

    .line 549
    long-to-int v3, v3

    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-eqz v5, :cond_1c

    .line 563
    .line 564
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_9

    .line 572
    .line 573
    move-object/from16 v5, v24

    .line 574
    .line 575
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    :goto_7
    move-object/from16 v5, v25

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :goto_8
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v31

    .line 589
    .line 590
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, v32

    .line 594
    .line 595
    move-object/from16 v4, v33

    .line 596
    .line 597
    invoke-static {v3, v11, v1, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v34

    .line 601
    .line 602
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    const-string v1, " "

    .line 606
    .line 607
    if-eqz v21, :cond_a

    .line 608
    .line 609
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getVideos()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_a

    .line 614
    .line 615
    const v2, -0xba7d909

    .line 616
    .line 617
    .line 618
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_a
    const v2, -0xbaf8093

    .line 626
    .line 627
    .line 628
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    if-eqz v21, :cond_b

    .line 632
    .line 633
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getVideos()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    const/4 v13, 0x1

    .line 638
    if-ne v2, v13, :cond_b

    .line 639
    .line 640
    const v2, 0x733c72cd

    .line 641
    .line 642
    .line 643
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    sget v2, Lxdx0;->_1_video:I

    .line 647
    .line 648
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    :goto_9
    move-object v3, v2

    .line 656
    goto :goto_b

    .line 657
    :cond_b
    const v2, 0x733c8650

    .line 658
    .line 659
    .line 660
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    if-eqz v21, :cond_c

    .line 664
    .line 665
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getVideos()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    goto :goto_a

    .line 674
    :cond_c
    move-object/from16 v2, v17

    .line 675
    .line 676
    :goto_a
    sget v3, Lxdx0;->videos:I

    .line 677
    .line 678
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :goto_b
    sget v2, Lvzw0;->text_body_2:I

    .line 705
    .line 706
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v5

    .line 710
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 711
    .line 712
    const/16 v12, 0x6000

    .line 713
    .line 714
    const/16 v13, 0xe5

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    const/4 v4, 0x0

    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    :goto_c
    const/16 v15, 0xa

    .line 728
    .line 729
    if-eqz v21, :cond_d

    .line 730
    .line 731
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getVideos()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_d

    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_d
    if-eqz v21, :cond_e

    .line 739
    .line 740
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_e

    .line 745
    .line 746
    :goto_d
    const v2, -0xba14f09

    .line 747
    .line 748
    .line 749
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_e
    const v2, -0xba60b6d

    .line 757
    .line 758
    .line 759
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 760
    .line 761
    .line 762
    sget v2, Lvzw0;->stroke_light:I

    .line 763
    .line 764
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    int-to-float v2, v15

    .line 769
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const/4 v13, 0x1

    .line 774
    int-to-float v3, v13

    .line 775
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    const/4 v7, 0x6

    .line 780
    const/4 v8, 0x2

    .line 781
    const/4 v3, 0x0

    .line 782
    move-object v6, v11

    .line 783
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    :goto_e
    if-eqz v21, :cond_f

    .line 790
    .line 791
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_f

    .line 796
    .line 797
    const v2, -0xb986889

    .line 798
    .line 799
    .line 800
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_f
    const v2, -0xba0395e

    .line 808
    .line 809
    .line 810
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    if-eqz v21, :cond_10

    .line 814
    .line 815
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    const/4 v13, 0x1

    .line 820
    if-ne v2, v13, :cond_10

    .line 821
    .line 822
    const v2, 0x733cf14f

    .line 823
    .line 824
    .line 825
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    sget v2, Lxdx0;->_1_exercise:I

    .line 829
    .line 830
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    :goto_f
    move-object v3, v2

    .line 838
    goto :goto_11

    .line 839
    :cond_10
    const v2, 0x733d0573

    .line 840
    .line 841
    .line 842
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    if-eqz v21, :cond_11

    .line 846
    .line 847
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    goto :goto_10

    .line 856
    :cond_11
    move-object/from16 v2, v17

    .line 857
    .line 858
    :goto_10
    sget v3, Lxdx0;->exercises:I

    .line 859
    .line 860
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v4, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    goto :goto_f

    .line 886
    :goto_11
    sget v2, Lvzw0;->text_body_2:I

    .line 887
    .line 888
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 893
    .line 894
    const/16 v12, 0x6000

    .line 895
    .line 896
    const/16 v13, 0xe5

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    const/4 v4, 0x0

    .line 900
    const/4 v8, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    :goto_12
    if-eqz v21, :cond_12

    .line 910
    .line 911
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getVideos()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-nez v2, :cond_12

    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_12
    if-eqz v21, :cond_13

    .line 919
    .line 920
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getNotes()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-nez v2, :cond_13

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_13
    if-eqz v21, :cond_14

    .line 928
    .line 929
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_14

    .line 934
    .line 935
    const v2, -0xb964d6d

    .line 936
    .line 937
    .line 938
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 939
    .line 940
    .line 941
    sget v2, Lvzw0;->stroke_light:I

    .line 942
    .line 943
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    int-to-float v2, v15

    .line 948
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const/4 v13, 0x1

    .line 953
    int-to-float v3, v13

    .line 954
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const/4 v7, 0x6

    .line 959
    const/4 v8, 0x2

    .line 960
    const/4 v3, 0x0

    .line 961
    move-object v6, v11

    .line 962
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 966
    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_14
    :goto_13
    const v2, -0xb919109

    .line 970
    .line 971
    .line 972
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 976
    .line 977
    .line 978
    :goto_14
    if-eqz v21, :cond_15

    .line 979
    .line 980
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getExercises()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-nez v2, :cond_15

    .line 985
    .line 986
    goto :goto_15

    .line 987
    :cond_15
    if-eqz v21, :cond_16

    .line 988
    .line 989
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getNotes()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-nez v2, :cond_16

    .line 994
    .line 995
    :goto_15
    const v2, -0xb8b0709

    .line 996
    .line 997
    .line 998
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_16
    const v2, -0xb8fc36d

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1009
    .line 1010
    .line 1011
    sget v2, Lvzw0;->stroke_light:I

    .line 1012
    .line 1013
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v4

    .line 1017
    int-to-float v2, v15

    .line 1018
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const/4 v13, 0x1

    .line 1023
    int-to-float v3, v13

    .line 1024
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const/4 v7, 0x6

    .line 1029
    const/4 v8, 0x2

    .line 1030
    const/4 v3, 0x0

    .line 1031
    move-object v6, v11

    .line 1032
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1036
    .line 1037
    .line 1038
    :goto_16
    if-eqz v21, :cond_17

    .line 1039
    .line 1040
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getNotes()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-nez v2, :cond_17

    .line 1045
    .line 1046
    const v1, -0xb826a29

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :cond_17
    const v2, -0xb89feee

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    if-eqz v21, :cond_18

    .line 1063
    .line 1064
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getNotes()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    const/4 v13, 0x1

    .line 1069
    if-ne v2, v13, :cond_18

    .line 1070
    .line 1071
    const v1, 0x733da86b

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1075
    .line 1076
    .line 1077
    sget v1, Lxdx0;->_1_note:I

    .line 1078
    .line 1079
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1084
    .line 1085
    .line 1086
    :goto_17
    move-object v3, v1

    .line 1087
    goto :goto_18

    .line 1088
    :cond_18
    const v2, 0x733dbb8f

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v21, :cond_19

    .line 1095
    .line 1096
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;->getNotes()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v17

    .line 1104
    :cond_19
    move-object/from16 v2, v17

    .line 1105
    .line 1106
    sget v3, Lxdx0;->notes:I

    .line 1107
    .line 1108
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_17

    .line 1134
    :goto_18
    sget v1, Lvzw0;->text_body_2:I

    .line 1135
    .line 1136
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v5

    .line 1140
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 1141
    .line 1142
    const/16 v12, 0x6000

    .line 1143
    .line 1144
    const/16 v13, 0xe5

    .line 1145
    .line 1146
    const/4 v2, 0x0

    .line 1147
    const/4 v4, 0x0

    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/4 v9, 0x0

    .line 1150
    const/4 v10, 0x0

    .line 1151
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1155
    .line 1156
    .line 1157
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1164
    .line 1165
    .line 1166
    const/16 v15, 0x10

    .line 1167
    .line 1168
    int-to-float v1, v15

    .line 1169
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const v2, 0x3ca3d70a    # 0.02f

    .line 1174
    .line 1175
    .line 1176
    float-to-double v3, v2

    .line 1177
    cmpl-double v3, v3, v18

    .line 1178
    .line 1179
    if-lez v3, :cond_1a

    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_1a
    invoke-static/range {p1 .. p1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_1b
    new-instance v3, Lwnb0;

    .line 1186
    .line 1187
    cmpl-float v4, v2, v20

    .line 1188
    .line 1189
    if-lez v4, :cond_1b

    .line 1190
    .line 1191
    move/from16 v2, v20

    .line 1192
    .line 1193
    :cond_1b
    const/4 v13, 0x1

    .line 1194
    invoke-direct {v3, v2, v13}, Lwnb0;-><init>(FZ)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    sget v1, Lm3x0;->ic_black_bold_arrow:I

    .line 1202
    .line 1203
    const/4 v2, 0x0

    .line 1204
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    const/4 v8, 0x0

    .line 1209
    move-object v6, v11

    .line 1210
    const/16 v11, 0x78

    .line 1211
    .line 1212
    const/4 v3, 0x0

    .line 1213
    const/4 v5, 0x0

    .line 1214
    move-object v9, v6

    .line 1215
    const/4 v6, 0x0

    .line 1216
    const/4 v7, 0x0

    .line 1217
    const/16 v10, 0x38

    .line 1218
    .line 1219
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1220
    .line 1221
    .line 1222
    move-object v11, v9

    .line 1223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1c

    .line 1230
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1231
    .line 1232
    .line 1233
    throw v17

    .line 1234
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1235
    .line 1236
    .line 1237
    throw v17

    .line 1238
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1239
    .line 1240
    .line 1241
    throw v17

    .line 1242
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1243
    .line 1244
    .line 1245
    throw v17

    .line 1246
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1247
    .line 1248
    .line 1249
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1250
    .line 1251
    return-object v1
.end method
