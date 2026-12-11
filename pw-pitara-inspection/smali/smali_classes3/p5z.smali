.class public final synthetic Lp5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5z;->a:Lfti0;

    iput-object p2, p0, Lp5z;->b:Ljava/lang/String;

    iput-object p3, p0, Lp5z;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lfx6;->getLinkColors()Ljzv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Ljzv0;->$stable:I

    .line 47
    .line 48
    invoke-virtual {v1, v7, v2}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    sget-object v3, Llly0;->a:Llly0$a;

    .line 53
    .line 54
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v15, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    new-instance v1, Ls5z;

    .line 69
    .line 70
    iget-object v3, v0, Lp5z;->a:Lfti0;

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ls5z;-><init>(Lfti0;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v12, v1

    .line 79
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    const/16 v13, 0xf

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "FaqItem_FaqItem_Box_1"

    .line 91
    .line 92
    const/16 v6, 0x30

    .line 93
    .line 94
    invoke-static {v6, v7, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 104
    .line 105
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const/16 v8, 0x20

    .line 114
    .line 115
    ushr-long v9, v5, v8

    .line 116
    .line 117
    xor-long/2addr v5, v9

    .line 118
    long-to-int v5, v5

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v9, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v7, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v7, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-static {v15, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 p1, v8

    .line 205
    .line 206
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 207
    .line 208
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 209
    .line 210
    const/16 v4, 0x36

    .line 211
    .line 212
    invoke-static {v11, v8, v7, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v17

    .line 220
    ushr-long v19, v17, p1

    .line 221
    .line 222
    move-object v8, v1

    .line 223
    move-object/from16 p1, v2

    .line 224
    .line 225
    xor-long v1, v17, v19

    .line 226
    .line 227
    long-to-int v1, v1

    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v7, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-eqz v13, :cond_7

    .line 241
    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_3

    .line 250
    .line 251
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v7, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v7, v6, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    float-to-double v3, v1

    .line 277
    const-wide/16 v5, 0x0

    .line 278
    .line 279
    cmpl-double v3, v3, v5

    .line 280
    .line 281
    if-lez v3, :cond_4

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 285
    .line 286
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    new-instance v3, Lwnb0;

    .line 290
    .line 291
    const/4 v4, 0x1

    .line 292
    invoke-direct {v3, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v2, 0x3

    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lfx6;

    .line 310
    .line 311
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget v3, Le7w0;->$stable:I

    .line 316
    .line 317
    invoke-virtual {v2, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    sget-object v2, Lb67;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lx57;

    .line 328
    .line 329
    invoke-interface {v2, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    new-instance v6, Leke1;

    .line 334
    .line 335
    const/4 v2, 0x5

    .line 336
    invoke-direct {v6, v2}, Leke1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const/high16 v12, 0x180000

    .line 340
    .line 341
    const/16 v13, 0x1a0

    .line 342
    .line 343
    iget-object v2, v0, Lp5z;->b:Ljava/lang/String;

    .line 344
    .line 345
    move-object v11, v7

    .line 346
    const/4 v7, 0x0

    .line 347
    move-object v9, v8

    .line 348
    const/4 v8, 0x3

    .line 349
    move-object v10, v9

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v16, v10

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    move-object/from16 v21, p1

    .line 355
    .line 356
    move-object/from16 p2, v14

    .line 357
    .line 358
    move-object/from16 v14, v16

    .line 359
    .line 360
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lebw;->a()Lddw;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Lhwo0;->a:Lhwo0;

    .line 388
    .line 389
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lhqv0;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-static {v15, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v4, v0, Lp5z;->c:Ld461;

    .line 407
    .line 408
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v5, :cond_5

    .line 417
    .line 418
    move-object/from16 v5, v21

    .line 419
    .line 420
    if-ne v6, v5, :cond_6

    .line 421
    .line 422
    :cond_5
    new-instance v6, Lt5z;

    .line 423
    .line 424
    invoke-direct {v6, v4}, Lt5z;-><init>(Ld461;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lfx6;

    .line 443
    .line 444
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget v4, Lewv0;->$stable:I

    .line 449
    .line 450
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    const/16 v8, 0x30

    .line 455
    .line 456
    const/16 v9, 0x28

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    move-object v7, v11

    .line 460
    invoke-static/range {v1 .. v9}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    throw v3

    .line 475
    :cond_8
    const/4 v3, 0x0

    .line 476
    invoke-static {}, Lqbn;->c()V

    .line 477
    .line 478
    .line 479
    throw v3

    .line 480
    :cond_9
    move-object v11, v7

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 482
    .line 483
    .line 484
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1
.end method
