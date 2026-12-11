.class public final synthetic Lvz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkne1;

.field public final synthetic b:Lqp41;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkne1;ZLqp41;ZFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz70;->a:Lkne1;

    iput-object p3, p0, Lvz70;->b:Lqp41;

    iput-boolean p4, p0, Lvz70;->c:Z

    iput p5, p0, Lvz70;->d:F

    iput p6, p0, Lvz70;->e:F

    iput-object p7, p0, Lvz70;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lvz70;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lvz70;->h:Ljava/lang/String;

    iput-object p10, p0, Lvz70;->i:Lkotlin/jvm/functions/Function2;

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
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "innerTextField"

    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v3, 0x6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v7

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v2, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_13

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v11, v0, Lvz70;->a:Lkne1;

    .line 72
    .line 73
    invoke-interface {v11, v2}, Lkne1;->e(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Litj;

    .line 82
    .line 83
    iget-wide v11, v11, Litj;->a:J

    .line 84
    .line 85
    iget-object v13, v0, Lvz70;->b:Lqp41;

    .line 86
    .line 87
    invoke-static {v8, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v11, v0, Lvz70;->c:Z

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    iget v12, v0, Lvz70;->d:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v12, v0, Lvz70;->e:F

    .line 99
    .line 100
    :goto_2
    if-eqz v11, :cond_4

    .line 101
    .line 102
    const v11, 0x3de80fa4

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lgx6;

    .line 115
    .line 116
    invoke-static {v11, v2}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const v11, 0x3de81a26

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    sget-object v11, Lmx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lgx6;

    .line 134
    .line 135
    invoke-static {v11, v2}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    :goto_3
    invoke-static {v8, v12, v14, v15, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v11, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Liqv0;

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v12, v2, v8, v13, v7}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    .line 163
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 164
    .line 165
    const/16 v13, 0x30

    .line 166
    .line 167
    invoke-static {v12, v8, v2, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    const/16 v16, 0x20

    .line 176
    .line 177
    ushr-long v14, v12, v16

    .line 178
    .line 179
    xor-long/2addr v12, v14

    .line 180
    long-to-int v12, v12

    .line 181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v14, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    if-eqz v15, :cond_12

    .line 203
    .line 204
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_5

    .line 212
    .line 213
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v2, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v2, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v2, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-object v7, v0, Lvz70;->f:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    if-eqz v7, :cond_8

    .line 252
    .line 253
    const v6, -0x529307de

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Liqv0;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object v6, v13

    .line 269
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move-object/from16 v18, v14

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    move-object/from16 v19, v15

    .line 277
    .line 278
    const/16 v15, 0xb

    .line 279
    .line 280
    move-object/from16 v20, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v21, v12

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v24, v6

    .line 287
    .line 288
    move-object/from16 v22, v18

    .line 289
    .line 290
    move-object/from16 v23, v19

    .line 291
    .line 292
    move-object/from16 v6, v20

    .line 293
    .line 294
    move-object/from16 v25, v21

    .line 295
    .line 296
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Liqv0;

    .line 305
    .line 306
    invoke-static {v12, v2, v11}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    ushr-long v18, v13, v16

    .line 321
    .line 322
    xor-long v13, v13, v18

    .line 323
    .line 324
    long-to-int v13, v13

    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    if-eqz v15, :cond_7

    .line 338
    .line 339
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-eqz v15, :cond_6

    .line 347
    .line 348
    move-object/from16 v15, v22

    .line 349
    .line 350
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    move-object/from16 v4, v23

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_6
    move-object/from16 v15, v22

    .line 357
    .line 358
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :goto_6
    invoke-static {v2, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v12, v24

    .line 369
    .line 370
    move-object/from16 v14, v25

    .line 371
    .line 372
    invoke-static {v13, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v7, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    :goto_7
    move-object/from16 p2, v5

    .line 388
    .line 389
    move-object/from16 v20, v6

    .line 390
    .line 391
    const/high16 v7, 0x3f800000    # 1.0f

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 395
    .line 396
    .line 397
    throw v17

    .line 398
    :cond_8
    move-object v6, v11

    .line 399
    move-object v4, v15

    .line 400
    move-object v15, v14

    .line 401
    move-object v14, v12

    .line 402
    move-object v12, v13

    .line 403
    const v7, -0x528eacf5

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_8
    float-to-double v5, v7

    .line 414
    const-wide/16 v18, 0x0

    .line 415
    .line 416
    cmpl-double v5, v5, v18

    .line 417
    .line 418
    if-lez v5, :cond_9

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 422
    .line 423
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    new-instance v5, Lwnb0;

    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    invoke-direct {v5, v7, v6}, Lwnb0;-><init>(FZ)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 440
    .line 441
    .line 442
    move-result-wide v18

    .line 443
    ushr-long v21, v18, v16

    .line 444
    .line 445
    move-object/from16 p1, v6

    .line 446
    .line 447
    xor-long v6, v18, v21

    .line 448
    .line 449
    long-to-int v6, v6

    .line 450
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-eqz v13, :cond_11

    .line 463
    .line 464
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_a

    .line 472
    .line 473
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_a
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    iget-object v5, v0, Lvz70;->h:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_d

    .line 499
    .line 500
    iget-object v5, v0, Lvz70;->i:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    if-eqz v5, :cond_d

    .line 503
    .line 504
    const v6, -0x1948a7b1

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v6, p1

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 518
    .line 519
    .line 520
    move-result-wide v18

    .line 521
    ushr-long v21, v18, v16

    .line 522
    .line 523
    xor-long v6, v18, v21

    .line 524
    .line 525
    long-to-int v6, v6

    .line 526
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    if-eqz v18, :cond_c

    .line 539
    .line 540
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 544
    .line 545
    .line 546
    move-result v18

    .line 547
    if-eqz v18, :cond_b

    .line 548
    .line 549
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v6, Lxzo;->a:Lzmw;

    .line 569
    .line 570
    sget-object v7, Lmx6;->a:Lzmw;

    .line 571
    .line 572
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lgx6;

    .line 577
    .line 578
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    move-object v13, v10

    .line 583
    invoke-virtual {v7, v2}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v10

    .line 587
    invoke-static {v10, v11, v6}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    new-instance v7, Lj080;

    .line 592
    .line 593
    invoke-direct {v7, v5}, Lj080;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    const v5, -0x4d41b970    # -2.2151E-8f

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v7, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    const/16 v7, 0x38

    .line 604
    .line 605
    invoke-static {v6, v5, v2, v7}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v17

    .line 619
    :cond_d
    move-object v13, v10

    .line 620
    const v5, -0x1943eeef

    .line 621
    .line 622
    .line 623
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    :goto_c
    and-int/lit8 v3, v3, 0xe

    .line 630
    .line 631
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lvz70;->g:Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    if-eqz v1, :cond_10

    .line 637
    .line 638
    const v3, -0x52858ec1    # -1.4236E-11f

    .line 639
    .line 640
    .line 641
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v6, v20

    .line 645
    .line 646
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Liqv0;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    move-object/from16 v21, v14

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    move-object/from16 v18, v15

    .line 663
    .line 664
    const/16 v15, 0xe

    .line 665
    .line 666
    move-object/from16 v24, v12

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v10, v13

    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v3, v18

    .line 672
    .line 673
    move-object/from16 v7, v21

    .line 674
    .line 675
    move-object/from16 v5, v24

    .line 676
    .line 677
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Liqv0;

    .line 686
    .line 687
    invoke-static {v6, v2, v10}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    move-object/from16 v10, p1

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 699
    .line 700
    .line 701
    move-result-wide v11

    .line 702
    ushr-long v13, v11, v16

    .line 703
    .line 704
    xor-long/2addr v11, v13

    .line 705
    long-to-int v11, v11

    .line 706
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    if-eqz v13, :cond_f

    .line 719
    .line 720
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    if-eqz v13, :cond_e

    .line 728
    .line 729
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 734
    .line 735
    .line 736
    :goto_d
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v11, v2, v5, v2, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v17

    .line 764
    :cond_10
    const v1, -0x52812895

    .line 765
    .line 766
    .line 767
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 774
    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 778
    .line 779
    .line 780
    throw v17

    .line 781
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    throw v17

    .line 785
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 786
    .line 787
    .line 788
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v1
.end method
