.class public final synthetic Lbfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvr10;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvr10;Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfy0;->a:Ljava/util/List;

    iput-object p2, p0, Lbfy0;->b:Lvr10;

    iput-object p3, p0, Lbfy0;->c:Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x6

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v9

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v2

    .line 66
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eq v2, v5, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v11

    .line 76
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-static {v1, v13, v14, v2}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v8, v0, Lbfy0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const v2, -0x370b56a

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lfx6;

    .line 121
    .line 122
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget v5, Lewv0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v2, v12, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    move-wide v6, v15

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const v2, -0x370ae8b

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lfx6;

    .line 150
    .line 151
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget v5, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v2, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    sget-object v2, Llqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lhqv0;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v1, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    const v5, -0x3708d28

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Llx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lfx6;

    .line 210
    .line 211
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget v6, Lewv0;->$stable:I

    .line 216
    .line 217
    invoke-virtual {v5, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    const v5, -0x3708685

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Llx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lfx6;

    .line 238
    .line 239
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget v6, Ls4w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v5, v12, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    goto :goto_6

    .line 250
    :goto_7
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lhqv0;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    check-cast v15, Lhqv0;

    .line 268
    .line 269
    invoke-static {v15, v12}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v1, v7, v5, v6, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lhqv0;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lhqv0;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v1, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v6, v0, Lbfy0;->b:Lvr10;

    .line 316
    .line 317
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    iget-object v7, v0, Lbfy0;->c:Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 322
    .line 323
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    or-int/2addr v5, v15

    .line 328
    and-int/lit8 v3, v3, 0x70

    .line 329
    .line 330
    if-ne v3, v10, :cond_7

    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_7
    move v3, v11

    .line 335
    :goto_8
    or-int/2addr v3, v5

    .line 336
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    or-int/2addr v3, v5

    .line 341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v3, :cond_9

    .line 346
    .line 347
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-ne v5, v3, :cond_8

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_8
    move-object v3, v5

    .line 353
    move-object v5, v8

    .line 354
    goto :goto_a

    .line 355
    :cond_9
    :goto_9
    new-instance v3, Lcfy0;

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-direct/range {v3 .. v8}, Lcfy0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v5, v8

    .line 362
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {v11, v12, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v3, 0x12c

    .line 372
    .line 373
    sget-object v6, Llpw;->a:Ljlq;

    .line 374
    .line 375
    invoke-static {v3, v11, v6, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v1, v3, v9}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v3, "RecommendedFilters_RecommendedFilter_FilterChipRow_1"

    .line 384
    .line 385
    invoke-static {v4, v11, v12, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 397
    .line 398
    const/16 v7, 0x36

    .line 399
    .line 400
    invoke-static {v6, v3, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    ushr-long v8, v6, v10

    .line 409
    .line 410
    xor-long/2addr v6, v8

    .line 411
    long-to-int v6, v6

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v8, Lswn;->K:Lswn$a;

    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-eqz v9, :cond_c

    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_a

    .line 441
    .line 442
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 447
    .line 448
    .line 449
    :goto_b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 450
    .line 451
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 455
    .line 456
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 464
    .line 465
    invoke-static {v12, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 469
    .line 470
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 474
    .line 475
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->getName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    sget-object v1, Lb67;->a:Lzmw;

    .line 489
    .line 490
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lx57;

    .line 495
    .line 496
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    sget-object v1, Llx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lfx6;

    .line 507
    .line 508
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    sget v7, Le7w0;->$stable:I

    .line 513
    .line 514
    invoke-virtual {v3, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    const-string v3, "RecommendedFilters_RecommendedFilter_PWCText_4"

    .line 519
    .line 520
    const/4 v10, 0x6

    .line 521
    invoke-static {v3, v4, v13, v12, v10}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v10, Leke1;

    .line 526
    .line 527
    const/4 v14, 0x3

    .line 528
    invoke-direct {v10, v14}, Leke1;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x1e0

    .line 534
    .line 535
    move v14, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    move-object v15, v12

    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v18, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    move/from16 v19, v14

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    move-object v0, v5

    .line 546
    move-object v5, v3

    .line 547
    move-object v3, v0

    .line 548
    move/from16 v0, v19

    .line 549
    .line 550
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    move-object v12, v15

    .line 554
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_b

    .line 565
    .line 566
    const v3, 0x6ab04457

    .line 567
    .line 568
    .line 569
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lkbw;->b()Lddw;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lhqv0;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    move-object/from16 v13, v18

    .line 596
    .line 597
    const/16 v18, 0xe

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lhqv0;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const-string v3, "RecommendedFilters_RecommendedFilter_Image_2"

    .line 624
    .line 625
    invoke-static {v4, v0, v12, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lfx6;

    .line 634
    .line 635
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget v1, Lewv0;->$stable:I

    .line 640
    .line 641
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v0

    .line 645
    new-instance v11, Lf7b;

    .line 646
    .line 647
    const/4 v2, 0x5

    .line 648
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 649
    .line 650
    .line 651
    const/16 v13, 0x38

    .line 652
    .line 653
    const/16 v14, 0x38

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x0

    .line 659
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_b
    const v0, 0x6ab8b2d6

    .line 667
    .line 668
    .line 669
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v14

    .line 683
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 684
    .line 685
    .line 686
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0
.end method
