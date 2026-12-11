.class public final synthetic Lf7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Luri0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Luri0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lf7a0;->a:Ljava/util/List;

    iput-object p1, p0, Lf7a0;->b:Lkqp;

    iput-object p6, p0, Lf7a0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lf7a0;->d:Luri0;

    iput-object p4, p0, Lf7a0;->e:Lfti0;

    iput-object p2, p0, Lf7a0;->f:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-result v5

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v3, v11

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
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v2, v4, :cond_4

    .line 72
    .line 73
    move v2, v14

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v15

    .line 76
    :goto_3
    and-int/2addr v3, v14

    .line 77
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_11

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v1, v3, v4, v2}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v4

    .line 94
    iget-object v4, v0, Lf7a0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    const v6, 0x2f3e2f4b

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Llx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lfx6;

    .line 121
    .line 122
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget v7, Lv1w0;->$stable:I

    .line 127
    .line 128
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const v6, 0x2f3e39a6

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lfx6;

    .line 149
    .line 150
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget v7, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v8, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v1, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v6, Llx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lfx6;

    .line 193
    .line 194
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget v7, Ls4w0;->$stable:I

    .line 199
    .line 200
    invoke-virtual {v6, v13, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lhqv0;

    .line 222
    .line 223
    invoke-static {v10, v13}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v1, v9, v6, v7, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v6, "KhazanaFilterList_KhazanaFilterList_Row_1"

    .line 232
    .line 233
    invoke-static {v5, v15, v13, v1, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    new-instance v3, Lj7a0;

    .line 240
    .line 241
    iget-object v6, v0, Lf7a0;->b:Lkqp;

    .line 242
    .line 243
    iget-object v7, v0, Lf7a0;->c:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    move-object v9, v8

    .line 246
    iget-object v8, v0, Lf7a0;->d:Luri0;

    .line 247
    .line 248
    move-object v10, v9

    .line 249
    iget-object v9, v0, Lf7a0;->e:Lfti0;

    .line 250
    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    iget-object v10, v0, Lf7a0;->f:Lzxb0;

    .line 254
    .line 255
    move-object/from16 v12, v16

    .line 256
    .line 257
    const/16 p1, 0x20

    .line 258
    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    move-object/from16 v2, v17

    .line 262
    .line 263
    invoke-direct/range {v3 .. v10}, Lj7a0;-><init>(Ljava/util/List;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lh380;->a:Lh380$a;

    .line 267
    .line 268
    invoke-static {v1, v6, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lhqv0;

    .line 290
    .line 291
    invoke-static {v2, v13, v1, v3}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/16 v2, 0x12c

    .line 296
    .line 297
    sget-object v3, Llpw;->a:Ljlq;

    .line 298
    .line 299
    invoke-static {v2, v15, v3, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v1, v2, v11}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 315
    .line 316
    const/16 v6, 0x36

    .line 317
    .line 318
    invoke-static {v3, v2, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    ushr-long v8, v6, p1

    .line 327
    .line 328
    xor-long/2addr v6, v8

    .line 329
    long-to-int v3, v6

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v7, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_10

    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_6

    .line 359
    .line 360
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isDropDown()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v2, 0x6

    .line 407
    if-eqz v1, :cond_d

    .line 408
    .line 409
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getSelectedCount()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-lez v1, :cond_d

    .line 420
    .line 421
    const v1, 0x5fb86af3

    .line 422
    .line 423
    .line 424
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/Iterable;

    .line 438
    .line 439
    instance-of v3, v1, Ljava/util/Collection;

    .line 440
    .line 441
    if-eqz v3, :cond_7

    .line 442
    .line 443
    move-object v3, v1

    .line 444
    check-cast v3, Ljava/util/Collection;

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_7

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_9

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_8

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v6, "All"

    .line 480
    .line 481
    invoke-static {v3, v6, v14}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getSelectedCount()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    sub-int/2addr v1, v14

    .line 498
    goto :goto_7

    .line 499
    :cond_9
    :goto_6
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getSelectedCount()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :goto_7
    if-lez v1, :cond_c

    .line 510
    .line 511
    const v3, 0x5fbd59d6

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    sget-object v3, Llqv0;->a:Lu761;

    .line 518
    .line 519
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lhqv0;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-static {v12, v6, v7, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lhqv0;

    .line 542
    .line 543
    invoke-static {v3, v13, v6}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v6, Llx6;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lfx6;

    .line 554
    .line 555
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    sget v8, Lv1w0;->$stable:I

    .line 560
    .line 561
    invoke-virtual {v7, v13, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 566
    .line 567
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 577
    .line 578
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 583
    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    ushr-long v10, v8, p1

    .line 589
    .line 590
    xor-long/2addr v8, v10

    .line 591
    long-to-int v8, v8

    .line 592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    sget-object v10, Lswn;->K:Lswn$a;

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    if-eqz v11, :cond_b

    .line 612
    .line 613
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-eqz v11, :cond_a

    .line 621
    .line 622
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 627
    .line 628
    .line 629
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 630
    .line 631
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 635
    .line 636
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 644
    .line 645
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 649
    .line 650
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 651
    .line 652
    .line 653
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 654
    .line 655
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lfx6;

    .line 667
    .line 668
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    sget v3, Le7w0;->$stable:I

    .line 673
    .line 674
    invoke-virtual {v1, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v8

    .line 678
    sget-object v1, Lb67;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lx57;

    .line 685
    .line 686
    invoke-interface {v1, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    const-string v1, "KhazanaFilterList_KhazanaFilterList_PWCText_1"

    .line 691
    .line 692
    invoke-static {v1, v5, v12, v13, v2}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    new-instance v11, Leke1;

    .line 697
    .line 698
    const/4 v1, 0x3

    .line 699
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 700
    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v18, 0x1e0

    .line 705
    .line 706
    move-object/from16 v16, v12

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v1, v16

    .line 710
    .line 711
    move-object/from16 v16, v13

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    const/4 v14, 0x0

    .line 715
    move v3, v15

    .line 716
    const/4 v15, 0x0

    .line 717
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v13, v16

    .line 721
    .line 722
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v16

    .line 733
    :cond_c
    move-object v1, v12

    .line 734
    move v3, v15

    .line 735
    const v6, 0x5fcc9625

    .line 736
    .line 737
    .line 738
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_d
    move-object v1, v12

    .line 749
    move v3, v15

    .line 750
    const v6, 0x5fccdbe5

    .line 751
    .line 752
    .line 753
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    :goto_a
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 764
    .line 765
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getValue()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    sget-object v6, Lb67;->a:Lzmw;

    .line 770
    .line 771
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Lx57;

    .line 776
    .line 777
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    sget-object v6, Llx6;->a:Lzmw;

    .line 782
    .line 783
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Lfx6;

    .line 788
    .line 789
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    sget v9, Le7w0;->$stable:I

    .line 794
    .line 795
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v8

    .line 799
    const-string v11, "KhazanaFilterList_KhazanaFilterList_PWCText_2"

    .line 800
    .line 801
    invoke-static {v11, v5, v1, v13, v2}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v18, 0x1f0

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    move-object/from16 v16, v13

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    move-object/from16 v22, v6

    .line 817
    .line 818
    move-object v6, v2

    .line 819
    move-object/from16 v2, v22

    .line 820
    .line 821
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v13, v16

    .line 825
    .line 826
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isDropDown()Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const-string v7, "<this>"

    .line 837
    .line 838
    const/4 v8, 0x5

    .line 839
    sget-object v9, Lqtz0;->a:Lqtz0;

    .line 840
    .line 841
    if-eqz v6, :cond_e

    .line 842
    .line 843
    const v6, 0x5fd305a0

    .line 844
    .line 845
    .line 846
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    sget-object v6, Llqv0;->a:Lu761;

    .line 850
    .line 851
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lhqv0;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v17

    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0xe

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    move-object/from16 v16, v1

    .line 873
    .line 874
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const-string v6, "KhazanaFilterList_KhazanaFilterList_Image_1"

    .line 879
    .line 880
    invoke-static {v5, v3, v13, v1, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    sget-object v6, Lnaw;->a:Lkotlin/Lazy;

    .line 885
    .line 886
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sget-object v6, Lnaw;->l:Lkotlin/Lazy;

    .line 890
    .line 891
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Lddw;

    .line 896
    .line 897
    invoke-static {v6, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    check-cast v10, Lfx6;

    .line 906
    .line 907
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    sget v11, Lewv0;->$stable:I

    .line 912
    .line 913
    invoke-virtual {v10, v13, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v10

    .line 917
    new-instance v12, Lf7b;

    .line 918
    .line 919
    invoke-direct {v12, v10, v11, v8}, Lf7b;-><init>(JI)V

    .line 920
    .line 921
    .line 922
    const/16 v14, 0x38

    .line 923
    .line 924
    const/16 v15, 0x38

    .line 925
    .line 926
    move-object v10, v7

    .line 927
    const/4 v7, 0x0

    .line 928
    move-object v11, v9

    .line 929
    const/4 v9, 0x0

    .line 930
    move-object/from16 v17, v10

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    move-object/from16 v18, v11

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    move-object v8, v1

    .line 937
    move-object/from16 v1, v17

    .line 938
    .line 939
    move-object/from16 v3, v18

    .line 940
    .line 941
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_e
    move-object/from16 v16, v1

    .line 949
    .line 950
    move-object v1, v7

    .line 951
    move-object v3, v9

    .line 952
    const v6, 0x5fd9efe5

    .line 953
    .line 954
    .line 955
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 959
    .line 960
    .line 961
    :goto_b
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 966
    .line 967
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isDropDown()Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    if-nez v6, :cond_f

    .line 972
    .line 973
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 978
    .line 979
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isSelected()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_f

    .line 984
    .line 985
    const v4, 0x5fdb46b6

    .line 986
    .line 987
    .line 988
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 989
    .line 990
    .line 991
    sget-object v4, Lnaw;->a:Lkotlin/Lazy;

    .line 992
    .line 993
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lnaw;->i:Lkotlin/Lazy;

    .line 997
    .line 998
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lddw;

    .line 1003
    .line 1004
    const/4 v3, 0x0

    .line 1005
    invoke-static {v1, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    sget-object v1, Llqv0;->a:Lu761;

    .line 1010
    .line 1011
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Lhqv0;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v17

    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v21, 0xe

    .line 1027
    .line 1028
    const/16 v18, 0x0

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lhqv0;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    const-string v3, "KhazanaFilterList_KhazanaFilterList_Image_2"

    .line 1054
    .line 1055
    const/4 v4, 0x0

    .line 1056
    invoke-static {v5, v4, v13, v1, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Lfx6;

    .line 1065
    .line 1066
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    sget v2, Lewv0;->$stable:I

    .line 1071
    .line 1072
    invoke-virtual {v1, v13, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v1

    .line 1076
    new-instance v12, Lf7b;

    .line 1077
    .line 1078
    const/4 v3, 0x5

    .line 1079
    invoke-direct {v12, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 1080
    .line 1081
    .line 1082
    const/16 v14, 0x38

    .line 1083
    .line 1084
    const/16 v15, 0x38

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    const/4 v9, 0x0

    .line 1088
    const/4 v10, 0x0

    .line 1089
    const/4 v11, 0x0

    .line 1090
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_c

    .line 1097
    :cond_f
    const v1, 0x5fe30105

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1110
    .line 1111
    goto :goto_d

    .line 1112
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1113
    .line 1114
    .line 1115
    throw v16

    .line 1116
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1117
    .line 1118
    .line 1119
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1120
    .line 1121
    return-object v1
.end method
