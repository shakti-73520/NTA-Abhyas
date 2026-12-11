.class public final synthetic Lrpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

.field public final synthetic b:Loz00;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lly00;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestRatingTagsData;Loz00;Lkotlin/jvm/functions/Function0;Lly00;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpx0;->a:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    iput-object p2, p0, Lrpx0;->b:Loz00;

    iput-object p3, p0, Lrpx0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrpx0;->d:Lly00;

    iput-object p5, p0, Lrpx0;->e:Lfti0;

    iput-object p6, p0, Lrpx0;->f:Lfti0;

    iput-object p7, p0, Lrpx0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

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
    const-string v3, "$this$Card"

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
    move/from16 v26, v2

    .line 40
    .line 41
    and-int/lit8 v2, v26, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/16 v27, 0x1

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    move/from16 v2, v27

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v2, v16

    .line 55
    .line 56
    :goto_1
    and-int/lit8 v3, v26, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_c

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v2, Lmqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Liqv0;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x8

    .line 109
    .line 110
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    move-object/from16 v5, v17

    .line 113
    .line 114
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lrpx0;->a:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    .line 119
    .line 120
    move-object v7, v3

    .line 121
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getQuestion()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v5, Lc67;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ly57;

    .line 132
    .line 133
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v15, 0x3f4

    .line 139
    .line 140
    move v8, v4

    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    move-object v9, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    move v10, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v11, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move v12, v10

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v18, v11

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    move/from16 v19, v12

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    move-object/from16 v28, v1

    .line 158
    .line 159
    move-object/from16 v1, v17

    .line 160
    .line 161
    move-object/from16 p1, v18

    .line 162
    .line 163
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    const v2, 0x24759ca5

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    move/from16 v9, v16

    .line 181
    .line 182
    :goto_2
    iget-object v8, v0, Lrpx0;->c:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-object v11, v0, Lrpx0;->f:Lfti0;

    .line 185
    .line 186
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ge v9, v12, :cond_9

    .line 189
    .line 190
    sget-object v14, Lmqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Liqv0;

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v15, 0x2

    .line 220
    invoke-static {v3, v13, v1, v4, v15}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    new-instance v17, Lwri0;

    .line 225
    .line 226
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v6, v0, Lrpx0;->d:Lly00;

    .line 230
    .line 231
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v10, v0, Lrpx0;->e:Lfti0;

    .line 236
    .line 237
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    or-int/2addr v3, v4

    .line 242
    move-object/from16 v7, p1

    .line 243
    .line 244
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    or-int/2addr v3, v4

    .line 249
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    or-int/2addr v3, v4

    .line 254
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    or-int/2addr v3, v4

    .line 259
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    or-int/2addr v3, v4

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v3, :cond_3

    .line 269
    .line 270
    if-ne v4, v2, :cond_4

    .line 271
    .line 272
    :cond_3
    new-instance v5, Lfox0;

    .line 273
    .line 274
    invoke-direct/range {v5 .. v11}, Lfox0;-><init>(Lly00;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lkotlin/jvm/functions/Function0;ILfti0;Lfti0;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v5

    .line 281
    :cond_4
    move-object/from16 v21, v4

    .line 282
    .line 283
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v22, 0x1c

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 303
    .line 304
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 305
    .line 306
    const/16 v15, 0x30

    .line 307
    .line 308
    invoke-static {v5, v4, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    const/16 v5, 0x20

    .line 319
    .line 320
    ushr-long v17, v15, v5

    .line 321
    .line 322
    move-object/from16 v19, v1

    .line 323
    .line 324
    xor-long v0, v15, v17

    .line 325
    .line 326
    long-to-int v0, v0

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v5, Lswn;->K:Lswn$a;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    if-eqz v15, :cond_8

    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_5

    .line 356
    .line 357
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 365
    .line 366
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 370
    .line 371
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 379
    .line 380
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 384
    .line 385
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 389
    .line 390
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getStatus()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sget-object v0, Lmx6;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lgx6;

    .line 416
    .line 417
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v15

    .line 425
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    or-int/2addr v1, v4

    .line 439
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    or-int/2addr v1, v4

    .line 444
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    or-int/2addr v1, v4

    .line 449
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    or-int/2addr v1, v4

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-nez v1, :cond_7

    .line 459
    .line 460
    if-ne v4, v2, :cond_6

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_6
    move-object/from16 v24, v7

    .line 464
    .line 465
    move v1, v9

    .line 466
    goto :goto_5

    .line 467
    :cond_7
    :goto_4
    new-instance v5, Liox0;

    .line 468
    .line 469
    invoke-direct/range {v5 .. v11}, Liox0;-><init>(Lly00;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lkotlin/jvm/functions/Function0;ILfti0;Lfti0;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v24, v7

    .line 473
    .line 474
    move v1, v9

    .line 475
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v5

    .line 479
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x1

    .line 483
    const/4 v2, 0x0

    .line 484
    move-object v7, v13

    .line 485
    move-wide v5, v15

    .line 486
    invoke-static/range {v2 .. v9}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Liqv0;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v18

    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0xe

    .line 519
    .line 520
    move-object/from16 v17, v19

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v4, Lc67;->a:Lzmw;

    .line 531
    .line 532
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ly57;

    .line 537
    .line 538
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lgx6;

    .line 547
    .line 548
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v15, 0x3f0

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v11, 0x0

    .line 563
    move v0, v12

    .line 564
    const/4 v12, 0x0

    .line 565
    const/16 v23, 0x2

    .line 566
    .line 567
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v9, v1, 0x1

    .line 574
    .line 575
    move v12, v0

    .line 576
    move-object/from16 v1, v17

    .line 577
    .line 578
    move-object/from16 p1, v24

    .line 579
    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    goto/16 :goto_2

    .line 583
    .line 584
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 585
    .line 586
    .line 587
    const/4 v0, 0x0

    .line 588
    throw v0

    .line 589
    :cond_9
    move-object/from16 v17, v1

    .line 590
    .line 591
    move-object v0, v8

    .line 592
    move-object/from16 v29, v11

    .line 593
    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lmqv0;->a:Lu761;

    .line 598
    .line 599
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v19

    .line 612
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v18

    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0xc

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    sget v4, Lxdx0;->write_feedback:I

    .line 636
    .line 637
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    sget-object v5, Lc67;->a:Lzmw;

    .line 642
    .line 643
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Ly57;

    .line 648
    .line 649
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const/4 v14, 0x0

    .line 654
    const/16 v15, 0x3f4

    .line 655
    .line 656
    move-object v7, v2

    .line 657
    move-object v2, v3

    .line 658
    move-object v3, v4

    .line 659
    const-wide/16 v4, 0x0

    .line 660
    .line 661
    move-object v8, v7

    .line 662
    const/4 v7, 0x0

    .line 663
    move-object v9, v8

    .line 664
    const/4 v8, 0x0

    .line 665
    move-object v10, v9

    .line 666
    const/4 v9, 0x0

    .line 667
    move-object v11, v10

    .line 668
    const/4 v10, 0x0

    .line 669
    move-object v12, v11

    .line 670
    const/4 v11, 0x0

    .line 671
    move-object/from16 v16, v12

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    move-object/from16 p1, v0

    .line 675
    .line 676
    move-object/from16 v30, v16

    .line 677
    .line 678
    move-object/from16 v0, v17

    .line 679
    .line 680
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    const/high16 v2, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Liqv0;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    const/4 v7, 0x0

    .line 703
    const/16 v8, 0xd

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Liqv0;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    const/16 v8, 0xa

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    sget-object v3, Lmx6;->a:Lzmw;

    .line 775
    .line 776
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lgx6;

    .line 781
    .line 782
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Liqv0;

    .line 795
    .line 796
    invoke-static {v6, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-static {v0, v2, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object/from16 v2, p0

    .line 805
    .line 806
    iget-object v4, v2, Lrpx0;->b:Loz00;

    .line 807
    .line 808
    invoke-static {v0, v4}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v4, v2, Lrpx0;->g:Lfti0;

    .line 813
    .line 814
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move-object/from16 v31, v5

    .line 819
    .line 820
    check-cast v31, Ljava/lang/String;

    .line 821
    .line 822
    sget-object v5, Lepe1;->a:Lepe1;

    .line 823
    .line 824
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Lgx6;

    .line 829
    .line 830
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v6

    .line 838
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Lgx6;

    .line 843
    .line 844
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v8

    .line 852
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Lgx6;

    .line 857
    .line 858
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v10

    .line 866
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Lgx6;

    .line 871
    .line 872
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v5, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 877
    .line 878
    .line 879
    move-result-wide v14

    .line 880
    move-wide/from16 v16, v14

    .line 881
    .line 882
    sget-wide v14, Litj;->k:J

    .line 883
    .line 884
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Lgx6;

    .line 889
    .line 890
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-virtual {v5, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 895
    .line 896
    .line 897
    move-result-wide v22

    .line 898
    const-wide/16 v20, 0x0

    .line 899
    .line 900
    const v25, 0x7dffe68f

    .line 901
    .line 902
    .line 903
    move-object v5, v3

    .line 904
    const-wide/16 v2, 0x0

    .line 905
    .line 906
    move-object/from16 v18, v4

    .line 907
    .line 908
    move-object v12, v5

    .line 909
    const-wide/16 v4, 0x0

    .line 910
    .line 911
    move-object/from16 v24, v18

    .line 912
    .line 913
    const-wide/16 v18, 0x0

    .line 914
    .line 915
    move-object/from16 v32, v12

    .line 916
    .line 917
    move-object/from16 v33, v24

    .line 918
    .line 919
    move-object/from16 v24, v13

    .line 920
    .line 921
    move-wide/from16 v12, v16

    .line 922
    .line 923
    move-wide/from16 v16, v14

    .line 924
    .line 925
    move-object/from16 p2, v0

    .line 926
    .line 927
    move-object/from16 v0, v32

    .line 928
    .line 929
    move-object/from16 v34, v33

    .line 930
    .line 931
    invoke-static/range {v2 .. v25}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 932
    .line 933
    .line 934
    move-result-object v17

    .line 935
    move-object/from16 v13, v24

    .line 936
    .line 937
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Liqv0;

    .line 942
    .line 943
    invoke-static {v1, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 944
    .line 945
    .line 946
    move-result-object v16

    .line 947
    new-instance v1, Lh410;

    .line 948
    .line 949
    const/16 v2, 0x1f4

    .line 950
    .line 951
    invoke-direct {v1, v2}, Lh410;-><init>(I)V

    .line 952
    .line 953
    .line 954
    sget-object v42, Lkvo0;->b:Le310;

    .line 955
    .line 956
    const/16 v22, 0xe

    .line 957
    .line 958
    invoke-static/range {v22 .. v22}, Lw1f1;->d(I)J

    .line 959
    .line 960
    .line 961
    move-result-wide v38

    .line 962
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lgx6;

    .line 967
    .line 968
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v36

    .line 976
    new-instance v35, La1f1;

    .line 977
    .line 978
    const/16 v54, 0x0

    .line 979
    .line 980
    const v55, 0xffffd8

    .line 981
    .line 982
    .line 983
    const/16 v41, 0x0

    .line 984
    .line 985
    const-wide/16 v43, 0x0

    .line 986
    .line 987
    const-wide/16 v45, 0x0

    .line 988
    .line 989
    const/16 v47, 0x0

    .line 990
    .line 991
    const/16 v48, 0x0

    .line 992
    .line 993
    const/16 v49, 0x0

    .line 994
    .line 995
    const/16 v50, 0x0

    .line 996
    .line 997
    const/16 v51, 0x0

    .line 998
    .line 999
    const-wide/16 v52, 0x0

    .line 1000
    .line 1001
    move-object/from16 v40, v1

    .line 1002
    .line 1003
    invoke-direct/range {v35 .. v55}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v8, p1

    .line 1007
    .line 1008
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-nez v0, :cond_a

    .line 1017
    .line 1018
    move-object/from16 v12, v30

    .line 1019
    .line 1020
    if-ne v1, v12, :cond_b

    .line 1021
    .line 1022
    :cond_a
    new-instance v1, Llox0;

    .line 1023
    .line 1024
    move-object/from16 v0, v34

    .line 1025
    .line 1026
    invoke-direct {v1, v8, v0}, Llox0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_b
    move-object v3, v1

    .line 1033
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1034
    .line 1035
    const v20, 0xc00c00

    .line 1036
    .line 1037
    .line 1038
    const v21, 0x1ddf58

    .line 1039
    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    sget-object v8, Lesm;->a:Lthl;

    .line 1044
    .line 1045
    const/4 v9, 0x0

    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/4 v11, 0x0

    .line 1048
    const/4 v12, 0x0

    .line 1049
    move-object/from16 v24, v13

    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/4 v14, 0x0

    .line 1053
    const/4 v15, 0x0

    .line 1054
    const/high16 v19, 0xc00000

    .line 1055
    .line 1056
    move-object/from16 v4, p2

    .line 1057
    .line 1058
    move-object/from16 v18, v24

    .line 1059
    .line 1060
    move-object/from16 v2, v31

    .line 1061
    .line 1062
    move-object/from16 v7, v35

    .line 1063
    .line 1064
    invoke-static/range {v2 .. v21}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v13, v18

    .line 1068
    .line 1069
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    xor-int/lit8 v2, v0, 0x1

    .line 1080
    .line 1081
    and-int/lit8 v0, v26, 0xe

    .line 1082
    .line 1083
    const/high16 v1, 0x180000

    .line 1084
    .line 1085
    or-int v9, v0, v1

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/16 v10, 0x1e

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    const/4 v4, 0x0

    .line 1092
    const/4 v5, 0x0

    .line 1093
    sget-object v7, Lesm;->b:Lthl;

    .line 1094
    .line 1095
    move-object v8, v13

    .line 1096
    move-object/from16 v1, v28

    .line 1097
    .line 1098
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    sget-object v7, Lesm;->c:Lthl;

    .line 1112
    .line 1113
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1117
    .line 1118
    goto :goto_6

    .line 1119
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1120
    .line 1121
    .line 1122
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1123
    .line 1124
    return-object v0
.end method
