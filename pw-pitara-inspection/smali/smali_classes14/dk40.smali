.class public final synthetic Ldk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILz9s;Lzxb0;Lkotlin/jvm/functions/Function0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk40;->a:I

    iput-object p2, p0, Ldk40;->b:Li7p0;

    iput-object p3, p0, Ldk40;->c:Lzxb0;

    iput-object p4, p0, Ldk40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ldk40;->e:Lfti0;

    iput-object p6, p0, Ldk40;->f:Lkqp;

    iput-object p7, p0, Ldk40;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v11

    .line 25
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_f

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v14, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v15, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Liqv0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/4 v8, 0x2

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 96
    .line 97
    const/16 v5, 0x30

    .line 98
    .line 99
    invoke-static {v4, v3, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    const/16 v16, 0x20

    .line 108
    .line 109
    ushr-long v8, v6, v16

    .line 110
    .line 111
    xor-long/2addr v6, v8

    .line 112
    long-to-int v4, v6

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v7, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    if-eqz v8, :cond_e

    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v2, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v2, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ll8p0;->a:[Ll8p0;

    .line 182
    .line 183
    sget-object v1, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lgx6;

    .line 190
    .line 191
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lgx6;

    .line 204
    .line 205
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10, v2}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    move-object v10, v1

    .line 214
    const/4 v1, 0x0

    .line 215
    move-object/from16 v22, v10

    .line 216
    .line 217
    const/4 v10, 0x6

    .line 218
    move-object/from16 v25, v2

    .line 219
    .line 220
    iget v2, v0, Ldk40;->a:I

    .line 221
    .line 222
    move-object/from16 v23, v3

    .line 223
    .line 224
    iget-object v3, v0, Ldk40;->b:Li7p0;

    .line 225
    .line 226
    move-object/from16 v24, v4

    .line 227
    .line 228
    iget-object v4, v0, Ldk40;->c:Lzxb0;

    .line 229
    .line 230
    move-object/from16 v33, v6

    .line 231
    .line 232
    move-object/from16 v30, v7

    .line 233
    .line 234
    move-object/from16 v31, v8

    .line 235
    .line 236
    move-object/from16 v35, v9

    .line 237
    .line 238
    move-wide/from16 v5, v18

    .line 239
    .line 240
    move-wide/from16 v7, v20

    .line 241
    .line 242
    move-object/from16 v36, v22

    .line 243
    .line 244
    move-object/from16 v32, v23

    .line 245
    .line 246
    move-object/from16 v34, v24

    .line 247
    .line 248
    move-object/from16 v9, v25

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Lo0w0;->a(Landroidx/compose/ui/Modifier;ILi7p0;Lzxb0;JJLandroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    move-object v10, v9

    .line 254
    move v9, v2

    .line 255
    move-object v2, v10

    .line 256
    move-object v10, v3

    .line 257
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Liqv0;

    .line 262
    .line 263
    invoke-static {v1, v2, v13, v2}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Ldk40;->e:Lfti0;

    .line 267
    .line 268
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-ne v9, v11, :cond_5

    .line 271
    .line 272
    const v4, 0x4522e4aa

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0xd

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    move-object/from16 v37, v13

    .line 297
    .line 298
    move-object v13, v3

    .line 299
    move-object/from16 v3, v37

    .line 300
    .line 301
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v7, v3

    .line 306
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v13, :cond_2

    .line 321
    .line 322
    new-instance v3, Lik40;

    .line 323
    .line 324
    invoke-direct {v3, v1}, Lik40;-><init>(Lfti0;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    iget-object v5, v0, Ldk40;->d:Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    if-nez v8, :cond_3

    .line 343
    .line 344
    if-ne v12, v13, :cond_4

    .line 345
    .line 346
    :cond_3
    new-instance v12, Lhs7;

    .line 347
    .line 348
    invoke-direct {v12, v5, v11}, Lhs7;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_4
    move-object v5, v12

    .line 355
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    move-object v8, v1

    .line 358
    const/16 v1, 0x180

    .line 359
    .line 360
    move-object/from16 v37, v4

    .line 361
    .line 362
    move-object v4, v3

    .line 363
    move-object/from16 v3, v37

    .line 364
    .line 365
    invoke-static/range {v1 .. v6}, Lgn;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_5
    move-object v8, v1

    .line 393
    move-object v7, v13

    .line 394
    move-object v13, v3

    .line 395
    const v1, 0x452bd2cb

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    :goto_2
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 409
    .line 410
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    ushr-long v15, v6, v16

    .line 422
    .line 423
    xor-long/2addr v6, v15

    .line 424
    long-to-int v4, v6

    .line 425
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_d

    .line 438
    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_6

    .line 447
    .line 448
    move-object/from16 v7, v30

    .line 449
    .line 450
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :goto_3
    move-object/from16 v7, v31

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :goto_4
    invoke-static {v2, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, v32

    .line 464
    .line 465
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v3, v33

    .line 469
    .line 470
    move-object/from16 v6, v34

    .line 471
    .line 472
    invoke-static {v4, v2, v3, v2, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v3, v35

    .line 476
    .line 477
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    if-ne v9, v11, :cond_7

    .line 481
    .line 482
    sget v1, Lacx0;->continue_only:I

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_7
    sget v1, Lacx0;->next:I

    .line 486
    .line 487
    :goto_5
    float-to-double v3, v14

    .line 488
    const-wide/16 v6, 0x0

    .line 489
    .line 490
    cmpl-double v3, v3, v6

    .line 491
    .line 492
    if-lez v3, :cond_8

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    .line 496
    .line 497
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_6
    const-string v3, "GyanGuruOnboardingScreen_GyanGuruOnBoardingScreen_PWCButton_1"

    .line 501
    .line 502
    const/16 v4, 0x30

    .line 503
    .line 504
    invoke-static {v14, v11, v3, v2, v4}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v10}, Li7p0;->b()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_a

    .line 513
    .line 514
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_9

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_9
    move v6, v5

    .line 528
    goto :goto_8

    .line 529
    :cond_a
    :goto_7
    move v6, v11

    .line 530
    :goto_8
    sget-object v4, Lhkc;->a:Lhkc;

    .line 531
    .line 532
    move-object v5, v3

    .line 533
    sget-object v3, Lyjc;->a:Lyjc;

    .line 534
    .line 535
    invoke-static {v2, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    move-object/from16 v1, v36

    .line 540
    .line 541
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lgx6;

    .line 546
    .line 547
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    sget v1, Lzyw0;->primary_400:I

    .line 556
    .line 557
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iget-object v9, v0, Ldk40;->f:Lkqp;

    .line 566
    .line 567
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    or-int/2addr v1, v11

    .line 572
    iget-object v11, v0, Ldk40;->g:Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v16

    .line 578
    or-int v1, v1, v16

    .line 579
    .line 580
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-nez v1, :cond_b

    .line 585
    .line 586
    if-ne v0, v13, :cond_c

    .line 587
    .line 588
    :cond_b
    new-instance v0, Ljk40;

    .line 589
    .line 590
    invoke-direct {v0, v9, v10, v11}, Ljk40;-><init>(Lkqp;Li7p0;Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    new-instance v1, Litj;

    .line 599
    .line 600
    invoke-direct {v1, v14, v15}, Litj;-><init>(J)V

    .line 601
    .line 602
    .line 603
    new-instance v15, Litj;

    .line 604
    .line 605
    invoke-direct {v15, v7, v8}, Litj;-><init>(J)V

    .line 606
    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    const v29, 0x1ffb748

    .line 611
    .line 612
    .line 613
    move-object/from16 v25, v2

    .line 614
    .line 615
    move-object v2, v4

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    const/16 v26, 0x1b0

    .line 642
    .line 643
    const/16 v27, 0x0

    .line 644
    .line 645
    move-object v8, v1

    .line 646
    move-object v1, v5

    .line 647
    move-object v5, v0

    .line 648
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v25

    .line 652
    .line 653
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 661
    .line 662
    .line 663
    throw v17

    .line 664
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v17

    .line 668
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0
.end method
