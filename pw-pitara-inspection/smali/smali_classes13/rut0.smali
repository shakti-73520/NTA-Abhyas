.class public final synthetic Lrut0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/PremiumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrut0;->a:Lcom/dashboard/domain/model/PremiumTopic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v9, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v13, Lmqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Liqv0;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v10, 0x2

    .line 59
    invoke-static {v2, v12, v1, v14, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    const/16 v3, 0x36

    .line 73
    .line 74
    invoke-static {v11, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    ushr-long v7, v5, v16

    .line 85
    .line 86
    xor-long/2addr v5, v7

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v7, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v8, :cond_11

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    check-cast v18, Lgx6;

    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Liqv0;

    .line 177
    .line 178
    invoke-static {v3, v12, v0}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 183
    .line 184
    invoke-static {v3, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Liqv0;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v24

    .line 214
    const/16 v25, 0x5

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    check-cast v20, Liqv0;

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object/from16 v20, v4

    .line 234
    .line 235
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object/from16 v21, v7

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    const/16 v8, 0x8

    .line 245
    .line 246
    move-object/from16 v23, v5

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move-object/from16 v28, v1

    .line 250
    .line 251
    move-object v1, v3

    .line 252
    move-object/from16 v26, v6

    .line 253
    .line 254
    move-object/from16 p2, v10

    .line 255
    .line 256
    move-object v6, v12

    .line 257
    move-object/from16 v10, v21

    .line 258
    .line 259
    move-object/from16 v15, v22

    .line 260
    .line 261
    move-object/from16 v27, v23

    .line 262
    .line 263
    move-object v12, v2

    .line 264
    move-wide/from16 v2, v18

    .line 265
    .line 266
    move-object/from16 v19, v14

    .line 267
    .line 268
    move-object/from16 v14, v20

    .line 269
    .line 270
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    move-object v8, v6

    .line 274
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Liqv0;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/4 v6, 0x5

    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v7, 0x30

    .line 312
    .line 313
    invoke-static {v11, v12, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    ushr-long v5, v3, v16

    .line 322
    .line 323
    xor-long/2addr v3, v5

    .line 324
    long-to-int v3, v3

    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_2

    .line 347
    .line 348
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v9, v26

    .line 362
    .line 363
    move-object/from16 v2, v27

    .line 364
    .line 365
    invoke-static {v3, v8, v9, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v3, v19

    .line 369
    .line 370
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget v1, Liax0;->success:I

    .line 374
    .line 375
    new-instance v4, Li2f0$e;

    .line 376
    .line 377
    invoke-direct {v4, v1}, Li2f0$e;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v6, 0x3e

    .line 382
    .line 383
    move-object/from16 v23, v2

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object v1, v4

    .line 388
    move-object v4, v8

    .line 389
    move-object/from16 v7, v19

    .line 390
    .line 391
    move-object/from16 v8, v23

    .line 392
    .line 393
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Liqv0;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    ushr-long v20, v5, v16

    .line 426
    .line 427
    xor-long v5, v5, v20

    .line 428
    .line 429
    long-to-int v5, v5

    .line 430
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    if-eqz v20, :cond_f

    .line 443
    .line 444
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 448
    .line 449
    .line 450
    move-result v20

    .line 451
    if-eqz v20, :cond_3

    .line 452
    .line 453
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    :goto_3
    invoke-static {v4, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v4, v9, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Liqv0;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v4}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v21, v10

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    move-object v3, v11

    .line 497
    const v11, 0x3fffbc

    .line 498
    .line 499
    .line 500
    move-object v5, v3

    .line 501
    const/4 v3, 0x0

    .line 502
    move-object v6, v4

    .line 503
    const/4 v4, 0x0

    .line 504
    move-object/from16 v20, v5

    .line 505
    .line 506
    const v5, 0x7fffffff

    .line 507
    .line 508
    .line 509
    move-object/from16 v23, v8

    .line 510
    .line 511
    move-object v8, v6

    .line 512
    const/4 v6, 0x0

    .line 513
    move-object/from16 v22, v7

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    move-object/from16 v26, v9

    .line 517
    .line 518
    const/high16 v9, 0x180000

    .line 519
    .line 520
    move-object/from16 v33, p2

    .line 521
    .line 522
    move-object/from16 v24, v14

    .line 523
    .line 524
    move-object/from16 v14, v20

    .line 525
    .line 526
    move-object/from16 v32, v22

    .line 527
    .line 528
    move-object/from16 v31, v23

    .line 529
    .line 530
    move-object/from16 v30, v26

    .line 531
    .line 532
    move-object/from16 v22, v15

    .line 533
    .line 534
    const/4 v15, 0x2

    .line 535
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Liqv0;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-static {v1, v8, v0, v2, v15}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/16 v3, 0x30

    .line 553
    .line 554
    invoke-static {v14, v12, v8, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    ushr-long v9, v5, v16

    .line 563
    .line 564
    xor-long/2addr v5, v9

    .line 565
    long-to-int v3, v5

    .line 566
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-eqz v6, :cond_e

    .line 579
    .line 580
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_4

    .line 588
    .line 589
    move-object/from16 v6, v21

    .line 590
    .line 591
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    :goto_4
    move-object/from16 v7, v22

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_4
    move-object/from16 v6, v21

    .line 598
    .line 599
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :goto_5
    invoke-static {v8, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v4, v24

    .line 607
    .line 608
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v5, v30

    .line 612
    .line 613
    move-object/from16 v9, v31

    .line 614
    .line 615
    invoke-static {v3, v8, v5, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v3, v32

    .line 619
    .line 620
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    sget v1, Lqbx0;->free_class_booked:I

    .line 624
    .line 625
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v10, Lc67;->a:Lzmw;

    .line 630
    .line 631
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    check-cast v11, Ly57;

    .line 636
    .line 637
    invoke-interface {v11}, Ly57;->q()La1f1;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    move-object/from16 v15, v28

    .line 642
    .line 643
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v20

    .line 647
    check-cast v20, Lgx6;

    .line 648
    .line 649
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v20

    .line 657
    const-string v2, "PremiumComposableComponents_BookedBottomSheet_PWCText_10"

    .line 658
    .line 659
    move-object/from16 v22, v6

    .line 660
    .line 661
    const/16 v6, 0x36

    .line 662
    .line 663
    invoke-static {v6, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object/from16 v23, v13

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    move-object/from16 v24, v14

    .line 671
    .line 672
    const/16 v14, 0x3f0

    .line 673
    .line 674
    move/from16 v29, v6

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    move-object/from16 v25, v7

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    move-object/from16 v26, v12

    .line 681
    .line 682
    move-object v12, v8

    .line 683
    const/4 v8, 0x0

    .line 684
    const/4 v9, 0x0

    .line 685
    move-object/from16 v27, v10

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    move-object v5, v11

    .line 689
    const/4 v11, 0x0

    .line 690
    move-object/from16 p2, v2

    .line 691
    .line 692
    move-object v2, v1

    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    move-object/from16 p2, v0

    .line 696
    .line 697
    move-object/from16 v41, v3

    .line 698
    .line 699
    move-object/from16 v38, v4

    .line 700
    .line 701
    move-wide/from16 v3, v20

    .line 702
    .line 703
    move-object/from16 v36, v22

    .line 704
    .line 705
    move-object/from16 v0, v23

    .line 706
    .line 707
    move-object/from16 v34, v24

    .line 708
    .line 709
    move-object/from16 v37, v25

    .line 710
    .line 711
    move-object/from16 v35, v26

    .line 712
    .line 713
    move-object/from16 v42, v27

    .line 714
    .line 715
    move-object/from16 v39, v30

    .line 716
    .line 717
    move-object/from16 v40, v31

    .line 718
    .line 719
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Liqv0;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-static {v1, v12, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Liqv0;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lgx6;

    .line 757
    .line 758
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2, v12}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v2

    .line 766
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    move-object/from16 v5, p2

    .line 780
    .line 781
    invoke-static {v5, v1, v2, v3, v4}, Lkhw0;->b(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lgx6;

    .line 790
    .line 791
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v2, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v2

    .line 799
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Liqv0;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Liqv0;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v12}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v12}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Liqv0;

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Liqv0;

    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-static {v1, v2, v4, v3, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move-object/from16 v14, v34

    .line 877
    .line 878
    move-object/from16 v2, v35

    .line 879
    .line 880
    const/16 v3, 0x30

    .line 881
    .line 882
    invoke-static {v14, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 887
    .line 888
    .line 889
    move-result-wide v3

    .line 890
    ushr-long v6, v3, v16

    .line 891
    .line 892
    xor-long/2addr v3, v6

    .line 893
    long-to-int v3, v3

    .line 894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-eqz v6, :cond_d

    .line 907
    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_5

    .line 916
    .line 917
    move-object/from16 v6, v36

    .line 918
    .line 919
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 920
    .line 921
    .line 922
    :goto_6
    move-object/from16 v7, v37

    .line 923
    .line 924
    goto :goto_7

    .line 925
    :cond_5
    move-object/from16 v6, v36

    .line 926
    .line 927
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 928
    .line 929
    .line 930
    goto :goto_6

    .line 931
    :goto_7
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v2, v38

    .line 935
    .line 936
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v4, v39

    .line 940
    .line 941
    move-object/from16 v8, v40

    .line 942
    .line 943
    invoke-static {v3, v12, v4, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v3, v41

    .line 947
    .line 948
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v1, p0

    .line 952
    .line 953
    iget-object v9, v1, Lrut0;->a:Lcom/dashboard/domain/model/PremiumTopic;

    .line 954
    .line 955
    if-eqz v9, :cond_6

    .line 956
    .line 957
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getTopic()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    goto :goto_8

    .line 962
    :cond_6
    move-object/from16 v10, v17

    .line 963
    .line 964
    :goto_8
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    move-object/from16 v11, v42

    .line 969
    .line 970
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    check-cast v13, Ly57;

    .line 975
    .line 976
    invoke-interface {v13}, Ly57;->P()La1f1;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v14

    .line 984
    check-cast v14, Lgx6;

    .line 985
    .line 986
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    invoke-virtual {v14, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v20

    .line 994
    const-string v14, "PremiumComposableComponents_BookedBottomSheet_PWCText_11"

    .line 995
    .line 996
    move-object/from16 v22, v6

    .line 997
    .line 998
    const/16 v6, 0x36

    .line 999
    .line 1000
    invoke-static {v6, v12, v5, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    move-object/from16 v23, v5

    .line 1005
    .line 1006
    move-object v5, v13

    .line 1007
    const/4 v13, 0x0

    .line 1008
    move-object v1, v14

    .line 1009
    const/16 v14, 0x3f0

    .line 1010
    .line 1011
    move/from16 v29, v6

    .line 1012
    .line 1013
    const/4 v6, 0x0

    .line 1014
    move-object/from16 v37, v7

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    move-object/from16 v31, v8

    .line 1018
    .line 1019
    const/4 v8, 0x0

    .line 1020
    move-object/from16 v24, v9

    .line 1021
    .line 1022
    const/4 v9, 0x0

    .line 1023
    move-object/from16 v38, v2

    .line 1024
    .line 1025
    move-object v2, v10

    .line 1026
    const/4 v10, 0x0

    .line 1027
    const/4 v11, 0x0

    .line 1028
    move-object/from16 v48, v3

    .line 1029
    .line 1030
    move-object/from16 v46, v4

    .line 1031
    .line 1032
    move-wide/from16 v3, v20

    .line 1033
    .line 1034
    move-object/from16 v43, v22

    .line 1035
    .line 1036
    move-object/from16 v49, v23

    .line 1037
    .line 1038
    move-object/from16 v47, v31

    .line 1039
    .line 1040
    move-object/from16 v44, v37

    .line 1041
    .line 1042
    move-object/from16 v45, v38

    .line 1043
    .line 1044
    move-object/from16 v23, v0

    .line 1045
    .line 1046
    move-object/from16 v0, v42

    .line 1047
    .line 1048
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v24, :cond_7

    .line 1052
    .line 1053
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/PremiumTopic;->getTagName()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_7

    .line 1058
    .line 1059
    :goto_9
    move-object v2, v1

    .line 1060
    goto :goto_a

    .line 1061
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1062
    .line 1063
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    goto :goto_9

    .line 1068
    :goto_a
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Ly57;

    .line 1073
    .line 1074
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lgx6;

    .line 1083
    .line 1084
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v3

    .line 1092
    const-string v1, "PremiumComposableComponents_BookedBottomSheet_PWCText_12"

    .line 1093
    .line 1094
    move-object/from16 v7, v49

    .line 1095
    .line 1096
    const/16 v6, 0x36

    .line 1097
    .line 1098
    invoke-static {v6, v12, v7, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const/high16 v13, 0xc30000

    .line 1103
    .line 1104
    const/16 v14, 0x350

    .line 1105
    .line 1106
    move/from16 v29, v6

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    const/4 v7, 0x2

    .line 1110
    const/4 v8, 0x0

    .line 1111
    const/4 v9, 0x2

    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/4 v11, 0x0

    .line 1114
    move-object/from16 v27, v0

    .line 1115
    .line 1116
    move-object/from16 v0, v49

    .line 1117
    .line 1118
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v11, v23

    .line 1122
    .line 1123
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Liqv0;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    const/4 v5, 0x0

    .line 1137
    invoke-static {v1, v12, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1141
    .line 1142
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1143
    .line 1144
    const/16 v3, 0x30

    .line 1145
    .line 1146
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v2

    .line 1154
    ushr-long v4, v2, v16

    .line 1155
    .line 1156
    xor-long/2addr v2, v4

    .line 1157
    long-to-int v2, v2

    .line 1158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    if-eqz v5, :cond_c

    .line 1171
    .line 1172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_8

    .line 1180
    .line 1181
    move-object/from16 v6, v43

    .line 1182
    .line 1183
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1184
    .line 1185
    .line 1186
    :goto_b
    move-object/from16 v7, v44

    .line 1187
    .line 1188
    goto :goto_c

    .line 1189
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_b

    .line 1193
    :goto_c
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v14, v45

    .line 1197
    .line 1198
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v5, v46

    .line 1202
    .line 1203
    move-object/from16 v8, v47

    .line 1204
    .line 1205
    invoke-static {v2, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v3, v48

    .line 1209
    .line 1210
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Liqv0;

    .line 1218
    .line 1219
    invoke-static {v1, v12, v0}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    const-string v2, "PremiumComposableComponents_BookedBottomSheet_Image_4"

    .line 1224
    .line 1225
    const/16 v3, 0x30

    .line 1226
    .line 1227
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    sget v2, Lg4x0;->ic_premium_calendar:I

    .line 1232
    .line 1233
    const/4 v5, 0x0

    .line 1234
    invoke-static {v2, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Lgx6;

    .line 1243
    .line 1244
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v3

    .line 1252
    new-instance v7, Lf7b;

    .line 1253
    .line 1254
    const/4 v5, 0x5

    .line 1255
    invoke-direct {v7, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 1256
    .line 1257
    .line 1258
    const/16 v9, 0x38

    .line 1259
    .line 1260
    const/16 v10, 0x38

    .line 1261
    .line 1262
    move-object v3, v1

    .line 1263
    move-object v1, v2

    .line 1264
    const/4 v2, 0x0

    .line 1265
    const/4 v4, 0x0

    .line 1266
    const/4 v5, 0x0

    .line 1267
    const/4 v6, 0x0

    .line 1268
    move-object v8, v12

    .line 1269
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Liqv0;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    const/4 v5, 0x0

    .line 1286
    const/16 v6, 0xe

    .line 1287
    .line 1288
    const/4 v3, 0x0

    .line 1289
    const/4 v4, 0x0

    .line 1290
    move-object v1, v0

    .line 1291
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    move-object/from16 v49, v1

    .line 1296
    .line 1297
    const-string v1, "PremiumComposableComponents_BookedBottomSheet_PWCText_13"

    .line 1298
    .line 1299
    const/16 v3, 0x30

    .line 1300
    .line 1301
    invoke-static {v3, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    if-eqz v24, :cond_9

    .line 1306
    .line 1307
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedDate()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    goto :goto_d

    .line 1312
    :cond_9
    move-object/from16 v0, v17

    .line 1313
    .line 1314
    :goto_d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    move-object/from16 v0, v27

    .line 1319
    .line 1320
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    check-cast v3, Ly57;

    .line 1325
    .line 1326
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    check-cast v3, Lgx6;

    .line 1335
    .line 1336
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v3

    .line 1344
    const/4 v13, 0x0

    .line 1345
    const/16 v14, 0x3f0

    .line 1346
    .line 1347
    const/4 v6, 0x0

    .line 1348
    const/4 v7, 0x0

    .line 1349
    const/4 v8, 0x0

    .line 1350
    const/4 v9, 0x0

    .line 1351
    const/4 v10, 0x0

    .line 1352
    move-object/from16 v23, v11

    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    move-object/from16 v28, v15

    .line 1356
    .line 1357
    move-object/from16 v0, v23

    .line 1358
    .line 1359
    move-object/from16 v15, v49

    .line 1360
    .line 1361
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Liqv0;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    const/4 v2, 0x2

    .line 1378
    const/4 v3, 0x0

    .line 1379
    invoke-static {v15, v1, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Liqv0;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    check-cast v1, Liqv0;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    move-object/from16 v2, v28

    .line 1421
    .line 1422
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    check-cast v4, Lgx6;

    .line 1427
    .line 1428
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v4

    .line 1436
    move-object/from16 v6, v33

    .line 1437
    .line 1438
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Liqv0;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    const/4 v4, 0x2

    .line 1459
    invoke-static {v15, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    check-cast v3, Liqv0;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1481
    .line 1482
    .line 1483
    if-eqz v24, :cond_a

    .line 1484
    .line 1485
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedStartTime()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    goto :goto_e

    .line 1490
    :cond_a
    move-object/from16 v1, v17

    .line 1491
    .line 1492
    :goto_e
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-eqz v24, :cond_b

    .line 1497
    .line 1498
    invoke-virtual/range {v24 .. v24}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedEndTime()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    :cond_b
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    const-string v4, " - "

    .line 1507
    .line 1508
    invoke-static {v1, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    move-object/from16 v3, v27

    .line 1513
    .line 1514
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    check-cast v4, Ly57;

    .line 1519
    .line 1520
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Lgx6;

    .line 1529
    .line 1530
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v6

    .line 1538
    const-string v4, "PremiumComposableComponents_BookedBottomSheet_PWCText_14"

    .line 1539
    .line 1540
    const/16 v8, 0x36

    .line 1541
    .line 1542
    invoke-static {v8, v12, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    const/4 v13, 0x0

    .line 1547
    const/16 v14, 0x3f0

    .line 1548
    .line 1549
    move-object/from16 v28, v2

    .line 1550
    .line 1551
    move-object v2, v1

    .line 1552
    move-object v1, v4

    .line 1553
    move-wide v3, v6

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    move/from16 v29, v8

    .line 1557
    .line 1558
    const/4 v8, 0x0

    .line 1559
    const/4 v9, 0x0

    .line 1560
    const/4 v10, 0x0

    .line 1561
    const/4 v11, 0x0

    .line 1562
    move-object/from16 p2, v15

    .line 1563
    .line 1564
    move-object/from16 v15, v27

    .line 1565
    .line 1566
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v12, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, Liqv0;

    .line 1574
    .line 1575
    const/4 v5, 0x0

    .line 1576
    invoke-static {v0, v12, v12, v5}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1577
    .line 1578
    .line 1579
    sget v0, Lqbx0;->joining_message:I

    .line 1580
    .line 1581
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    check-cast v0, Ly57;

    .line 1590
    .line 1591
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    move-object/from16 v15, v28

    .line 1596
    .line 1597
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Lgx6;

    .line 1602
    .line 1603
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v3

    .line 1611
    const-string v0, "PremiumComposableComponents_BookedBottomSheet_PWCText_15"

    .line 1612
    .line 1613
    move-object/from16 v15, p2

    .line 1614
    .line 1615
    const/16 v6, 0x36

    .line 1616
    .line 1617
    invoke-static {v6, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    new-instance v6, Leke1;

    .line 1622
    .line 1623
    const/4 v0, 0x3

    .line 1624
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    const/16 v14, 0x3e0

    .line 1628
    .line 1629
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_f

    .line 1636
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1637
    .line 1638
    .line 1639
    throw v17

    .line 1640
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1641
    .line 1642
    .line 1643
    throw v17

    .line 1644
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1645
    .line 1646
    .line 1647
    throw v17

    .line 1648
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1649
    .line 1650
    .line 1651
    throw v17

    .line 1652
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1653
    .line 1654
    .line 1655
    throw v17

    .line 1656
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1657
    .line 1658
    .line 1659
    throw v17

    .line 1660
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1661
    .line 1662
    .line 1663
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1664
    .line 1665
    return-object v0
.end method
