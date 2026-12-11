.class public final Lxl61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl61;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxl61;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lxl61;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_e

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Lxl61;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 87
    .line 88
    const v2, -0x16abea21

    .line 89
    .line 90
    .line 91
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lxl61;->b:Lfti0;

    .line 95
    .line 96
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ne v3, v5, :cond_6

    .line 114
    .line 115
    const v3, 0x7b23bf85

    .line 116
    .line 117
    .line 118
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lgx6;

    .line 128
    .line 129
    invoke-static {v3, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    :goto_4
    const v3, 0x7b23c685

    .line 135
    .line 136
    .line 137
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lmx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lgx6;

    .line 147
    .line 148
    invoke-static {v3, v14}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    :goto_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ne v3, v5, :cond_8

    .line 170
    .line 171
    const v3, 0x7b23d482

    .line 172
    .line 173
    .line 174
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lmx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lgx6;

    .line 184
    .line 185
    invoke-interface {v3}, Lgx6;->getVioletColor()Ljbw0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v14}, Ljbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    :goto_6
    const v3, 0x7b23d705

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    sget-wide v10, Litj;->l:J

    .line 207
    .line 208
    :goto_7
    sget-object v3, Lmqv0;->a:Lu761;

    .line 209
    .line 210
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0xd

    .line 226
    .line 227
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Liqv0;

    .line 242
    .line 243
    invoke-static {v12, v14, v5, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Liqv0;

    .line 265
    .line 266
    invoke-static {v11, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v5, v10, v8, v9, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-nez v8, :cond_9

    .line 283
    .line 284
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v9, v8, :cond_a

    .line 287
    .line 288
    :cond_9
    new-instance v9, Lsl61;

    .line 289
    .line 290
    invoke-direct {v9, v1, v2}, Lsl61;-><init>(Lcom/example/learntoearn_lib/streak/models/GoalConfig;Lfti0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    invoke-static {v5, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Liqv0;

    .line 307
    .line 308
    invoke-static {v5, v14, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    const-string v8, "StreakGoalSaveUi_StreakGoalSaveUi_Row_"

    .line 317
    .line 318
    invoke-static {v5, v7, v14, v2, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 328
    .line 329
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 330
    .line 331
    const/16 v9, 0x36

    .line 332
    .line 333
    invoke-static {v8, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    ushr-long v10, v8, v4

    .line 342
    .line 343
    xor-long/2addr v8, v10

    .line 344
    long-to-int v4, v8

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v9, Lswn;->K:Lswn$a;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 359
    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eqz v10, :cond_d

    .line 365
    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_b

    .line 374
    .line 375
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 383
    .line 384
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 388
    .line 389
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 397
    .line 398
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 402
    .line 403
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 407
    .line 408
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x3f800000    # 1.0f

    .line 412
    .line 413
    float-to-double v4, v2

    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    cmpl-double v4, v4, v8

    .line 417
    .line 418
    if-lez v4, :cond_c

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    const-string v4, "invalid weight; must be greater than zero"

    .line 422
    .line 423
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_9
    new-instance v4, Lwnb0;

    .line 427
    .line 428
    invoke-direct {v4, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const-string v5, "_1"

    .line 436
    .line 437
    const-string v8, "StreakGoalSaveUi_StreakGoalSaveUi_PWCText_"

    .line 438
    .line 439
    invoke-static {v2, v8, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v7, v14, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget v4, Lrbx0;->_days:I

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    new-array v6, v6, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v5, v6, v7

    .line 460
    .line 461
    iget-object v5, v0, Lxl61;->c:Landroid/content/Context;

    .line 462
    .line 463
    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const-string v5, "getString(...)"

    .line 468
    .line 469
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v5, Lc67;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ly57;

    .line 479
    .line 480
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    sget-object v9, Lmx6;->a:Lzmw;

    .line 485
    .line 486
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Lgx6;

    .line 491
    .line 492
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v10, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v10

    .line 500
    move-object v12, v15

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x3f0

    .line 503
    .line 504
    move-object v13, v8

    .line 505
    const/4 v8, 0x0

    .line 506
    move-object/from16 v17, v9

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    move/from16 v18, v7

    .line 510
    .line 511
    move-object v7, v6

    .line 512
    move-wide/from16 v22, v10

    .line 513
    .line 514
    move-object v11, v5

    .line 515
    move-wide/from16 v5, v22

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    move-object/from16 v19, v11

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    move-object/from16 v20, v12

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    move-object/from16 v21, v13

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    move-object/from16 p1, v1

    .line 528
    .line 529
    move-object/from16 v18, v17

    .line 530
    .line 531
    move-object/from16 v0, v19

    .line 532
    .line 533
    move-object/from16 v1, v20

    .line 534
    .line 535
    move-object/from16 v17, v3

    .line 536
    .line 537
    move-object v3, v2

    .line 538
    move-object/from16 v2, v21

    .line 539
    .line 540
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    const-string v4, "_2"

    .line 548
    .line 549
    invoke-static {v3, v2, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/4 v3, 0x6

    .line 554
    invoke-static {v3, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getXp()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    const-string v4, "+"

    .line 563
    .line 564
    invoke-static {v2, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ly57;

    .line 573
    .line 574
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    move-object/from16 v0, v18

    .line 579
    .line 580
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lgx6;

    .line 585
    .line 586
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    sget v0, Ly3x0;->ic_xp:I

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    invoke-static {v0, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object/from16 v0, v17

    .line 605
    .line 606
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Liqv0;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Liqv0;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-static {v1, v4, v0}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const-string v4, "StreakGoalSaveUi_StreakGoalSaveUi_Image_"

    .line 641
    .line 642
    invoke-static {v1, v2, v14, v0, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const/16 v11, 0x38

    .line 647
    .line 648
    const/16 v12, 0x78

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    move-object v10, v14

    .line 656
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 667
    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    throw v0

    .line 671
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 672
    .line 673
    .line 674
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0
.end method
