.class public final synthetic Li3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3p;->a:Lyyb0;

    iput-object p2, p0, Li3p;->b:Ljava/lang/String;

    iput-object p3, p0, Li3p;->c:Ljava/util/List;

    iput-boolean p4, p0, Li3p;->d:Z

    iput-boolean p5, p0, Li3p;->e:Z

    iput-object p6, p0, Li3p;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    and-int/lit16 v3, v1, 0x91

    .line 51
    .line 52
    const/16 v5, 0x90

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    if-eq v3, v5, :cond_2

    .line 58
    .line 59
    move/from16 v3, v16

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v3, v6

    .line 63
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_11

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    iget-object v3, v0, Li3p;->a:Lyyb0;

    .line 74
    .line 75
    const-string v5, "<this>"

    .line 76
    .line 77
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Li4g1;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget-object v9, v7, Li4g1;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v9, v8

    .line 93
    :goto_2
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v10, v0, Li3p;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    iget-object v9, v0, Li3p;->c:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    move-object v11, v10

    .line 120
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getTagId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    iget-object v12, v7, Li4g1;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v12, v8

    .line 132
    :goto_3
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object v10, v8

    .line 144
    :goto_4
    check-cast v10, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    if-lez v2, :cond_9

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    iget-object v9, v7, Li4g1;->e:Lg4h1;

    .line 153
    .line 154
    iget-object v9, v9, Lg4h1;->a:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v9, v8

    .line 158
    :goto_5
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v11, v2, -0x1

    .line 163
    .line 164
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v11}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Li4g1;

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    iget-object v3, v3, Li4g1;->e:Lg4h1;

    .line 176
    .line 177
    iget-object v3, v3, Lg4h1;->a:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move-object v3, v8

    .line 181
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_9

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move/from16 v19, v1

    .line 193
    .line 194
    move/from16 p1, v2

    .line 195
    .line 196
    move v2, v4

    .line 197
    move/from16 v21, v6

    .line 198
    .line 199
    move-object/from16 v18, v7

    .line 200
    .line 201
    move-object v1, v10

    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    .line 205
    .line 206
    iget-object v3, v7, Li4g1;->e:Lg4h1;

    .line 207
    .line 208
    iget-object v3, v3, Lg4h1;->b:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    move-object v3, v8

    .line 212
    :goto_8
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-lez v3, :cond_9

    .line 221
    .line 222
    const v3, -0x1a414df9

    .line 223
    .line 224
    .line 225
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v7, :cond_c

    .line 229
    .line 230
    iget-object v3, v7, Li4g1;->e:Lg4h1;

    .line 231
    .line 232
    iget-object v8, v3, Lg4h1;->b:Ljava/lang/String;

    .line 233
    .line 234
    :cond_c
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v5, "toUpperCase(...)"

    .line 245
    .line 246
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lx57;

    .line 256
    .line 257
    invoke-interface {v5, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v8, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lfx6;

    .line 268
    .line 269
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget v9, Le7w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    sget-object v11, Llqv0;->a:Lu761;

    .line 280
    .line 281
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lhqv0;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    const v12, -0x5baf5272

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lhqv0;

    .line 307
    .line 308
    invoke-static {v12, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    :goto_9
    move/from16 v20, v12

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    const v12, -0x5baf4e51

    .line 316
    .line 317
    .line 318
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lhqv0;

    .line 326
    .line 327
    invoke-static {v12, v13}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    goto :goto_9

    .line 332
    :goto_a
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v22

    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v23, 0x4

    .line 348
    .line 349
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 350
    .line 351
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const-string v12, "ContentListingTabletComponents_TabletChapterList_PWCText_2"

    .line 356
    .line 357
    invoke-static {v2, v6, v13, v11, v12}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    move v12, v6

    .line 362
    move-object/from16 v24, v7

    .line 363
    .line 364
    move-object v7, v5

    .line 365
    move-wide v5, v8

    .line 366
    move-object/from16 v9, v24

    .line 367
    .line 368
    new-instance v8, Leke1;

    .line 369
    .line 370
    const/4 v14, 0x5

    .line 371
    invoke-direct {v8, v14}, Leke1;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const/high16 v14, 0x1b0000

    .line 375
    .line 376
    const/16 v15, 0x180

    .line 377
    .line 378
    move-object/from16 v18, v9

    .line 379
    .line 380
    const/4 v9, 0x1

    .line 381
    move-object/from16 v19, v10

    .line 382
    .line 383
    const/4 v10, 0x2

    .line 384
    move/from16 v20, v4

    .line 385
    .line 386
    move-object v4, v3

    .line 387
    move-object v3, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    move/from16 v21, v12

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    move-object/from16 p1, v19

    .line 393
    .line 394
    move/from16 v19, v1

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    move/from16 p1, v2

    .line 399
    .line 400
    move/from16 v2, v20

    .line 401
    .line 402
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :goto_b
    const v3, -0x1a351109

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_c
    add-int/lit8 v4, p1, 0x1

    .line 419
    .line 420
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    iget-object v5, v0, Li3p;->f:Lkotlin/jvm/functions/Function3;

    .line 425
    .line 426
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    or-int/2addr v3, v6

    .line 431
    and-int/lit8 v6, v19, 0x70

    .line 432
    .line 433
    if-ne v6, v2, :cond_e

    .line 434
    .line 435
    move/from16 v6, v16

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_e
    move/from16 v6, v21

    .line 439
    .line 440
    :goto_d
    or-int v2, v3, v6

    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-nez v2, :cond_f

    .line 447
    .line 448
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 449
    .line 450
    if-ne v3, v2, :cond_10

    .line 451
    .line 452
    :cond_f
    new-instance v3, Lj3p;

    .line 453
    .line 454
    move/from16 v2, p1

    .line 455
    .line 456
    invoke-direct {v3, v1, v5, v2}, Lj3p;-><init>(Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;Lkotlin/jvm/functions/Function3;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_10
    move-object v9, v3

    .line 463
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    iget-boolean v7, v0, Li3p;->d:Z

    .line 467
    .line 468
    iget-boolean v8, v0, Li3p;->e:Z

    .line 469
    .line 470
    move-object v6, v1

    .line 471
    move-object v10, v13

    .line 472
    move/from16 v5, v17

    .line 473
    .line 474
    move-object/from16 v3, v18

    .line 475
    .line 476
    invoke-static/range {v3 .. v11}, Lm3p;->a(Li4g1;IZLcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1
.end method
