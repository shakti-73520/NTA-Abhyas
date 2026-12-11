.class public final Lvfw0;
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

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvfw0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lvfw0;->b:Lfti0;

    .line 7
    .line 8
    iput-object p2, p0, Lvfw0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lvfw0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v3, v6, :cond_4

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_e

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lvfw0;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 86
    .line 87
    const v2, -0x1c1352e4

    .line 88
    .line 89
    .line 90
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 109
    .line 110
    const/16 v10, 0x36

    .line 111
    .line 112
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    ushr-long v11, v9, v4

    .line 121
    .line 122
    xor-long/2addr v9, v11

    .line 123
    long-to-int v4, v9

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v10, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_d

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v3, Lc67;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ly57;

    .line 201
    .line 202
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v3, v0, Lvfw0;->b:Lfti0;

    .line 207
    .line 208
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    const v8, 0x34ad3373

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    const v8, 0x34ae9d47

    .line 233
    .line 234
    .line 235
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lmx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lgx6;

    .line 245
    .line 246
    invoke-static {v8, v14}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    :goto_5
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    iget-object v12, v0, Lvfw0;->c:Lfti0;

    .line 261
    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    const v10, -0x71e9acfd

    .line 265
    .line 266
    .line 267
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    if-nez v10, :cond_7

    .line 279
    .line 280
    if-ne v13, v11, :cond_8

    .line 281
    .line 282
    :cond_7
    new-instance v13, Lrfw0;

    .line 283
    .line 284
    invoke-direct {v13, v12}, Lrfw0;-><init>(Lfti0;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    invoke-static {v2, v13}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    const v10, -0x71e9929f

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    move-object v10, v2

    .line 310
    :goto_6
    iget-object v13, v0, Lvfw0;->d:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    or-int v15, v15, v16

    .line 321
    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v15, :cond_a

    .line 327
    .line 328
    if-ne v5, v11, :cond_b

    .line 329
    .line 330
    :cond_a
    new-instance v5, Lsfw0;

    .line 331
    .line 332
    invoke-direct {v5, v13, v1, v3}, Lsfw0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lfti0;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    invoke-static {v10, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v10, Lmqv0;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Liqv0;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    invoke-static {v5, v13, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-wide v15, v8

    .line 377
    new-instance v8, Leke1;

    .line 378
    .line 379
    invoke-direct {v8, v6}, Leke1;-><init>(I)V

    .line 380
    .line 381
    .line 382
    move-object v9, v3

    .line 383
    move-object v3, v5

    .line 384
    move-wide v5, v15

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x3e0

    .line 387
    .line 388
    move-object v11, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    move-object v13, v10

    .line 391
    const/4 v10, 0x0

    .line 392
    move-object/from16 v17, v11

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    move-object/from16 v18, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 v19, v13

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    move-object/from16 v0, v19

    .line 402
    .line 403
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    const v1, 0x34c29e17

    .line 417
    .line 418
    .line 419
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    sget-wide v5, Litj;->l:J

    .line 423
    .line 424
    sget-object v1, Lx7o;->h:Lu761;

    .line 425
    .line 426
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lhns;

    .line 431
    .line 432
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-interface {v1, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Liqv0;

    .line 455
    .line 456
    invoke-static {v2, v14, v1}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Liqv0;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x2

    .line 475
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lmx6;->a:Lzmw;

    .line 480
    .line 481
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lgx6;

    .line 486
    .line 487
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Liqv0;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-static {v4, v7, v0, v8}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/16 v8, 0x180

    .line 556
    .line 557
    const/4 v9, 0x2

    .line 558
    const/4 v4, 0x0

    .line 559
    move-object v7, v14

    .line 560
    invoke-static/range {v3 .. v9}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_c
    const v0, 0x34d34a29

    .line 568
    .line 569
    .line 570
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 584
    .line 585
    .line 586
    throw v3

    .line 587
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 588
    .line 589
    .line 590
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0
.end method
