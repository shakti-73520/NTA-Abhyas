.class public final Linc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Linc0;->a:F

    .line 5
    .line 6
    iput p2, p0, Linc0;->b:F

    .line 7
    .line 8
    iput p3, p0, Linc0;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "$this$MeasurePolicy"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    .line 26
    .line 27
    if-ge v5, v3, :cond_d

    .line 28
    .line 29
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Luzf0;

    .line 34
    .line 35
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const-string v9, "initial_placeable"

    .line 40
    .line 41
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_c

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0xe

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    move-wide/from16 v9, p3

    .line 54
    .line 55
    invoke-static/range {v9 .. v15}, Lrwo;->a(JIIIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-interface {v7, v11, v12}, Luzf0;->h0(J)Luuq0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v5, v2

    .line 64
    check-cast v5, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_1
    if-ge v8, v7, :cond_b

    .line 72
    .line 73
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Luzf0;

    .line 78
    .line 79
    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "final_placeable"

    .line 84
    .line 85
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_a

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0xe

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-wide/from16 v13, p3

    .line 101
    .line 102
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-interface {v9, v7, v8}, Luzf0;->h0(J)Luuq0;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget v9, v3, Luuq0;->a:I

    .line 115
    .line 116
    sub-int/2addr v8, v9

    .line 117
    iget v9, v7, Luuq0;->a:I

    .line 118
    .line 119
    sub-int v15, v8, v9

    .line 120
    .line 121
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget v9, v3, Luuq0;->a:I

    .line 126
    .line 127
    sub-int/2addr v8, v9

    .line 128
    iget v9, v7, Luuq0;->a:I

    .line 129
    .line 130
    sub-int v16, v8, v9

    .line 131
    .line 132
    const/16 v19, 0xc

    .line 133
    .line 134
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/4 v11, 0x0

    .line 143
    :goto_2
    if-ge v11, v10, :cond_9

    .line 144
    .line 145
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    move-object v15, v12

    .line 150
    check-cast v15, Luzf0;

    .line 151
    .line 152
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v13, "progress_bar"

    .line 157
    .line 158
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    invoke-static {v8, v9}, Lrwo;->h(J)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    int-to-float v10, v10

    .line 169
    iget v11, v0, Linc0;->a:F

    .line 170
    .line 171
    mul-float/2addr v10, v11

    .line 172
    invoke-static {v10}, Lhyf0;->c(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-static {v8, v9}, Lrwo;->h(J)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    int-to-float v12, v12

    .line 181
    mul-float/2addr v12, v11

    .line 182
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/4 v13, 0x0

    .line 187
    const/16 v14, 0xc

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static/range {v8 .. v14}, Lrwo;->a(JIIIII)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-interface {v15, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v11, 0x0

    .line 203
    :goto_3
    if-ge v11, v10, :cond_7

    .line 204
    .line 205
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Luzf0;

    .line 210
    .line 211
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const-string v14, "track_bar"

    .line 216
    .line 217
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_6

    .line 222
    .line 223
    invoke-static {v8, v9}, Lrwo;->h(J)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-float v10, v10

    .line 228
    iget v11, v0, Linc0;->b:F

    .line 229
    .line 230
    mul-float/2addr v10, v11

    .line 231
    invoke-static {v10}, Lhyf0;->c(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v8, v9}, Lrwo;->h(J)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    int-to-float v13, v13

    .line 240
    mul-float/2addr v13, v11

    .line 241
    invoke-static {v13}, Lhyf0;->c(F)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v13, 0x0

    .line 246
    const/16 v14, 0xc

    .line 247
    .line 248
    move-object/from16 v16, v12

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 v4, v16

    .line 252
    .line 253
    invoke-static/range {v8 .. v14}, Lrwo;->a(JIIIII)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-interface {v4, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    const/4 v11, 0x0

    .line 266
    :goto_4
    if-ge v11, v10, :cond_5

    .line 267
    .line 268
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Luzf0;

    .line 273
    .line 274
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    const-string v14, "tracker"

    .line 279
    .line 280
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_4

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v14, 0xe

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    move-object/from16 v16, v12

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    move-object/from16 v21, v5

    .line 295
    .line 296
    move-object/from16 v5, v16

    .line 297
    .line 298
    invoke-static/range {v8 .. v14}, Lrwo;->a(JIIIII)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-interface {v5, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget v10, v15, Luuq0;->a:I

    .line 307
    .line 308
    iget v11, v4, Luuq0;->a:I

    .line 309
    .line 310
    add-int v24, v10, v11

    .line 311
    .line 312
    iget v10, v15, Luuq0;->b:I

    .line 313
    .line 314
    iget v11, v4, Luuq0;->b:I

    .line 315
    .line 316
    add-int/2addr v10, v11

    .line 317
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const/4 v12, 0x0

    .line 322
    :goto_5
    if-ge v12, v11, :cond_3

    .line 323
    .line 324
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Luzf0;

    .line 329
    .line 330
    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    move-object/from16 v22, v4

    .line 335
    .line 336
    const-string v4, "initial_caption_placeable"

    .line 337
    .line 338
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_2

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0xe

    .line 347
    .line 348
    move-object v4, v15

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-wide/from16 v25, v8

    .line 355
    .line 356
    move-object v11, v13

    .line 357
    move-wide/from16 v13, p3

    .line 358
    .line 359
    invoke-static/range {v13 .. v19}, Lrwo;->a(JIIIII)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    invoke-interface {v11, v8, v9}, Luzf0;->h0(J)Luuq0;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    const/4 v9, 0x0

    .line 372
    :goto_6
    if-ge v9, v8, :cond_1

    .line 373
    .line 374
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Luzf0;

    .line 379
    .line 380
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const-string v13, "final_caption_placeable"

    .line 385
    .line 386
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-eqz v12, :cond_0

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/16 v14, 0xe

    .line 394
    .line 395
    move v2, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object v6, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    move-wide/from16 v8, v25

    .line 401
    .line 402
    invoke-static/range {v8 .. v14}, Lrwo;->a(JIIIII)J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    invoke-interface {v6, v8, v9}, Luzf0;->h0(J)Luuq0;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget v8, v6, Luuq0;->b:I

    .line 411
    .line 412
    iget v9, v15, Luuq0;->b:I

    .line 413
    .line 414
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v17

    .line 418
    iget v8, v3, Luuq0;->b:I

    .line 419
    .line 420
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget v8, v7, Luuq0;->b:I

    .line 425
    .line 426
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    iget v8, v5, Luuq0;->b:I

    .line 431
    .line 432
    add-int/2addr v2, v8

    .line 433
    add-int v2, v2, v17

    .line 434
    .line 435
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    new-instance v13, Lhnc0;

    .line 440
    .line 441
    iget v9, v0, Linc0;->c:F

    .line 442
    .line 443
    move-object v14, v3

    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    move-object/from16 v21, v5

    .line 447
    .line 448
    move-object/from16 v25, v6

    .line 449
    .line 450
    move-object/from16 v23, v7

    .line 451
    .line 452
    move-object/from16 v18, v15

    .line 453
    .line 454
    move-object/from16 v20, v22

    .line 455
    .line 456
    move-wide/from16 v15, p3

    .line 457
    .line 458
    move/from16 v22, v9

    .line 459
    .line 460
    invoke-direct/range {v13 .. v25}, Lhnc0;-><init>(Luuq0;JILuuq0;Luuq0;Luuq0;Luuq0;FLuuq0;ILuuq0;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v8, v2, v13}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    return-object v1

    .line 468
    :cond_0
    move-object v14, v3

    .line 469
    move-object v3, v5

    .line 470
    move-object/from16 v23, v7

    .line 471
    .line 472
    move-object/from16 v18, v15

    .line 473
    .line 474
    add-int/lit8 v9, v9, 0x1

    .line 475
    .line 476
    move-object v3, v14

    .line 477
    goto :goto_6

    .line 478
    :cond_1
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    throw v1

    .line 483
    :cond_2
    move-object v14, v3

    .line 484
    move-object v3, v5

    .line 485
    move-object/from16 v23, v7

    .line 486
    .line 487
    move-wide/from16 v25, v8

    .line 488
    .line 489
    move-object v4, v15

    .line 490
    add-int/lit8 v12, v12, 0x1

    .line 491
    .line 492
    move-object v3, v14

    .line 493
    move-object/from16 v4, v22

    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_3
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    throw v1

    .line 502
    :cond_4
    move-object v14, v3

    .line 503
    move-object/from16 v22, v4

    .line 504
    .line 505
    move-object/from16 v21, v5

    .line 506
    .line 507
    move-object/from16 v23, v7

    .line 508
    .line 509
    move-wide/from16 v25, v8

    .line 510
    .line 511
    move-object v4, v15

    .line 512
    add-int/lit8 v11, v11, 0x1

    .line 513
    .line 514
    move-object/from16 v4, v22

    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :cond_5
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    throw v1

    .line 523
    :cond_6
    move-object v14, v3

    .line 524
    move-object/from16 v21, v5

    .line 525
    .line 526
    move-object/from16 v23, v7

    .line 527
    .line 528
    move-wide/from16 v25, v8

    .line 529
    .line 530
    move-object v4, v15

    .line 531
    add-int/lit8 v11, v11, 0x1

    .line 532
    .line 533
    goto/16 :goto_3

    .line 534
    .line 535
    :cond_7
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    throw v1

    .line 540
    :cond_8
    move-object v14, v3

    .line 541
    move-object/from16 v21, v5

    .line 542
    .line 543
    move-object/from16 v23, v7

    .line 544
    .line 545
    move-wide/from16 v25, v8

    .line 546
    .line 547
    add-int/lit8 v11, v11, 0x1

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :cond_9
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    throw v1

    .line 556
    :cond_a
    move-object v14, v3

    .line 557
    move-object/from16 v21, v5

    .line 558
    .line 559
    add-int/lit8 v8, v8, 0x1

    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :cond_b
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    throw v1

    .line 568
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_d
    invoke-static {v6}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    throw v1
.end method

.method public final bridge minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
