.class public final synthetic Lpox0;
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

    iput-object p1, p0, Lpox0;->a:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    iput-object p2, p0, Lpox0;->b:Loz00;

    iput-object p3, p0, Lpox0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpox0;->d:Lly00;

    iput-object p5, p0, Lpox0;->e:Lfti0;

    iput-object p6, p0, Lpox0;->f:Lfti0;

    iput-object p7, p0, Lpox0;->g:Lfti0;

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
    iget-object v3, v0, Lpox0;->a:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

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
    const v2, -0x4c45c2be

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
    iget-object v8, v0, Lpox0;->c:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-object v11, v0, Lpox0;->f:Lfti0;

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
    iget-object v6, v0, Lpox0;->d:Lly00;

    .line 230
    .line 231
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v10, v0, Lpox0;->e:Lfti0;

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
    new-instance v5, Lapx0;

    .line 273
    .line 274
    invoke-direct/range {v5 .. v11}, Lapx0;-><init>(Lly00;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lkotlin/jvm/functions/Function0;ILfti0;Lfti0;)V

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
    sget v0, Lvzw0;->colorPrimary:I

    .line 410
    .line 411
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    or-int/2addr v4, v5

    .line 424
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v4, v5

    .line 429
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    or-int/2addr v4, v5

    .line 434
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v4, v5

    .line 439
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v4, v5

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v4, :cond_7

    .line 449
    .line 450
    if-ne v5, v2, :cond_6

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_6
    move-object/from16 v16, v7

    .line 454
    .line 455
    move v10, v9

    .line 456
    goto :goto_5

    .line 457
    :cond_7
    :goto_4
    new-instance v5, Ldpx0;

    .line 458
    .line 459
    invoke-direct/range {v5 .. v11}, Ldpx0;-><init>(Lly00;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lkotlin/jvm/functions/Function0;ILfti0;Lfti0;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v16, v7

    .line 463
    .line 464
    move v10, v9

    .line 465
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_5
    move-object v4, v5

    .line 469
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x1

    .line 473
    const/4 v2, 0x0

    .line 474
    move-wide v5, v0

    .line 475
    move-object v7, v13

    .line 476
    invoke-static/range {v2 .. v9}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/penpencil/ts/domain/model/TestRatingTagItem;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestRatingTagItem;->getItem()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v22, 0xe

    .line 509
    .line 510
    move-object/from16 v17, v19

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v0, Lc67;->a:Lzmw;

    .line 521
    .line 522
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ly57;

    .line 527
    .line 528
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v0, Lmx6;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lgx6;

    .line 539
    .line 540
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    const/4 v14, 0x0

    .line 549
    const/16 v15, 0x3f0

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    const/4 v9, 0x0

    .line 553
    move v0, v10

    .line 554
    const/4 v10, 0x0

    .line 555
    const/4 v11, 0x0

    .line 556
    move v1, v12

    .line 557
    const/4 v12, 0x0

    .line 558
    const/16 v23, 0x2

    .line 559
    .line 560
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 564
    .line 565
    .line 566
    add-int/lit8 v9, v0, 0x1

    .line 567
    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    move v12, v1

    .line 571
    move-object/from16 p1, v16

    .line 572
    .line 573
    move-object/from16 v1, v17

    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    throw v0

    .line 582
    :cond_9
    move-object/from16 v17, v1

    .line 583
    .line 584
    move-object v0, v8

    .line 585
    move-object/from16 v29, v11

    .line 586
    .line 587
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lmqv0;->a:Lu761;

    .line 591
    .line 592
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Liqv0;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Liqv0;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 615
    .line 616
    .line 617
    move-result v18

    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0xc

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sget v4, Lxdx0;->write_feedback:I

    .line 629
    .line 630
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    sget-object v5, Lc67;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ly57;

    .line 641
    .line 642
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    const/4 v14, 0x0

    .line 647
    const/16 v15, 0x3f4

    .line 648
    .line 649
    move-object v7, v2

    .line 650
    move-object v2, v3

    .line 651
    move-object v3, v4

    .line 652
    const-wide/16 v4, 0x0

    .line 653
    .line 654
    move-object v8, v7

    .line 655
    const/4 v7, 0x0

    .line 656
    move-object v9, v8

    .line 657
    const/4 v8, 0x0

    .line 658
    move-object v10, v9

    .line 659
    const/4 v9, 0x0

    .line 660
    move-object v11, v10

    .line 661
    const/4 v10, 0x0

    .line 662
    move-object v12, v11

    .line 663
    const/4 v11, 0x0

    .line 664
    move-object/from16 v16, v12

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    move-object/from16 p1, v0

    .line 668
    .line 669
    move-object/from16 v30, v16

    .line 670
    .line 671
    move-object/from16 v0, v17

    .line 672
    .line 673
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Liqv0;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    const/4 v7, 0x0

    .line 696
    const/16 v8, 0xd

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v6, 0x0

    .line 700
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Liqv0;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Liqv0;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    const/16 v8, 0xa

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    sget-object v3, Lmx6;->a:Lzmw;

    .line 768
    .line 769
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Lgx6;

    .line 774
    .line 775
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v4, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    check-cast v6, Liqv0;

    .line 788
    .line 789
    invoke-static {v6, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v0, v2, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v2, p0

    .line 798
    .line 799
    iget-object v4, v2, Lpox0;->b:Loz00;

    .line 800
    .line 801
    invoke-static {v0, v4}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v4, v2, Lpox0;->g:Lfti0;

    .line 806
    .line 807
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    move-object/from16 v31, v5

    .line 812
    .line 813
    check-cast v31, Ljava/lang/String;

    .line 814
    .line 815
    sget-object v5, Lepe1;->a:Lepe1;

    .line 816
    .line 817
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Lgx6;

    .line 822
    .line 823
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v6

    .line 831
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lgx6;

    .line 836
    .line 837
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v5, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lgx6;

    .line 850
    .line 851
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v5, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v22

    .line 859
    sget-wide v14, Litj;->k:J

    .line 860
    .line 861
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Lgx6;

    .line 866
    .line 867
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v10

    .line 875
    const-wide/16 v20, 0x0

    .line 876
    .line 877
    const v25, 0x7dffe6cf

    .line 878
    .line 879
    .line 880
    move-object v5, v3

    .line 881
    const-wide/16 v2, 0x0

    .line 882
    .line 883
    move-object/from16 v16, v4

    .line 884
    .line 885
    move-object v12, v5

    .line 886
    const-wide/16 v4, 0x0

    .line 887
    .line 888
    move-object/from16 v17, v12

    .line 889
    .line 890
    move-object/from16 v18, v13

    .line 891
    .line 892
    move-wide v12, v8

    .line 893
    move-wide v8, v10

    .line 894
    const-wide/16 v10, 0x0

    .line 895
    .line 896
    move-object/from16 v24, v18

    .line 897
    .line 898
    const-wide/16 v18, 0x0

    .line 899
    .line 900
    move-object/from16 v33, v16

    .line 901
    .line 902
    move-object/from16 v32, v17

    .line 903
    .line 904
    move-wide/from16 v16, v14

    .line 905
    .line 906
    move-object/from16 p2, v0

    .line 907
    .line 908
    move-object/from16 v0, v32

    .line 909
    .line 910
    move-object/from16 v34, v33

    .line 911
    .line 912
    invoke-static/range {v2 .. v25}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 913
    .line 914
    .line 915
    move-result-object v17

    .line 916
    move-object/from16 v13, v24

    .line 917
    .line 918
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Liqv0;

    .line 923
    .line 924
    invoke-static {v1, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 925
    .line 926
    .line 927
    move-result-object v16

    .line 928
    new-instance v1, Lh410;

    .line 929
    .line 930
    const/16 v2, 0x1f4

    .line 931
    .line 932
    invoke-direct {v1, v2}, Lh410;-><init>(I)V

    .line 933
    .line 934
    .line 935
    sget-object v42, Lkvo0;->b:Le310;

    .line 936
    .line 937
    const/16 v22, 0xe

    .line 938
    .line 939
    invoke-static/range {v22 .. v22}, Lw1f1;->d(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v38

    .line 943
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Lgx6;

    .line 948
    .line 949
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 954
    .line 955
    .line 956
    move-result-wide v36

    .line 957
    new-instance v35, La1f1;

    .line 958
    .line 959
    const/16 v54, 0x0

    .line 960
    .line 961
    const v55, 0xffffd8

    .line 962
    .line 963
    .line 964
    const/16 v41, 0x0

    .line 965
    .line 966
    const-wide/16 v43, 0x0

    .line 967
    .line 968
    const-wide/16 v45, 0x0

    .line 969
    .line 970
    const/16 v47, 0x0

    .line 971
    .line 972
    const/16 v48, 0x0

    .line 973
    .line 974
    const/16 v49, 0x0

    .line 975
    .line 976
    const/16 v50, 0x0

    .line 977
    .line 978
    const/16 v51, 0x0

    .line 979
    .line 980
    const-wide/16 v52, 0x0

    .line 981
    .line 982
    move-object/from16 v40, v1

    .line 983
    .line 984
    invoke-direct/range {v35 .. v55}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v8, p1

    .line 988
    .line 989
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-nez v0, :cond_a

    .line 998
    .line 999
    move-object/from16 v12, v30

    .line 1000
    .line 1001
    if-ne v1, v12, :cond_b

    .line 1002
    .line 1003
    :cond_a
    new-instance v1, Lgpx0;

    .line 1004
    .line 1005
    move-object/from16 v0, v34

    .line 1006
    .line 1007
    invoke-direct {v1, v8, v0}, Lgpx0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_b
    move-object v3, v1

    .line 1014
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1015
    .line 1016
    const v20, 0xc00c00

    .line 1017
    .line 1018
    .line 1019
    const v21, 0x1ddf58

    .line 1020
    .line 1021
    .line 1022
    const/4 v5, 0x0

    .line 1023
    const/4 v6, 0x0

    .line 1024
    sget-object v8, Ldsm;->a:Lthl;

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    const/4 v10, 0x0

    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v12, 0x0

    .line 1030
    move-object/from16 v18, v13

    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    const/4 v14, 0x0

    .line 1034
    const/4 v15, 0x0

    .line 1035
    const/high16 v19, 0xc00000

    .line 1036
    .line 1037
    move-object/from16 v4, p2

    .line 1038
    .line 1039
    move-object/from16 v2, v31

    .line 1040
    .line 1041
    move-object/from16 v7, v35

    .line 1042
    .line 1043
    invoke-static/range {v2 .. v21}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v13, v18

    .line 1047
    .line 1048
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    xor-int/lit8 v2, v0, 0x1

    .line 1059
    .line 1060
    and-int/lit8 v0, v26, 0xe

    .line 1061
    .line 1062
    const/high16 v1, 0x180000

    .line 1063
    .line 1064
    or-int v9, v0, v1

    .line 1065
    .line 1066
    const/4 v6, 0x0

    .line 1067
    const/16 v10, 0x1e

    .line 1068
    .line 1069
    const/4 v3, 0x0

    .line 1070
    const/4 v4, 0x0

    .line 1071
    const/4 v5, 0x0

    .line 1072
    sget-object v7, Ldsm;->b:Lthl;

    .line 1073
    .line 1074
    move-object v8, v13

    .line 1075
    move-object/from16 v1, v28

    .line 1076
    .line 1077
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Ljava/lang/Boolean;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    sget-object v7, Ldsm;->c:Lthl;

    .line 1091
    .line 1092
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1096
    .line 1097
    goto :goto_6

    .line 1098
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1099
    .line 1100
    .line 1101
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0
.end method
