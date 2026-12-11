.class public final Lq0d0;
.super Lb1d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0d0$a;
    }
.end annotation


# instance fields
.field public final h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Canvas;

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public o:[F

.field public final p:Landroid/graphics/Path;

.field public final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lh360;",
            "Lq0d0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:[F


# direct methods
.method public constructor <init>(Ls0d0;Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lc1d0;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object p2, p0, Lq0d0;->l:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lq0d0;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lq0d0;->n:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    iput-object p2, p0, Lq0d0;->o:[F

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lq0d0;->p:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lq0d0;->q:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    iput-object p2, p0, Lq0d0;->r:[F

    .line 45
    .line 46
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 47
    .line 48
    iput-object p1, p0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lq0d0;->i:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Lhck1;

    .line 9
    .line 10
    iget v1, v7, Lhck1;->c:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iget v2, v7, Lhck1;->d:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget-object v3, v0, Lq0d0;->j:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v4, v2, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    move-object v9, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    if-lez v1, :cond_2b

    .line 46
    .line 47
    if-lez v2, :cond_2b

    .line 48
    .line 49
    iget-object v3, v0, Lq0d0;->l:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lq0d0;->j:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_3
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v9, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v11, v0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 75
    .line 76
    invoke-interface {v11}, Ls0d0;->getLineData()Lr0d0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lf7h;->i:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v13, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 91
    .line 92
    if-eqz v1, :cond_2a

    .line 93
    .line 94
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lt360;

    .line 100
    .line 101
    invoke-interface {v2}, Lh360;->isVisible()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_29

    .line 106
    .line 107
    invoke-interface {v2}, Lh360;->G0()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v3, 0x1

    .line 112
    if-ge v1, v3, :cond_3

    .line 113
    .line 114
    goto/16 :goto_1e

    .line 115
    .line 116
    :cond_3
    invoke-interface {v2}, Lu360;->U()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lt360;->E()Landroid/graphics/DashPathEffect;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Lt360;->getMode()Lt0d0$a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v14, v0, Lq0d0;->m:Landroid/graphics/Path;

    .line 139
    .line 140
    iget-object v4, v0, Lq0d0;->n:Landroid/graphics/Path;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    iget-object v15, v0, Lfv6;->f:Lfv6$a;

    .line 144
    .line 145
    iget-object v8, v0, Lefr;->b:Le7h;

    .line 146
    .line 147
    const/high16 v21, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-eq v1, v5, :cond_22

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    if-eq v1, v5, :cond_1f

    .line 155
    .line 156
    invoke-interface {v2}, Lh360;->G0()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {v2}, Lt360;->getMode()Lt0d0$a;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v14, Lt0d0$a;->b:Lt0d0$a;

    .line 165
    .line 166
    if-ne v4, v14, :cond_4

    .line 167
    .line 168
    move v4, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    move v4, v10

    .line 171
    :goto_5
    const/16 v17, 0x4

    .line 172
    .line 173
    move/from16 v18, v5

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move/from16 v5, v17

    .line 178
    .line 179
    :goto_6
    move/from16 v22, v10

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_5
    move/from16 v5, v16

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_7
    invoke-interface {v2}, Lh360;->h0()Lrul1$a;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v11, v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 197
    .line 198
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Lt360;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    iget-object v8, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    move-object v8, v6

    .line 211
    :goto_8
    invoke-virtual {v15, v11, v2}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Lu360;->u0()Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_e

    .line 219
    .line 220
    if-lez v1, :cond_e

    .line 221
    .line 222
    iget v3, v15, Lfv6$a;->a:I

    .line 223
    .line 224
    move/from16 v20, v1

    .line 225
    .line 226
    iget v1, v15, Lfv6$a;->c:I

    .line 227
    .line 228
    add-int/2addr v1, v3

    .line 229
    move/from16 v23, v3

    .line 230
    .line 231
    move/from16 v3, v22

    .line 232
    .line 233
    :goto_9
    move/from16 v24, v4

    .line 234
    .line 235
    mul-int/lit16 v4, v3, 0x80

    .line 236
    .line 237
    add-int v4, v4, v23

    .line 238
    .line 239
    move/from16 v25, v3

    .line 240
    .line 241
    add-int/lit16 v3, v4, 0x80

    .line 242
    .line 243
    if-le v3, v1, :cond_7

    .line 244
    .line 245
    move v3, v1

    .line 246
    :cond_7
    if-gt v4, v3, :cond_c

    .line 247
    .line 248
    invoke-interface {v2}, Lt360;->A()Li7s;

    .line 249
    .line 250
    .line 251
    move-result-object v26

    .line 252
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move/from16 v26, v1

    .line 256
    .line 257
    invoke-static {v2, v11}, Li7s;->a(Lt360;Ls0d0;)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move-object/from16 v27, v12

    .line 262
    .line 263
    invoke-interface {v2}, Lt360;->getMode()Lt0d0$a;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-ne v12, v14, :cond_8

    .line 268
    .line 269
    const/16 v28, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_8
    move/from16 v28, v22

    .line 273
    .line 274
    :goto_a
    iget-object v12, v0, Lq0d0;->p:Landroid/graphics/Path;

    .line 275
    .line 276
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    move-object/from16 v30, v14

    .line 284
    .line 285
    invoke-virtual/range {v29 .. v29}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v12, v14, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v29 .. v29}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual/range {v29 .. v29}, Lqy6;->a()F

    .line 297
    .line 298
    .line 299
    move-result v31

    .line 300
    move-object/from16 v32, v9

    .line 301
    .line 302
    mul-float v9, v31, v21

    .line 303
    .line 304
    invoke-virtual {v12, v14, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v9, v4, 0x1

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    :goto_b
    if-gt v9, v3, :cond_a

    .line 311
    .line 312
    invoke-interface {v2, v9}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    move/from16 v31, v9

    .line 317
    .line 318
    if-eqz v28, :cond_9

    .line 319
    .line 320
    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual/range {v29 .. v29}, Lqy6;->a()F

    .line 325
    .line 326
    .line 327
    move-result v29

    .line 328
    move-object/from16 v33, v14

    .line 329
    .line 330
    mul-float v14, v29, v21

    .line 331
    .line 332
    invoke-virtual {v12, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_9
    move-object/from16 v33, v14

    .line 337
    .line 338
    :goto_c
    invoke-virtual/range {v33 .. v33}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual/range {v33 .. v33}, Lqy6;->a()F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    mul-float v14, v14, v21

    .line 347
    .line 348
    invoke-virtual {v12, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v9, v31, 0x1

    .line 352
    .line 353
    move-object/from16 v14, v33

    .line 354
    .line 355
    move-object/from16 v29, v14

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_a
    if-eqz v14, :cond_b

    .line 359
    .line 360
    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-virtual {v12, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v12}, Lfdg1;->e(Landroid/graphics/Path;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2}, Lu360;->x()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-interface {v2}, Lu360;->R()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-static {v6, v12, v1, v9}, Lb1d0;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_c
    move/from16 v26, v1

    .line 386
    .line 387
    move-object/from16 v32, v9

    .line 388
    .line 389
    move-object/from16 v27, v12

    .line 390
    .line 391
    move-object/from16 v30, v14

    .line 392
    .line 393
    :goto_d
    add-int/lit8 v1, v25, 0x1

    .line 394
    .line 395
    if-le v4, v3, :cond_d

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_d
    move v3, v1

    .line 399
    move/from16 v4, v24

    .line 400
    .line 401
    move/from16 v1, v26

    .line 402
    .line 403
    move-object/from16 v12, v27

    .line 404
    .line 405
    move-object/from16 v14, v30

    .line 406
    .line 407
    move-object/from16 v9, v32

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_e
    move/from16 v20, v1

    .line 412
    .line 413
    move/from16 v24, v4

    .line 414
    .line 415
    move-object/from16 v32, v9

    .line 416
    .line 417
    move-object/from16 v27, v12

    .line 418
    .line 419
    :goto_e
    invoke-interface {v2}, Lh360;->e0()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/4 v3, 0x1

    .line 428
    if-le v1, v3, :cond_18

    .line 429
    .line 430
    iget-object v1, v0, Lq0d0;->o:[F

    .line 431
    .line 432
    array-length v1, v1

    .line 433
    mul-int/lit8 v3, v5, 0x2

    .line 434
    .line 435
    if-gt v1, v3, :cond_f

    .line 436
    .line 437
    mul-int/lit8 v5, v5, 0x4

    .line 438
    .line 439
    new-array v1, v5, [F

    .line 440
    .line 441
    iput-object v1, v0, Lq0d0;->o:[F

    .line 442
    .line 443
    :cond_f
    iget v1, v15, Lfv6$a;->a:I

    .line 444
    .line 445
    :goto_f
    iget v4, v15, Lfv6$a;->c:I

    .line 446
    .line 447
    iget v5, v15, Lfv6$a;->a:I

    .line 448
    .line 449
    add-int/2addr v4, v5

    .line 450
    if-gt v1, v4, :cond_17

    .line 451
    .line 452
    invoke-interface {v2, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-nez v4, :cond_10

    .line 457
    .line 458
    goto/16 :goto_11

    .line 459
    .line 460
    :cond_10
    iget-object v5, v0, Lq0d0;->o:[F

    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    aput v9, v5, v22

    .line 467
    .line 468
    iget-object v5, v0, Lq0d0;->o:[F

    .line 469
    .line 470
    invoke-virtual {v4}, Lqy6;->a()F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    mul-float v4, v4, v21

    .line 475
    .line 476
    const/16 v19, 0x1

    .line 477
    .line 478
    aput v4, v5, v19

    .line 479
    .line 480
    iget v4, v15, Lfv6$a;->b:I

    .line 481
    .line 482
    if-ge v1, v4, :cond_13

    .line 483
    .line 484
    add-int/lit8 v4, v1, 0x1

    .line 485
    .line 486
    invoke-interface {v2, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v4, :cond_11

    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_11
    if-eqz v24, :cond_12

    .line 495
    .line 496
    iget-object v5, v0, Lq0d0;->o:[F

    .line 497
    .line 498
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    aput v9, v5, v16

    .line 503
    .line 504
    iget-object v5, v0, Lq0d0;->o:[F

    .line 505
    .line 506
    const/16 v19, 0x1

    .line 507
    .line 508
    aget v9, v5, v19

    .line 509
    .line 510
    aput v9, v5, v18

    .line 511
    .line 512
    aget v12, v5, v16

    .line 513
    .line 514
    aput v12, v5, v17

    .line 515
    .line 516
    const/4 v12, 0x5

    .line 517
    aput v9, v5, v12

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    const/4 v12, 0x6

    .line 524
    aput v9, v5, v12

    .line 525
    .line 526
    iget-object v5, v0, Lq0d0;->o:[F

    .line 527
    .line 528
    invoke-virtual {v4}, Lqy6;->a()F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    mul-float v4, v4, v21

    .line 533
    .line 534
    const/4 v9, 0x7

    .line 535
    aput v4, v5, v9

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_12
    iget-object v5, v0, Lq0d0;->o:[F

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    aput v9, v5, v16

    .line 545
    .line 546
    iget-object v5, v0, Lq0d0;->o:[F

    .line 547
    .line 548
    invoke-virtual {v4}, Lqy6;->a()F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    mul-float v4, v4, v21

    .line 553
    .line 554
    aput v4, v5, v18

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_13
    iget-object v4, v0, Lq0d0;->o:[F

    .line 558
    .line 559
    aget v5, v4, v22

    .line 560
    .line 561
    aput v5, v4, v16

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    aget v5, v4, v19

    .line 566
    .line 567
    aput v5, v4, v18

    .line 568
    .line 569
    :goto_10
    iget-object v4, v0, Lq0d0;->o:[F

    .line 570
    .line 571
    invoke-virtual {v10, v4}, Lfdg1;->g([F)V

    .line 572
    .line 573
    .line 574
    iget-object v4, v0, Lq0d0;->o:[F

    .line 575
    .line 576
    aget v4, v4, v22

    .line 577
    .line 578
    invoke-virtual {v7, v4}, Lhck1;->f(F)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_14

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_14
    iget-object v4, v0, Lq0d0;->o:[F

    .line 586
    .line 587
    aget v4, v4, v16

    .line 588
    .line 589
    invoke-virtual {v7, v4}, Lhck1;->e(F)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_16

    .line 594
    .line 595
    iget-object v4, v0, Lq0d0;->o:[F

    .line 596
    .line 597
    const/16 v19, 0x1

    .line 598
    .line 599
    aget v4, v4, v19

    .line 600
    .line 601
    invoke-virtual {v7, v4}, Lhck1;->g(F)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_15

    .line 606
    .line 607
    iget-object v4, v0, Lq0d0;->o:[F

    .line 608
    .line 609
    aget v4, v4, v18

    .line 610
    .line 611
    invoke-virtual {v7, v4}, Lhck1;->d(F)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_15

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_15
    invoke-interface {v2, v1}, Lh360;->w0(I)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v0, Lq0d0;->o:[F

    .line 626
    .line 627
    move/from16 v5, v22

    .line 628
    .line 629
    invoke-virtual {v8, v4, v5, v3, v13}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 630
    .line 631
    .line 632
    :cond_16
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :cond_17
    :goto_12
    const/4 v1, 0x0

    .line 639
    goto/16 :goto_16

    .line 640
    .line 641
    :cond_18
    iget-object v1, v0, Lq0d0;->o:[F

    .line 642
    .line 643
    array-length v1, v1

    .line 644
    mul-int v3, v20, v5

    .line 645
    .line 646
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    mul-int/lit8 v4, v4, 0x2

    .line 651
    .line 652
    if-ge v1, v4, :cond_19

    .line 653
    .line 654
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    mul-int/lit8 v1, v1, 0x4

    .line 659
    .line 660
    new-array v1, v1, [F

    .line 661
    .line 662
    iput-object v1, v0, Lq0d0;->o:[F

    .line 663
    .line 664
    :cond_19
    iget v1, v15, Lfv6$a;->a:I

    .line 665
    .line 666
    invoke-interface {v2, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_17

    .line 671
    .line 672
    iget v1, v15, Lfv6$a;->a:I

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    :goto_13
    iget v4, v15, Lfv6$a;->c:I

    .line 676
    .line 677
    iget v9, v15, Lfv6$a;->a:I

    .line 678
    .line 679
    add-int/2addr v4, v9

    .line 680
    if-gt v1, v4, :cond_1e

    .line 681
    .line 682
    if-nez v1, :cond_1a

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    goto :goto_14

    .line 686
    :cond_1a
    add-int/lit8 v4, v1, -0x1

    .line 687
    .line 688
    :goto_14
    invoke-interface {v2, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-interface {v2, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-eqz v4, :cond_1d

    .line 697
    .line 698
    if-nez v9, :cond_1b

    .line 699
    .line 700
    goto :goto_15

    .line 701
    :cond_1b
    iget-object v12, v0, Lq0d0;->o:[F

    .line 702
    .line 703
    add-int/lit8 v14, v3, 0x1

    .line 704
    .line 705
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 706
    .line 707
    .line 708
    move-result v17

    .line 709
    aput v17, v12, v3

    .line 710
    .line 711
    iget-object v12, v0, Lq0d0;->o:[F

    .line 712
    .line 713
    add-int/lit8 v17, v3, 0x2

    .line 714
    .line 715
    invoke-virtual {v4}, Lqy6;->a()F

    .line 716
    .line 717
    .line 718
    move-result v18

    .line 719
    mul-float v18, v18, v21

    .line 720
    .line 721
    aput v18, v12, v14

    .line 722
    .line 723
    if-eqz v24, :cond_1c

    .line 724
    .line 725
    iget-object v12, v0, Lq0d0;->o:[F

    .line 726
    .line 727
    add-int/lit8 v14, v3, 0x3

    .line 728
    .line 729
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 730
    .line 731
    .line 732
    move-result v18

    .line 733
    aput v18, v12, v17

    .line 734
    .line 735
    iget-object v12, v0, Lq0d0;->o:[F

    .line 736
    .line 737
    add-int/lit8 v17, v3, 0x4

    .line 738
    .line 739
    invoke-virtual {v4}, Lqy6;->a()F

    .line 740
    .line 741
    .line 742
    move-result v18

    .line 743
    mul-float v18, v18, v21

    .line 744
    .line 745
    aput v18, v12, v14

    .line 746
    .line 747
    iget-object v12, v0, Lq0d0;->o:[F

    .line 748
    .line 749
    add-int/lit8 v14, v3, 0x5

    .line 750
    .line 751
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 752
    .line 753
    .line 754
    move-result v18

    .line 755
    aput v18, v12, v17

    .line 756
    .line 757
    iget-object v12, v0, Lq0d0;->o:[F

    .line 758
    .line 759
    add-int/lit8 v17, v3, 0x6

    .line 760
    .line 761
    invoke-virtual {v4}, Lqy6;->a()F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    mul-float v3, v3, v21

    .line 766
    .line 767
    aput v3, v12, v14

    .line 768
    .line 769
    :cond_1c
    iget-object v3, v0, Lq0d0;->o:[F

    .line 770
    .line 771
    add-int/lit8 v4, v17, 0x1

    .line 772
    .line 773
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    aput v12, v3, v17

    .line 778
    .line 779
    iget-object v3, v0, Lq0d0;->o:[F

    .line 780
    .line 781
    add-int/lit8 v17, v17, 0x2

    .line 782
    .line 783
    invoke-virtual {v9}, Lqy6;->a()F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    mul-float v9, v9, v21

    .line 788
    .line 789
    aput v9, v3, v4

    .line 790
    .line 791
    move/from16 v3, v17

    .line 792
    .line 793
    :cond_1d
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_1e
    if-lez v3, :cond_17

    .line 797
    .line 798
    iget-object v1, v0, Lq0d0;->o:[F

    .line 799
    .line 800
    invoke-virtual {v10, v1}, Lfdg1;->g([F)V

    .line 801
    .line 802
    .line 803
    iget v1, v15, Lfv6$a;->c:I

    .line 804
    .line 805
    const/16 v19, 0x1

    .line 806
    .line 807
    add-int/lit8 v1, v1, 0x1

    .line 808
    .line 809
    mul-int/2addr v1, v5

    .line 810
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    mul-int/lit8 v1, v1, 0x2

    .line 815
    .line 816
    invoke-interface {v2}, Lh360;->a()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 821
    .line 822
    .line 823
    iget-object v2, v0, Lq0d0;->o:[F

    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    invoke-virtual {v8, v2, v5, v1, v13}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_12

    .line 830
    .line 831
    :goto_16
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1d

    .line 835
    .line 836
    :cond_1f
    move-object/from16 v32, v9

    .line 837
    .line 838
    move-object/from16 v27, v12

    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-interface {v2}, Lh360;->h0()Lrul1$a;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v11, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v15, v11, v2}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 855
    .line 856
    .line 857
    iget v3, v15, Lfv6$a;->c:I

    .line 858
    .line 859
    const/4 v5, 0x1

    .line 860
    if-lt v3, v5, :cond_20

    .line 861
    .line 862
    iget v3, v15, Lfv6$a;->a:I

    .line 863
    .line 864
    invoke-interface {v2, v3}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    invoke-virtual {v3}, Lqy6;->a()F

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    mul-float v9, v9, v21

    .line 877
    .line 878
    invoke-virtual {v14, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 879
    .line 880
    .line 881
    iget v8, v15, Lfv6$a;->a:I

    .line 882
    .line 883
    add-int/2addr v8, v5

    .line 884
    :goto_17
    iget v5, v15, Lfv6$a;->c:I

    .line 885
    .line 886
    iget v9, v15, Lfv6$a;->a:I

    .line 887
    .line 888
    add-int/2addr v5, v9

    .line 889
    if-gt v8, v5, :cond_20

    .line 890
    .line 891
    invoke-interface {v2, v8}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    sub-float/2addr v10, v12

    .line 908
    const/high16 v12, 0x40000000    # 2.0f

    .line 909
    .line 910
    div-float/2addr v10, v12

    .line 911
    add-float/2addr v10, v9

    .line 912
    invoke-virtual {v3}, Lqy6;->a()F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    mul-float v16, v3, v21

    .line 917
    .line 918
    invoke-virtual {v5}, Lqy6;->a()F

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    mul-float v18, v3, v21

    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 925
    .line 926
    .line 927
    move-result v19

    .line 928
    invoke-virtual {v5}, Lqy6;->a()F

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    mul-float v20, v3, v21

    .line 933
    .line 934
    move/from16 v17, v10

    .line 935
    .line 936
    move-object v3, v15

    .line 937
    move v15, v10

    .line 938
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 939
    .line 940
    .line 941
    add-int/lit8 v8, v8, 0x1

    .line 942
    .line 943
    move-object v15, v3

    .line 944
    move-object v3, v5

    .line 945
    goto :goto_17

    .line 946
    :cond_20
    invoke-interface {v2}, Lu360;->u0()Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_21

    .line 951
    .line 952
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 956
    .line 957
    .line 958
    move-object v3, v4

    .line 959
    move-object v4, v1

    .line 960
    iget-object v1, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 961
    .line 962
    iget-object v5, v0, Lfv6;->f:Lfv6$a;

    .line 963
    .line 964
    invoke-virtual/range {v0 .. v5}, Lq0d0;->n(Landroid/graphics/Canvas;Lt360;Landroid/graphics/Path;Lfdg1;Lfv6$a;)V

    .line 965
    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_21
    move-object v4, v1

    .line 969
    :goto_18
    invoke-interface {v2}, Lh360;->a()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 977
    .line 978
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, v14}, Lfdg1;->e(Landroid/graphics/Path;)V

    .line 982
    .line 983
    .line 984
    iget-object v1, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 985
    .line 986
    invoke-virtual {v1, v14, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 987
    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 991
    .line 992
    .line 993
    goto/16 :goto_1d

    .line 994
    .line 995
    :cond_22
    move-object v1, v4

    .line 996
    move-object/from16 v32, v9

    .line 997
    .line 998
    move-object/from16 v27, v12

    .line 999
    .line 1000
    move-object v3, v15

    .line 1001
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v2}, Lh360;->h0()Lrul1$a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v11, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v3, v11, v2}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v2}, Lt360;->Y()F

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 1020
    .line 1021
    .line 1022
    iget v8, v3, Lfv6$a;->c:I

    .line 1023
    .line 1024
    const/4 v9, 0x1

    .line 1025
    if-lt v8, v9, :cond_26

    .line 1026
    .line 1027
    iget v8, v3, Lfv6$a;->a:I

    .line 1028
    .line 1029
    add-int/lit8 v9, v8, -0x1

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    invoke-interface {v2, v9}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    invoke-interface {v2, v8}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    if-nez v8, :cond_23

    .line 1049
    .line 1050
    const/4 v1, 0x0

    .line 1051
    goto/16 :goto_1d

    .line 1052
    .line 1053
    :cond_23
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    invoke-virtual {v8}, Lqy6;->a()F

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    mul-float v15, v15, v21

    .line 1062
    .line 1063
    invoke-virtual {v14, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1064
    .line 1065
    .line 1066
    iget v12, v3, Lfv6$a;->a:I

    .line 1067
    .line 1068
    const/16 v19, 0x1

    .line 1069
    .line 1070
    add-int/lit8 v12, v12, 0x1

    .line 1071
    .line 1072
    const/4 v15, -0x1

    .line 1073
    move-object/from16 v23, v4

    .line 1074
    .line 1075
    move v10, v15

    .line 1076
    move v15, v12

    .line 1077
    move-object v12, v8

    .line 1078
    :goto_19
    iget v4, v3, Lfv6$a;->c:I

    .line 1079
    .line 1080
    move/from16 v16, v4

    .line 1081
    .line 1082
    iget v4, v3, Lfv6$a;->a:I

    .line 1083
    .line 1084
    add-int v4, v16, v4

    .line 1085
    .line 1086
    if-gt v15, v4, :cond_27

    .line 1087
    .line 1088
    if-ne v10, v15, :cond_24

    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_24
    invoke-interface {v2, v15}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    :goto_1a
    add-int/lit8 v4, v15, 0x1

    .line 1096
    .line 1097
    invoke-interface {v2}, Lh360;->G0()I

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-ge v4, v10, :cond_25

    .line 1102
    .line 1103
    move v10, v4

    .line 1104
    goto :goto_1b

    .line 1105
    :cond_25
    move v10, v15

    .line 1106
    :goto_1b
    invoke-interface {v2, v10}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v24

    .line 1110
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1111
    .line 1112
    .line 1113
    move-result v15

    .line 1114
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1115
    .line 1116
    .line 1117
    move-result v16

    .line 1118
    sub-float v15, v15, v16

    .line 1119
    .line 1120
    mul-float/2addr v15, v5

    .line 1121
    invoke-virtual {v8}, Lqy6;->a()F

    .line 1122
    .line 1123
    .line 1124
    move-result v16

    .line 1125
    invoke-virtual {v9}, Lqy6;->a()F

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    sub-float v16, v16, v9

    .line 1130
    .line 1131
    mul-float v16, v16, v5

    .line 1132
    .line 1133
    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1138
    .line 1139
    .line 1140
    move-result v17

    .line 1141
    sub-float v9, v9, v17

    .line 1142
    .line 1143
    mul-float/2addr v9, v5

    .line 1144
    invoke-virtual/range {v24 .. v24}, Lqy6;->a()F

    .line 1145
    .line 1146
    .line 1147
    move-result v17

    .line 1148
    invoke-virtual {v12}, Lqy6;->a()F

    .line 1149
    .line 1150
    .line 1151
    move-result v18

    .line 1152
    sub-float v17, v17, v18

    .line 1153
    .line 1154
    mul-float v17, v17, v5

    .line 1155
    .line 1156
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1157
    .line 1158
    .line 1159
    move-result v18

    .line 1160
    add-float v15, v18, v15

    .line 1161
    .line 1162
    invoke-virtual {v12}, Lqy6;->a()F

    .line 1163
    .line 1164
    .line 1165
    move-result v18

    .line 1166
    add-float v18, v18, v16

    .line 1167
    .line 1168
    mul-float v16, v18, v21

    .line 1169
    .line 1170
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1171
    .line 1172
    .line 1173
    move-result v18

    .line 1174
    sub-float v18, v18, v9

    .line 1175
    .line 1176
    invoke-virtual {v8}, Lqy6;->a()F

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    sub-float v9, v9, v17

    .line 1181
    .line 1182
    mul-float v9, v9, v21

    .line 1183
    .line 1184
    invoke-virtual {v8}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 1185
    .line 1186
    .line 1187
    move-result v19

    .line 1188
    invoke-virtual {v8}, Lqy6;->a()F

    .line 1189
    .line 1190
    .line 1191
    move-result v17

    .line 1192
    mul-float v20, v17, v21

    .line 1193
    .line 1194
    move/from16 v17, v18

    .line 1195
    .line 1196
    move/from16 v18, v9

    .line 1197
    .line 1198
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    move v15, v4

    .line 1202
    move-object v9, v12

    .line 1203
    move-object v12, v8

    .line 1204
    move-object/from16 v8, v24

    .line 1205
    .line 1206
    goto/16 :goto_19

    .line 1207
    .line 1208
    :cond_26
    move-object/from16 v23, v4

    .line 1209
    .line 1210
    :cond_27
    invoke-interface {v2}, Lu360;->u0()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_28

    .line 1215
    .line 1216
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 1220
    .line 1221
    .line 1222
    move-object v3, v1

    .line 1223
    iget-object v1, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 1224
    .line 1225
    iget-object v5, v0, Lfv6;->f:Lfv6$a;

    .line 1226
    .line 1227
    move-object/from16 v4, v23

    .line 1228
    .line 1229
    invoke-virtual/range {v0 .. v5}, Lq0d0;->n(Landroid/graphics/Canvas;Lt360;Landroid/graphics/Path;Lfdg1;Lfv6$a;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1c

    .line 1233
    :cond_28
    move-object/from16 v4, v23

    .line 1234
    .line 1235
    :goto_1c
    invoke-interface {v2}, Lh360;->a()I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1243
    .line 1244
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4, v14}, Lfdg1;->e(Landroid/graphics/Path;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v1, v0, Lq0d0;->k:Landroid/graphics/Canvas;

    .line 1251
    .line 1252
    invoke-virtual {v1, v14, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v1, 0x0

    .line 1256
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1257
    .line 1258
    .line 1259
    :goto_1d
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1f

    .line 1263
    :cond_29
    :goto_1e
    move-object/from16 v32, v9

    .line 1264
    .line 1265
    move-object/from16 v27, v12

    .line 1266
    .line 1267
    const/4 v1, 0x0

    .line 1268
    :goto_1f
    move-object/from16 v12, v27

    .line 1269
    .line 1270
    move-object/from16 v9, v32

    .line 1271
    .line 1272
    const/4 v10, 0x0

    .line 1273
    goto/16 :goto_4

    .line 1274
    .line 1275
    :cond_2a
    move-object/from16 v32, v9

    .line 1276
    .line 1277
    const/4 v1, 0x0

    .line 1278
    move-object/from16 v3, v32

    .line 1279
    .line 1280
    invoke-virtual {v6, v3, v1, v1, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_2b
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhck1;

    .line 6
    .line 7
    iget-object v2, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lefr;->b:Le7h;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lq0d0;->r:[F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v4, v2, v3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput v4, v2, v5

    .line 27
    .line 28
    iget-object v6, v0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 29
    .line 30
    invoke-interface {v6}, Ls0d0;->getLineData()Lr0d0;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v7, v7, Lf7h;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    move v8, v3

    .line 37
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-ge v8, v9, :cond_f

    .line 42
    .line 43
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lt360;

    .line 48
    .line 49
    invoke-interface {v9}, Lh360;->isVisible()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    invoke-interface {v9}, Lt360;->N()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    invoke-interface {v9}, Lh360;->G0()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    :cond_0
    move-object/from16 v11, p1

    .line 68
    .line 69
    move/from16 v16, v3

    .line 70
    .line 71
    move/from16 v17, v5

    .line 72
    .line 73
    move-object/from16 v18, v6

    .line 74
    .line 75
    move-object/from16 v19, v7

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_1
    iget-object v10, v0, Lq0d0;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-interface {v9}, Lt360;->g()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v9}, Lh360;->h0()Lrul1$a;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v6, v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v11, v0, Lfv6;->f:Lfv6$a;

    .line 97
    .line 98
    invoke-virtual {v11, v6, v9}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Lt360;->t0()F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-interface {v9}, Lt360;->P()F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-interface {v9}, Lt360;->J0()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_2

    .line 114
    .line 115
    cmpg-float v14, v13, v12

    .line 116
    .line 117
    if-gez v14, :cond_2

    .line 118
    .line 119
    cmpl-float v13, v13, v4

    .line 120
    .line 121
    if-lez v13, :cond_2

    .line 122
    .line 123
    move v13, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v13, v3

    .line 126
    :goto_1
    if-eqz v13, :cond_3

    .line 127
    .line 128
    invoke-interface {v9}, Lt360;->g()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const v15, 0x112233

    .line 133
    .line 134
    .line 135
    if-ne v14, v15, :cond_3

    .line 136
    .line 137
    move v14, v5

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v14, v3

    .line 140
    :goto_2
    iget-object v15, v0, Lq0d0;->q:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_4

    .line 147
    .line 148
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lq0d0$a;

    .line 153
    .line 154
    move/from16 v16, v3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move/from16 v16, v3

    .line 158
    .line 159
    new-instance v3, Lq0d0$a;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Lq0d0$a;-><init>(Lq0d0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v15, v3

    .line 168
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Lt360;->w()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-object v4, v15, Lq0d0$a;->b:[Landroid/graphics/Bitmap;

    .line 176
    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 180
    .line 181
    iput-object v3, v15, Lq0d0$a;->b:[Landroid/graphics/Bitmap;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    array-length v4, v4

    .line 185
    if-eq v4, v3, :cond_9

    .line 186
    .line 187
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iput-object v3, v15, Lq0d0$a;->b:[Landroid/graphics/Bitmap;

    .line 190
    .line 191
    :goto_4
    iget-object v3, v15, Lq0d0$a;->a:Landroid/graphics/Path;

    .line 192
    .line 193
    iget-object v4, v15, Lq0d0$a;->c:Lq0d0;

    .line 194
    .line 195
    move/from16 v17, v5

    .line 196
    .line 197
    invoke-interface {v9}, Lt360;->w()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-interface {v9}, Lt360;->t0()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    move-object/from16 v18, v6

    .line 206
    .line 207
    invoke-interface {v9}, Lt360;->P()F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    move-object/from16 v19, v7

    .line 212
    .line 213
    move/from16 v7, v16

    .line 214
    .line 215
    :goto_5
    if-ge v7, v5, :cond_8

    .line 216
    .line 217
    move/from16 v20, v5

    .line 218
    .line 219
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 220
    .line 221
    move/from16 v21, v12

    .line 222
    .line 223
    move/from16 v22, v13

    .line 224
    .line 225
    float-to-double v12, v0

    .line 226
    const-wide v23, 0x4000cccccccccccdL    # 2.1

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    mul-double v12, v12, v23

    .line 232
    .line 233
    double-to-int v12, v12

    .line 234
    invoke-static {v12, v12, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v12, Landroid/graphics/Canvas;

    .line 239
    .line 240
    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    iget-object v13, v15, Lq0d0$a;->b:[Landroid/graphics/Bitmap;

    .line 244
    .line 245
    aput-object v5, v13, v7

    .line 246
    .line 247
    iget-object v5, v4, Lefr;->c:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-interface {v9, v7}, Lt360;->M(I)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    if-eqz v14, :cond_6

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 259
    .line 260
    .line 261
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262
    .line 263
    invoke-virtual {v3, v0, v0, v0, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 267
    .line 268
    invoke-virtual {v3, v0, v0, v6, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    invoke-virtual {v12, v0, v0, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    if-eqz v22, :cond_7

    .line 279
    .line 280
    iget-object v5, v4, Lq0d0;->i:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {v12, v0, v0, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    move/from16 v5, v20

    .line 288
    .line 289
    move/from16 v12, v21

    .line 290
    .line 291
    move/from16 v13, v22

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    :goto_7
    move/from16 v21, v12

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    move/from16 v17, v5

    .line 298
    .line 299
    move-object/from16 v18, v6

    .line 300
    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_8
    iget v0, v11, Lfv6$a;->c:I

    .line 305
    .line 306
    iget v3, v11, Lfv6$a;->a:I

    .line 307
    .line 308
    add-int/2addr v0, v3

    .line 309
    :goto_9
    if-gt v3, v0, :cond_a

    .line 310
    .line 311
    invoke-interface {v9, v3}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    :cond_a
    :goto_a
    move-object/from16 v11, p1

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_b
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    aput v5, v2, v16

    .line 325
    .line 326
    invoke-virtual {v4}, Lqy6;->a()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const/high16 v5, 0x3f800000    # 1.0f

    .line 331
    .line 332
    mul-float/2addr v4, v5

    .line 333
    aput v4, v2, v17

    .line 334
    .line 335
    invoke-virtual {v10, v2}, Lfdg1;->g([F)V

    .line 336
    .line 337
    .line 338
    aget v4, v2, v16

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Lhck1;->f(F)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_c

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_c
    aget v4, v2, v16

    .line 348
    .line 349
    invoke-virtual {v1, v4}, Lhck1;->e(F)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    aget v4, v2, v17

    .line 356
    .line 357
    invoke-virtual {v1, v4}, Lhck1;->i(F)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_e

    .line 362
    .line 363
    :cond_d
    move-object/from16 v11, p1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_e
    iget-object v4, v15, Lq0d0$a;->b:[Landroid/graphics/Bitmap;

    .line 367
    .line 368
    array-length v5, v4

    .line 369
    rem-int v5, v3, v5

    .line 370
    .line 371
    aget-object v4, v4, v5

    .line 372
    .line 373
    if-eqz v4, :cond_d

    .line 374
    .line 375
    aget v5, v2, v16

    .line 376
    .line 377
    sub-float v5, v5, v21

    .line 378
    .line 379
    aget v6, v2, v17

    .line 380
    .line 381
    sub-float v6, v6, v21

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move-object/from16 v11, p1

    .line 385
    .line 386
    invoke-virtual {v11, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move/from16 v3, v16

    .line 397
    .line 398
    move/from16 v5, v17

    .line 399
    .line 400
    move-object/from16 v6, v18

    .line 401
    .line 402
    move-object/from16 v7, v19

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_f
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Ls0d0;->getLineData()Lr0d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, p2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    aget-object v4, p2, v3

    .line 12
    .line 13
    iget v5, v4, Lhz40;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lf7h;->b(I)Lh360;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lt360;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v5}, Lh360;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v6, v4, Lhz40;->a:F

    .line 31
    .line 32
    iget v7, v4, Lhz40;->b:F

    .line 33
    .line 34
    invoke-interface {v5, v6, v7}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0, v6, v5}, Lfv6;->j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v5}, Lh360;->h0()Lrul1$a;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v6}, Lqy6;->a()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, p0, Lefr;->b:Le7h;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    mul-float/2addr v6, v9

    .line 69
    invoke-virtual {v7, v8, v6}, Lfdg1;->a(FF)Lo7f0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-wide v7, v6, Lo7f0;->b:D

    .line 74
    .line 75
    double-to-float v7, v7

    .line 76
    iget-wide v8, v6, Lo7f0;->c:D

    .line 77
    .line 78
    double-to-float v6, v8

    .line 79
    iput v7, v4, Lhz40;->h:F

    .line 80
    .line 81
    iput v6, v4, Lhz40;->i:F

    .line 82
    .line 83
    invoke-virtual {p0, p1, v7, v6, v5}, Lc1d0;->l(Landroid/graphics/Canvas;FFLv360;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhck1;

    .line 6
    .line 7
    iget-object v2, v0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lefr;->i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    invoke-interface {v2}, Ls0d0;->getLineData()Lr0d0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lf7h;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v5, v6, :cond_b

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lt360;

    .line 33
    .line 34
    invoke-static {v6}, Lfv6;->k(Lz260;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-interface {v6}, Lh360;->G0()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-ge v7, v8, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object/from16 v17, v1

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v6}, Lefr;->c(Lh360;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Lh360;->h0()Lrul1$a;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v2, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v6}, Lt360;->t0()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/high16 v10, 0x3fe00000    # 1.75f

    .line 71
    .line 72
    mul-float/2addr v9, v10

    .line 73
    float-to-int v9, v9

    .line 74
    invoke-interface {v6}, Lt360;->N()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    div-int/lit8 v9, v9, 0x2

    .line 81
    .line 82
    :cond_2
    iget-object v10, v0, Lfv6;->f:Lfv6$a;

    .line 83
    .line 84
    invoke-virtual {v10, v2, v6}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 85
    .line 86
    .line 87
    iget-object v11, v0, Lefr;->b:Le7h;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v11, v10, Lfv6$a;->a:I

    .line 93
    .line 94
    iget v12, v10, Lfv6$a;->b:I

    .line 95
    .line 96
    sub-int/2addr v12, v11

    .line 97
    int-to-float v12, v12

    .line 98
    const/high16 v13, 0x3f800000    # 1.0f

    .line 99
    .line 100
    mul-float/2addr v12, v13

    .line 101
    float-to-int v12, v12

    .line 102
    add-int/2addr v12, v8

    .line 103
    mul-int/lit8 v12, v12, 0x2

    .line 104
    .line 105
    iget-object v8, v7, Lfdg1;->f:[F

    .line 106
    .line 107
    array-length v8, v8

    .line 108
    if-eq v8, v12, :cond_3

    .line 109
    .line 110
    new-array v8, v12, [F

    .line 111
    .line 112
    iput-object v8, v7, Lfdg1;->f:[F

    .line 113
    .line 114
    :cond_3
    iget-object v8, v7, Lfdg1;->f:[F

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    :goto_1
    if-ge v14, v12, :cond_5

    .line 118
    .line 119
    div-int/lit8 v15, v14, 0x2

    .line 120
    .line 121
    add-int/2addr v15, v11

    .line 122
    invoke-interface {v6, v15}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    aput v16, v8, v14

    .line 133
    .line 134
    add-int/lit8 v16, v14, 0x1

    .line 135
    .line 136
    invoke-virtual {v15}, Lqy6;->a()F

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    mul-float/2addr v15, v13

    .line 141
    aput v15, v8, v16

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v15, 0x0

    .line 145
    aput v15, v8, v14

    .line 146
    .line 147
    add-int/lit8 v16, v14, 0x1

    .line 148
    .line 149
    aput v15, v8, v16

    .line 150
    .line 151
    :goto_2
    add-int/lit8 v14, v14, 0x2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v7}, Lfdg1;->b()Landroid/graphics/Matrix;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Lh360;->Z()Ljmi1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v6}, Lh360;->H0()Lp7f0;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget v12, v11, Lp7f0;->b:F

    .line 174
    .line 175
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    iput v12, v11, Lp7f0;->b:F

    .line 180
    .line 181
    iget v12, v11, Lp7f0;->c:F

    .line 182
    .line 183
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iput v12, v11, Lp7f0;->c:F

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_3
    array-length v13, v8

    .line 191
    if-ge v12, v13, :cond_6

    .line 192
    .line 193
    aget v13, v8, v12

    .line 194
    .line 195
    add-int/lit8 v14, v12, 0x1

    .line 196
    .line 197
    aget v14, v8, v14

    .line 198
    .line 199
    invoke-virtual {v1, v13}, Lhck1;->f(F)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-nez v15, :cond_7

    .line 204
    .line 205
    :cond_6
    move-object/from16 v17, v1

    .line 206
    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    invoke-virtual {v1, v13}, Lhck1;->e(F)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1, v14}, Lhck1;->i(F)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-nez v15, :cond_9

    .line 223
    .line 224
    :cond_8
    move-object/from16 v17, v1

    .line 225
    .line 226
    move-object/from16 v18, v2

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    div-int/lit8 v15, v12, 0x2

    .line 232
    .line 233
    iget v4, v10, Lfv6$a;->a:I

    .line 234
    .line 235
    add-int/2addr v4, v15

    .line 236
    invoke-interface {v6, v4}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v6}, Lh360;->g0()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_a

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    invoke-virtual {v4}, Lqy6;->a()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v7, v1}, Ljmi1;->a(F)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    int-to-float v2, v9

    .line 262
    sub-float/2addr v14, v2

    .line 263
    invoke-interface {v6, v15}, Lh360;->l(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v15, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    invoke-virtual {v2, v1, v13, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    move-object/from16 v17, v1

    .line 279
    .line 280
    move-object/from16 v18, v2

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    :goto_5
    add-int/lit8 v12, v12, 0x2

    .line 288
    .line 289
    move-object/from16 v1, v17

    .line 290
    .line 291
    move-object/from16 v2, v18

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_6
    invoke-static {v11}, Lp7f0;->d(Lp7f0;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    move-object/from16 v1, v17

    .line 300
    .line 301
    move-object/from16 v2, v18

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_b
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Lt360;Landroid/graphics/Path;Lfdg1;Lfv6$a;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lt360;->A()Li7s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 9
    .line 10
    invoke-static {p2, v0}, Li7s;->a(Lt360;Ls0d0;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p5, Lfv6$a;->a:I

    .line 15
    .line 16
    iget v2, p5, Lfv6$a;->c:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-interface {p2, v1}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    .line 29
    .line 30
    iget p5, p5, Lfv6$a;->a:I

    .line 31
    .line 32
    invoke-interface {p2, p5}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p5}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    invoke-virtual {p3, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p3}, Lfdg1;->e(Landroid/graphics/Path;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lu360;->x()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-interface {p2}, Lu360;->R()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1, p3, p4, p2}, Lb1d0;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
