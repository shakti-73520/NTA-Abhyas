.class public final synthetic Leb00;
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

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Leb00;->a:Ljava/util/List;

    iput-object p1, p0, Leb00;->b:Lkqp;

    iput-object p7, p0, Leb00;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Leb00;->d:Luri0;

    iput-object p4, p0, Leb00;->e:Lfti0;

    iput-object p2, p0, Leb00;->f:Lzxb0;

    iput-object p5, p0, Leb00;->g:Lfti0;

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
    const/4 v12, 0x2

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
    move v3, v12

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
    const/4 v6, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v2, v4, :cond_4

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v15

    .line 76
    :goto_3
    and-int/2addr v3, v6

    .line 77
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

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
    iget-object v4, v0, Leb00;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    const v6, 0x2457c7f0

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
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const v6, 0x2457cf4b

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
    goto :goto_4

    .line 161
    :goto_5
    sget-object v8, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v1, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    const v6, 0x2457e751

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lfx6;

    .line 209
    .line 210
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget v7, Lv1w0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    const v6, 0x2457ee51

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Llx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lfx6;

    .line 237
    .line 238
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget v7, Ls4w0;->$stable:I

    .line 243
    .line 244
    invoke-virtual {v6, v13, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    goto :goto_6

    .line 249
    :goto_7
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lhqv0;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lhqv0;

    .line 267
    .line 268
    invoke-static {v10, v13}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v1, v9, v6, v7, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v6, v3

    .line 277
    new-instance v3, Lqb00;

    .line 278
    .line 279
    move-object v7, v6

    .line 280
    iget-object v6, v0, Leb00;->b:Lkqp;

    .line 281
    .line 282
    move-object v9, v7

    .line 283
    iget-object v7, v0, Leb00;->c:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    move-object v10, v8

    .line 286
    iget-object v8, v0, Leb00;->d:Luri0;

    .line 287
    .line 288
    move-object v11, v9

    .line 289
    iget-object v9, v0, Leb00;->e:Lfti0;

    .line 290
    .line 291
    move-object/from16 v16, v10

    .line 292
    .line 293
    iget-object v10, v0, Leb00;->f:Lzxb0;

    .line 294
    .line 295
    move-object/from16 v17, v11

    .line 296
    .line 297
    iget-object v11, v0, Leb00;->g:Lfti0;

    .line 298
    .line 299
    move-object/from16 p1, v16

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move-object/from16 v14, v17

    .line 306
    .line 307
    const/16 p1, 0x20

    .line 308
    .line 309
    invoke-direct/range {v3 .. v11}, Lqb00;-><init>(Ljava/util/List;ILkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;Lfti0;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Lh380;->a:Lh380$a;

    .line 313
    .line 314
    invoke-static {v1, v6, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lhqv0;

    .line 336
    .line 337
    invoke-static {v6, v13, v1, v3}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/16 v3, 0x12c

    .line 342
    .line 343
    sget-object v6, Llpw;->a:Ljlq;

    .line 344
    .line 345
    invoke-static {v3, v15, v6, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v1, v3, v12}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v3, "FilterList_FilterList_FilterChipRow_1"

    .line 354
    .line 355
    invoke-static {v5, v15, v13, v1, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 365
    .line 366
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 367
    .line 368
    const/16 v7, 0x36

    .line 369
    .line 370
    invoke-static {v6, v3, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    ushr-long v8, v6, p1

    .line 379
    .line 380
    xor-long/2addr v6, v8

    .line 381
    long-to-int v6, v6

    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v8, Lswn;->K:Lswn$a;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    if-eqz v9, :cond_d

    .line 402
    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_7

    .line 411
    .line 412
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 420
    .line 421
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 425
    .line 426
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 434
    .line 435
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 439
    .line 440
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 444
    .line 445
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isDropDown()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_a

    .line 459
    .line 460
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getSelectedCount()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-lez v1, :cond_a

    .line 471
    .line 472
    const v1, 0x313222da

    .line 473
    .line 474
    .line 475
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-static {v14, v1, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Lhqv0;

    .line 501
    .line 502
    invoke-static {v11, v13, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v11, Llx6;->a:Lzmw;

    .line 507
    .line 508
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lfx6;

    .line 513
    .line 514
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    sget v15, Lv1w0;->$stable:I

    .line 519
    .line 520
    move-object/from16 v17, v14

    .line 521
    .line 522
    invoke-virtual {v12, v13, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 527
    .line 528
    invoke-static {v1, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v18

    .line 543
    ushr-long v20, v18, p1

    .line 544
    .line 545
    xor-long v14, v18, v20

    .line 546
    .line 547
    long-to-int v14, v14

    .line 548
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    if-eqz v18, :cond_9

    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v16

    .line 569
    if-eqz v16, :cond_8

    .line 570
    .line 571
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 576
    .line 577
    .line 578
    :goto_9
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v14, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getSelectedCount()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lfx6;

    .line 609
    .line 610
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget v3, Lewv0;->$stable:I

    .line 615
    .line 616
    invoke-virtual {v1, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v8

    .line 620
    sget-object v1, Lb67;->a:Lzmw;

    .line 621
    .line 622
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lx57;

    .line 627
    .line 628
    invoke-interface {v1, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    const-string v1, "FilterList_FilterList_PWCText_3"

    .line 633
    .line 634
    move-object/from16 v6, v17

    .line 635
    .line 636
    const/4 v3, 0x6

    .line 637
    invoke-static {v1, v5, v6, v13, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v11, Leke1;

    .line 642
    .line 643
    const/4 v12, 0x3

    .line 644
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 645
    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v18, 0x1e0

    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    move-object/from16 v16, v13

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    move-object/from16 v22, v6

    .line 658
    .line 659
    move-object v6, v1

    .line 660
    move-object/from16 v1, v22

    .line 661
    .line 662
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v13, v16

    .line 666
    .line 667
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v16

    .line 678
    :cond_a
    move-object v1, v14

    .line 679
    const/4 v3, 0x6

    .line 680
    const v6, 0x31402f18

    .line 681
    .line 682
    .line 683
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_a
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 694
    .line 695
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    sget-object v6, Lb67;->a:Lzmw;

    .line 700
    .line 701
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lx57;

    .line 706
    .line 707
    invoke-interface {v6, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    sget-object v6, Llx6;->a:Lzmw;

    .line 712
    .line 713
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Lfx6;

    .line 718
    .line 719
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    sget v9, Le7w0;->$stable:I

    .line 724
    .line 725
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    const-string v11, "FilterList_FilterList_PWCText_4"

    .line 730
    .line 731
    invoke-static {v11, v5, v1, v13, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const/16 v18, 0x1f0

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    move-object/from16 v16, v13

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    move-object/from16 v22, v6

    .line 747
    .line 748
    move-object v6, v3

    .line 749
    move-object/from16 v3, v22

    .line 750
    .line 751
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v13, v16

    .line 755
    .line 756
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 761
    .line 762
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isDropDown()Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    const/4 v12, 0x5

    .line 767
    if-eqz v6, :cond_b

    .line 768
    .line 769
    const v6, 0x31461541

    .line 770
    .line 771
    .line 772
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Lhqv0;

    .line 780
    .line 781
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    const/4 v10, 0x0

    .line 789
    const/16 v11, 0xe

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    const/4 v9, 0x0

    .line 793
    move-object v6, v1

    .line 794
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object/from16 v17, v6

    .line 799
    .line 800
    const-string v6, "FilterList_FilterList_Image_2"

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    invoke-static {v5, v14, v13, v1, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    sget-object v1, Lkbw;->a:Lkotlin/Lazy;

    .line 808
    .line 809
    const-string v1, "<this>"

    .line 810
    .line 811
    sget-object v6, Lwlk0;->a:Lwlk0;

    .line 812
    .line 813
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lkbw;->k:Lkotlin/Lazy;

    .line 817
    .line 818
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lddw;

    .line 823
    .line 824
    invoke-static {v1, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lfx6;

    .line 833
    .line 834
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    sget v7, Lewv0;->$stable:I

    .line 839
    .line 840
    invoke-virtual {v1, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v9

    .line 844
    new-instance v1, Lf7b;

    .line 845
    .line 846
    invoke-direct {v1, v9, v10, v12}, Lf7b;-><init>(JI)V

    .line 847
    .line 848
    .line 849
    const/16 v14, 0x38

    .line 850
    .line 851
    const/16 v15, 0x38

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v9, 0x0

    .line 855
    const/4 v10, 0x0

    .line 856
    const/4 v11, 0x0

    .line 857
    move/from16 v22, v12

    .line 858
    .line 859
    move-object v12, v1

    .line 860
    move/from16 v1, v22

    .line 861
    .line 862
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    goto :goto_b

    .line 869
    :cond_b
    move-object/from16 v17, v1

    .line 870
    .line 871
    move v1, v12

    .line 872
    const v6, 0x314ccaf8

    .line 873
    .line 874
    .line 875
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    :goto_b
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 886
    .line 887
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isDropDown()Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-nez v6, :cond_c

    .line 892
    .line 893
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 898
    .line 899
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isSelected()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_c

    .line 904
    .line 905
    const v4, 0x314e1a09    # 2.9991745E-9f

    .line 906
    .line 907
    .line 908
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 909
    .line 910
    .line 911
    invoke-static {}, Lkbw;->b()Lddw;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    const/4 v14, 0x0

    .line 916
    invoke-static {v4, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    check-cast v6, Lhqv0;

    .line 925
    .line 926
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    const/4 v10, 0x0

    .line 934
    const/16 v11, 0xe

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v9, 0x0

    .line 938
    move-object/from16 v6, v17

    .line 939
    .line 940
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lhqv0;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const-string v6, "FilterList_FilterList_Image_3"

    .line 962
    .line 963
    const/4 v14, 0x0

    .line 964
    invoke-static {v5, v14, v13, v2, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lfx6;

    .line 973
    .line 974
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    sget v3, Lewv0;->$stable:I

    .line 979
    .line 980
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v2

    .line 984
    new-instance v12, Lf7b;

    .line 985
    .line 986
    invoke-direct {v12, v2, v3, v1}, Lf7b;-><init>(JI)V

    .line 987
    .line 988
    .line 989
    const/16 v14, 0x38

    .line 990
    .line 991
    const/16 v15, 0x38

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    const/4 v10, 0x0

    .line 996
    const/4 v11, 0x0

    .line 997
    move-object v6, v4

    .line 998
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :cond_c
    const v1, 0x3154e418

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1012
    .line 1013
    .line 1014
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_d

    .line 1018
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1019
    .line 1020
    .line 1021
    throw v16

    .line 1022
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1023
    .line 1024
    .line 1025
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object v1
.end method
