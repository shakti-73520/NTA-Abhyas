.class final Landroidx/media3/ui/CanvasSubtitleOutput;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/SubtitleView$a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmlq;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Le6e;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    .line 17
    .line 18
    const p1, 0x3d5a511a    # 0.0533f

    .line 19
    .line 20
    .line 21
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    .line 22
    .line 23
    sget-object p1, Le6e;->g:Le6e;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Le6e;

    .line 26
    .line 27
    const p1, 0x3da3d70a    # 0.08f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Le6e;FIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;",
            "Le6e;",
            "FIF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Le6e;

    .line 4
    .line 5
    iput p3, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    .line 6
    .line 7
    iput p4, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-ge p3, p4, :cond_0

    .line 22
    .line 23
    new-instance p3, Lsza1;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-direct {p3, p4}, Lsza1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1d

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-int v7, v3, v7

    .line 41
    .line 42
    if-le v7, v5, :cond_2a

    .line 43
    .line 44
    if-gt v6, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1d

    .line 47
    .line 48
    :cond_1
    sub-int v8, v7, v5

    .line 49
    .line 50
    iget v9, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    .line 51
    .line 52
    iget v10, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    .line 53
    .line 54
    invoke-static {v9, v3, v10, v8}, Lyza1;->b(IIFI)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    cmpg-float v11, v9, v10

    .line 60
    .line 61
    if-gtz v11, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1d

    .line 64
    .line 65
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_0
    if-ge v13, v11, :cond_2a

    .line 71
    .line 72
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    check-cast v14, Lmlq;

    .line 77
    .line 78
    iget v15, v14, Lmlq;->p:I

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    const/high16 v17, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/high16 v12, -0x80000000

    .line 85
    .line 86
    if-eq v15, v12, :cond_6

    .line 87
    .line 88
    invoke-virtual {v14}, Lmlq;->a()Lmlq$a;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget v10, v14, Lmlq;->e:F

    .line 93
    .line 94
    move-object/from16 v19, v2

    .line 95
    .line 96
    const v2, -0x800001

    .line 97
    .line 98
    .line 99
    iput v2, v15, Lmlq$a;->h:F

    .line 100
    .line 101
    iput v12, v15, Lmlq$a;->i:I

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput-object v2, v15, Lmlq$a;->c:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    iget v2, v14, Lmlq;->f:I

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    sub-float v2, v17, v10

    .line 111
    .line 112
    iput v2, v15, Lmlq$a;->e:F

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput v2, v15, Lmlq$a;->f:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v2, 0x0

    .line 119
    neg-float v10, v10

    .line 120
    sub-float v10, v10, v17

    .line 121
    .line 122
    iput v10, v15, Lmlq$a;->e:F

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    iput v10, v15, Lmlq$a;->f:I

    .line 126
    .line 127
    :goto_1
    iget v10, v14, Lmlq;->g:I

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    if-eq v10, v12, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iput v2, v15, Lmlq$a;->g:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v12, 0x2

    .line 139
    iput v12, v15, Lmlq$a;->g:I

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v15}, Lmlq$a;->a()Lmlq;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object/from16 v19, v2

    .line 147
    .line 148
    :goto_3
    iget v2, v14, Lmlq;->n:I

    .line 149
    .line 150
    iget v10, v14, Lmlq;->o:F

    .line 151
    .line 152
    invoke-static {v2, v3, v10, v8}, Lyza1;->b(IIFI)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget-object v10, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lsza1;

    .line 163
    .line 164
    iget-object v12, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Le6e;

    .line 165
    .line 166
    iget v15, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    .line 167
    .line 168
    iget-object v0, v10, Lsza1;->f:Landroid/text/TextPaint;

    .line 169
    .line 170
    move/from16 v28, v3

    .line 171
    .line 172
    iget-object v3, v14, Lmlq;->d:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    move/from16 v29, v8

    .line 175
    .line 176
    iget v8, v14, Lmlq;->k:F

    .line 177
    .line 178
    move/from16 v30, v11

    .line 179
    .line 180
    iget v11, v14, Lmlq;->j:F

    .line 181
    .line 182
    move/from16 v31, v13

    .line 183
    .line 184
    iget v13, v14, Lmlq;->i:I

    .line 185
    .line 186
    move/from16 v20, v15

    .line 187
    .line 188
    iget v15, v14, Lmlq;->h:F

    .line 189
    .line 190
    move/from16 v21, v2

    .line 191
    .line 192
    iget v2, v14, Lmlq;->g:I

    .line 193
    .line 194
    move/from16 v32, v9

    .line 195
    .line 196
    iget v9, v14, Lmlq;->f:I

    .line 197
    .line 198
    move-object/from16 v22, v0

    .line 199
    .line 200
    iget v0, v14, Lmlq;->e:F

    .line 201
    .line 202
    move/from16 v23, v8

    .line 203
    .line 204
    iget-object v8, v14, Lmlq;->b:Landroid/text/Layout$Alignment;

    .line 205
    .line 206
    move/from16 v24, v11

    .line 207
    .line 208
    iget-object v11, v14, Lmlq;->a:Ljava/lang/CharSequence;

    .line 209
    .line 210
    move/from16 v25, v13

    .line 211
    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    const/4 v13, 0x0

    .line 217
    :goto_4
    if-eqz v13, :cond_a

    .line 218
    .line 219
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v26

    .line 223
    if-eqz v26, :cond_8

    .line 224
    .line 225
    :goto_5
    move/from16 v33, v4

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    goto/16 :goto_1c

    .line 229
    .line 230
    :cond_8
    move/from16 v26, v15

    .line 231
    .line 232
    iget-boolean v15, v14, Lmlq;->l:Z

    .line 233
    .line 234
    if-eqz v15, :cond_9

    .line 235
    .line 236
    iget v14, v14, Lmlq;->m:I

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    iget v14, v12, Le6e;->c:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move/from16 v26, v15

    .line 243
    .line 244
    const/high16 v14, -0x1000000

    .line 245
    .line 246
    :goto_6
    iget-object v15, v10, Lsza1;->i:Ljava/lang/CharSequence;

    .line 247
    .line 248
    if-eq v15, v11, :cond_c

    .line 249
    .line 250
    if-eqz v15, :cond_b

    .line 251
    .line 252
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move/from16 v27, v2

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_c
    :goto_7
    iget-object v15, v10, Lsza1;->j:Landroid/text/Layout$Alignment;

    .line 264
    .line 265
    invoke-static {v15, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_b

    .line 270
    .line 271
    iget-object v15, v10, Lsza1;->k:Landroid/graphics/Bitmap;

    .line 272
    .line 273
    if-ne v15, v3, :cond_b

    .line 274
    .line 275
    iget v15, v10, Lsza1;->l:F

    .line 276
    .line 277
    cmpl-float v15, v15, v0

    .line 278
    .line 279
    if-nez v15, :cond_b

    .line 280
    .line 281
    iget v15, v10, Lsza1;->m:I

    .line 282
    .line 283
    if-ne v15, v9, :cond_b

    .line 284
    .line 285
    iget v15, v10, Lsza1;->n:I

    .line 286
    .line 287
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    move/from16 v27, v2

    .line 292
    .line 293
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    iget v2, v10, Lsza1;->o:F

    .line 304
    .line 305
    cmpl-float v2, v2, v26

    .line 306
    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    iget v2, v10, Lsza1;->p:I

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    iget v2, v10, Lsza1;->q:F

    .line 326
    .line 327
    cmpl-float v2, v2, v24

    .line 328
    .line 329
    if-nez v2, :cond_d

    .line 330
    .line 331
    iget v2, v10, Lsza1;->r:F

    .line 332
    .line 333
    cmpl-float v2, v2, v23

    .line 334
    .line 335
    if-nez v2, :cond_d

    .line 336
    .line 337
    iget v2, v10, Lsza1;->s:I

    .line 338
    .line 339
    iget v15, v12, Le6e;->a:I

    .line 340
    .line 341
    if-ne v2, v15, :cond_d

    .line 342
    .line 343
    iget v2, v10, Lsza1;->t:I

    .line 344
    .line 345
    iget v15, v12, Le6e;->b:I

    .line 346
    .line 347
    if-ne v2, v15, :cond_d

    .line 348
    .line 349
    iget v2, v10, Lsza1;->u:I

    .line 350
    .line 351
    if-ne v2, v14, :cond_d

    .line 352
    .line 353
    iget v2, v10, Lsza1;->w:I

    .line 354
    .line 355
    iget v15, v12, Le6e;->d:I

    .line 356
    .line 357
    if-ne v2, v15, :cond_d

    .line 358
    .line 359
    iget v2, v10, Lsza1;->v:I

    .line 360
    .line 361
    iget v15, v12, Le6e;->e:I

    .line 362
    .line 363
    if-ne v2, v15, :cond_d

    .line 364
    .line 365
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-object v15, v12, Le6e;->f:Landroid/graphics/Typeface;

    .line 370
    .line 371
    invoke-static {v2, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    iget v2, v10, Lsza1;->x:F

    .line 378
    .line 379
    cmpl-float v2, v2, v32

    .line 380
    .line 381
    if-nez v2, :cond_d

    .line 382
    .line 383
    iget v2, v10, Lsza1;->y:F

    .line 384
    .line 385
    cmpl-float v2, v2, v21

    .line 386
    .line 387
    if-nez v2, :cond_d

    .line 388
    .line 389
    iget v2, v10, Lsza1;->z:F

    .line 390
    .line 391
    cmpl-float v2, v2, v20

    .line 392
    .line 393
    if-nez v2, :cond_d

    .line 394
    .line 395
    iget v2, v10, Lsza1;->A:I

    .line 396
    .line 397
    if-ne v2, v4, :cond_d

    .line 398
    .line 399
    iget v2, v10, Lsza1;->B:I

    .line 400
    .line 401
    if-ne v2, v5, :cond_d

    .line 402
    .line 403
    iget v2, v10, Lsza1;->C:I

    .line 404
    .line 405
    if-ne v2, v6, :cond_d

    .line 406
    .line 407
    iget v2, v10, Lsza1;->D:I

    .line 408
    .line 409
    if-ne v2, v7, :cond_d

    .line 410
    .line 411
    invoke-virtual {v10, v1, v13}, Lsza1;->a(Landroid/graphics/Canvas;Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_d
    :goto_8
    iput-object v11, v10, Lsza1;->i:Ljava/lang/CharSequence;

    .line 417
    .line 418
    iput-object v8, v10, Lsza1;->j:Landroid/text/Layout$Alignment;

    .line 419
    .line 420
    iput-object v3, v10, Lsza1;->k:Landroid/graphics/Bitmap;

    .line 421
    .line 422
    iput v0, v10, Lsza1;->l:F

    .line 423
    .line 424
    iput v9, v10, Lsza1;->m:I

    .line 425
    .line 426
    move/from16 v0, v27

    .line 427
    .line 428
    iput v0, v10, Lsza1;->n:I

    .line 429
    .line 430
    move/from16 v0, v26

    .line 431
    .line 432
    iput v0, v10, Lsza1;->o:F

    .line 433
    .line 434
    move/from16 v0, v25

    .line 435
    .line 436
    iput v0, v10, Lsza1;->p:I

    .line 437
    .line 438
    move/from16 v0, v24

    .line 439
    .line 440
    iput v0, v10, Lsza1;->q:F

    .line 441
    .line 442
    move/from16 v0, v23

    .line 443
    .line 444
    iput v0, v10, Lsza1;->r:F

    .line 445
    .line 446
    iget v0, v12, Le6e;->a:I

    .line 447
    .line 448
    iput v0, v10, Lsza1;->s:I

    .line 449
    .line 450
    iget v0, v12, Le6e;->b:I

    .line 451
    .line 452
    iput v0, v10, Lsza1;->t:I

    .line 453
    .line 454
    iput v14, v10, Lsza1;->u:I

    .line 455
    .line 456
    iget v0, v12, Le6e;->d:I

    .line 457
    .line 458
    iput v0, v10, Lsza1;->w:I

    .line 459
    .line 460
    iget v0, v12, Le6e;->e:I

    .line 461
    .line 462
    iput v0, v10, Lsza1;->v:I

    .line 463
    .line 464
    iget-object v0, v12, Le6e;->f:Landroid/graphics/Typeface;

    .line 465
    .line 466
    move-object/from16 v2, v22

    .line 467
    .line 468
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 469
    .line 470
    .line 471
    move/from16 v0, v32

    .line 472
    .line 473
    iput v0, v10, Lsza1;->x:F

    .line 474
    .line 475
    move/from16 v3, v21

    .line 476
    .line 477
    iput v3, v10, Lsza1;->y:F

    .line 478
    .line 479
    move/from16 v3, v20

    .line 480
    .line 481
    iput v3, v10, Lsza1;->z:F

    .line 482
    .line 483
    iput v4, v10, Lsza1;->A:I

    .line 484
    .line 485
    iput v5, v10, Lsza1;->B:I

    .line 486
    .line 487
    iput v6, v10, Lsza1;->C:I

    .line 488
    .line 489
    iput v7, v10, Lsza1;->D:I

    .line 490
    .line 491
    if-eqz v13, :cond_24

    .line 492
    .line 493
    iget-object v3, v10, Lsza1;->i:Ljava/lang/CharSequence;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v3, v10, Lsza1;->i:Ljava/lang/CharSequence;

    .line 499
    .line 500
    instance-of v8, v3, Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    if-eqz v8, :cond_e

    .line 503
    .line 504
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    iget-object v8, v10, Lsza1;->i:Ljava/lang/CharSequence;

    .line 510
    .line 511
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    :goto_9
    iget v8, v10, Lsza1;->C:I

    .line 515
    .line 516
    iget v9, v10, Lsza1;->A:I

    .line 517
    .line 518
    sub-int/2addr v8, v9

    .line 519
    iget v9, v10, Lsza1;->D:I

    .line 520
    .line 521
    iget v11, v10, Lsza1;->B:I

    .line 522
    .line 523
    sub-int/2addr v9, v11

    .line 524
    iget v11, v10, Lsza1;->x:F

    .line 525
    .line 526
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 527
    .line 528
    .line 529
    iget v11, v10, Lsza1;->x:F

    .line 530
    .line 531
    const/high16 v12, 0x3e000000    # 0.125f

    .line 532
    .line 533
    mul-float/2addr v11, v12

    .line 534
    const/high16 v12, 0x3f000000    # 0.5f

    .line 535
    .line 536
    add-float/2addr v11, v12

    .line 537
    float-to-int v11, v11

    .line 538
    mul-int/lit8 v12, v11, 0x2

    .line 539
    .line 540
    sub-int v14, v8, v12

    .line 541
    .line 542
    iget v15, v10, Lsza1;->q:F

    .line 543
    .line 544
    const v18, -0x800001

    .line 545
    .line 546
    .line 547
    cmpl-float v20, v15, v18

    .line 548
    .line 549
    if-eqz v20, :cond_f

    .line 550
    .line 551
    int-to-float v14, v14

    .line 552
    mul-float/2addr v14, v15

    .line 553
    float-to-int v14, v14

    .line 554
    :cond_f
    move/from16 v23, v14

    .line 555
    .line 556
    if-gtz v23, :cond_10

    .line 557
    .line 558
    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    .line 559
    .line 560
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move/from16 v32, v0

    .line 564
    .line 565
    move/from16 v33, v4

    .line 566
    .line 567
    :goto_a
    const/4 v15, 0x0

    .line 568
    goto/16 :goto_1b

    .line 569
    .line 570
    :cond_10
    iget v14, v10, Lsza1;->y:F

    .line 571
    .line 572
    cmpl-float v14, v14, v16

    .line 573
    .line 574
    if-lez v14, :cond_11

    .line 575
    .line 576
    new-instance v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 577
    .line 578
    iget v15, v10, Lsza1;->y:F

    .line 579
    .line 580
    float-to-int v15, v15

    .line 581
    invoke-direct {v14, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    move/from16 v32, v0

    .line 589
    .line 590
    move-object/from16 v22, v2

    .line 591
    .line 592
    const/4 v0, 0x0

    .line 593
    const/high16 v2, 0xff0000

    .line 594
    .line 595
    invoke-virtual {v3, v14, v0, v15, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_11
    move/from16 v32, v0

    .line 600
    .line 601
    move-object/from16 v22, v2

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    :goto_b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 605
    .line 606
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    iget v14, v10, Lsza1;->w:I

    .line 610
    .line 611
    const/4 v15, 0x1

    .line 612
    if-ne v14, v15, :cond_12

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 619
    .line 620
    invoke-virtual {v2, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    .line 625
    .line 626
    array-length v0, v14

    .line 627
    const/4 v15, 0x0

    .line 628
    :goto_c
    if-ge v15, v0, :cond_12

    .line 629
    .line 630
    move/from16 v21, v0

    .line 631
    .line 632
    aget-object v0, v14, v15

    .line 633
    .line 634
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    move/from16 v0, v21

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_12
    iget v0, v10, Lsza1;->t:I

    .line 643
    .line 644
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-lez v0, :cond_15

    .line 649
    .line 650
    iget v0, v10, Lsza1;->w:I

    .line 651
    .line 652
    if-eqz v0, :cond_13

    .line 653
    .line 654
    const/4 v14, 0x2

    .line 655
    if-ne v0, v14, :cond_14

    .line 656
    .line 657
    :cond_13
    move/from16 v33, v4

    .line 658
    .line 659
    const/high16 v4, 0xff0000

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    goto :goto_d

    .line 663
    :cond_14
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 664
    .line 665
    iget v14, v10, Lsza1;->t:I

    .line 666
    .line 667
    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    move/from16 v33, v4

    .line 675
    .line 676
    const/high16 v4, 0xff0000

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-virtual {v2, v0, v15, v14, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :goto_d
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 684
    .line 685
    iget v14, v10, Lsza1;->t:I

    .line 686
    .line 687
    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    invoke-virtual {v3, v0, v15, v14, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_15
    move/from16 v33, v4

    .line 699
    .line 700
    :goto_e
    iget-object v0, v10, Lsza1;->j:Landroid/text/Layout$Alignment;

    .line 701
    .line 702
    if-nez v0, :cond_16

    .line 703
    .line 704
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 705
    .line 706
    :cond_16
    move-object/from16 v24, v0

    .line 707
    .line 708
    new-instance v20, Landroid/text/StaticLayout;

    .line 709
    .line 710
    iget v0, v10, Lsza1;->d:F

    .line 711
    .line 712
    iget v4, v10, Lsza1;->e:F

    .line 713
    .line 714
    const/16 v27, 0x1

    .line 715
    .line 716
    move/from16 v25, v0

    .line 717
    .line 718
    move-object/from16 v21, v3

    .line 719
    .line 720
    move/from16 v26, v4

    .line 721
    .line 722
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, v20

    .line 726
    .line 727
    move/from16 v14, v23

    .line 728
    .line 729
    iput-object v0, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    iget-object v3, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 736
    .line 737
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    const/4 v4, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    :goto_f
    if-ge v4, v3, :cond_17

    .line 744
    .line 745
    move/from16 v20, v0

    .line 746
    .line 747
    iget-object v0, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 748
    .line 749
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    move-object/from16 v34, v2

    .line 754
    .line 755
    move/from16 v23, v3

    .line 756
    .line 757
    float-to-double v2, v0

    .line 758
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    double-to-int v0, v2

    .line 763
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    add-int/lit8 v4, v4, 0x1

    .line 768
    .line 769
    move/from16 v0, v20

    .line 770
    .line 771
    move/from16 v3, v23

    .line 772
    .line 773
    move-object/from16 v2, v34

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_17
    move/from16 v20, v0

    .line 777
    .line 778
    move-object/from16 v34, v2

    .line 779
    .line 780
    iget v0, v10, Lsza1;->q:F

    .line 781
    .line 782
    const v18, -0x800001

    .line 783
    .line 784
    .line 785
    cmpl-float v0, v0, v18

    .line 786
    .line 787
    if-eqz v0, :cond_18

    .line 788
    .line 789
    if-ge v15, v14, :cond_18

    .line 790
    .line 791
    move/from16 v23, v14

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_18
    move/from16 v23, v15

    .line 795
    .line 796
    :goto_10
    add-int v23, v23, v12

    .line 797
    .line 798
    iget v0, v10, Lsza1;->o:F

    .line 799
    .line 800
    cmpl-float v2, v0, v18

    .line 801
    .line 802
    if-eqz v2, :cond_1b

    .line 803
    .line 804
    int-to-float v2, v8

    .line 805
    mul-float/2addr v2, v0

    .line 806
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    iget v2, v10, Lsza1;->A:I

    .line 811
    .line 812
    add-int/2addr v0, v2

    .line 813
    iget v3, v10, Lsza1;->p:I

    .line 814
    .line 815
    const/4 v15, 0x1

    .line 816
    if-eq v3, v15, :cond_1a

    .line 817
    .line 818
    const/4 v14, 0x2

    .line 819
    if-eq v3, v14, :cond_19

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_19
    sub-int v0, v0, v23

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_1a
    const/4 v14, 0x2

    .line 826
    mul-int/lit8 v0, v0, 0x2

    .line 827
    .line 828
    sub-int v0, v0, v23

    .line 829
    .line 830
    div-int/2addr v0, v14

    .line 831
    :goto_11
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    add-int v2, v0, v23

    .line 836
    .line 837
    iget v3, v10, Lsza1;->C:I

    .line 838
    .line 839
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    goto :goto_12

    .line 844
    :cond_1b
    const/4 v14, 0x2

    .line 845
    sub-int v8, v8, v23

    .line 846
    .line 847
    div-int/2addr v8, v14

    .line 848
    iget v0, v10, Lsza1;->A:I

    .line 849
    .line 850
    add-int/2addr v0, v8

    .line 851
    add-int v2, v0, v23

    .line 852
    .line 853
    :goto_12
    sub-int v23, v2, v0

    .line 854
    .line 855
    if-gtz v23, :cond_1c

    .line 856
    .line 857
    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 858
    .line 859
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_a

    .line 863
    .line 864
    :cond_1c
    iget v2, v10, Lsza1;->l:F

    .line 865
    .line 866
    const v18, -0x800001

    .line 867
    .line 868
    .line 869
    cmpl-float v3, v2, v18

    .line 870
    .line 871
    if-eqz v3, :cond_22

    .line 872
    .line 873
    iget v3, v10, Lsza1;->m:I

    .line 874
    .line 875
    if-nez v3, :cond_1f

    .line 876
    .line 877
    int-to-float v3, v9

    .line 878
    mul-float/2addr v3, v2

    .line 879
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    iget v3, v10, Lsza1;->B:I

    .line 884
    .line 885
    add-int/2addr v2, v3

    .line 886
    iget v3, v10, Lsza1;->n:I

    .line 887
    .line 888
    const/4 v14, 0x2

    .line 889
    if-ne v3, v14, :cond_1d

    .line 890
    .line 891
    sub-int v2, v2, v20

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :cond_1d
    const/4 v15, 0x1

    .line 895
    if-ne v3, v15, :cond_1e

    .line 896
    .line 897
    mul-int/lit8 v2, v2, 0x2

    .line 898
    .line 899
    sub-int v2, v2, v20

    .line 900
    .line 901
    div-int/2addr v2, v14

    .line 902
    :cond_1e
    :goto_13
    const/4 v15, 0x0

    .line 903
    goto :goto_14

    .line 904
    :cond_1f
    iget-object v2, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iget-object v3, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 912
    .line 913
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    sub-int/2addr v2, v3

    .line 918
    iget v3, v10, Lsza1;->l:F

    .line 919
    .line 920
    cmpl-float v4, v3, v16

    .line 921
    .line 922
    if-ltz v4, :cond_20

    .line 923
    .line 924
    int-to-float v2, v2

    .line 925
    mul-float/2addr v3, v2

    .line 926
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    iget v3, v10, Lsza1;->B:I

    .line 931
    .line 932
    add-int/2addr v2, v3

    .line 933
    goto :goto_14

    .line 934
    :cond_20
    add-float v3, v3, v17

    .line 935
    .line 936
    int-to-float v2, v2

    .line 937
    mul-float/2addr v3, v2

    .line 938
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    iget v3, v10, Lsza1;->D:I

    .line 943
    .line 944
    add-int/2addr v2, v3

    .line 945
    sub-int v2, v2, v20

    .line 946
    .line 947
    :goto_14
    add-int v3, v2, v20

    .line 948
    .line 949
    iget v4, v10, Lsza1;->D:I

    .line 950
    .line 951
    if-le v3, v4, :cond_21

    .line 952
    .line 953
    sub-int v2, v4, v20

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_21
    iget v3, v10, Lsza1;->B:I

    .line 957
    .line 958
    if-ge v2, v3, :cond_23

    .line 959
    .line 960
    move v2, v3

    .line 961
    goto :goto_15

    .line 962
    :cond_22
    const/4 v15, 0x0

    .line 963
    iget v2, v10, Lsza1;->D:I

    .line 964
    .line 965
    sub-int v2, v2, v20

    .line 966
    .line 967
    int-to-float v3, v9

    .line 968
    iget v4, v10, Lsza1;->z:F

    .line 969
    .line 970
    mul-float/2addr v3, v4

    .line 971
    float-to-int v3, v3

    .line 972
    sub-int/2addr v2, v3

    .line 973
    :cond_23
    :goto_15
    new-instance v20, Landroid/text/StaticLayout;

    .line 974
    .line 975
    iget v3, v10, Lsza1;->d:F

    .line 976
    .line 977
    iget v4, v10, Lsza1;->e:F

    .line 978
    .line 979
    const/16 v27, 0x1

    .line 980
    .line 981
    move/from16 v25, v3

    .line 982
    .line 983
    move/from16 v26, v4

    .line 984
    .line 985
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v3, v20

    .line 989
    .line 990
    iput-object v3, v10, Lsza1;->E:Landroid/text/StaticLayout;

    .line 991
    .line 992
    new-instance v20, Landroid/text/StaticLayout;

    .line 993
    .line 994
    iget v3, v10, Lsza1;->d:F

    .line 995
    .line 996
    iget v4, v10, Lsza1;->e:F

    .line 997
    .line 998
    move/from16 v25, v3

    .line 999
    .line 1000
    move/from16 v26, v4

    .line 1001
    .line 1002
    move-object/from16 v21, v34

    .line 1003
    .line 1004
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v3, v20

    .line 1008
    .line 1009
    iput-object v3, v10, Lsza1;->F:Landroid/text/StaticLayout;

    .line 1010
    .line 1011
    iput v0, v10, Lsza1;->G:I

    .line 1012
    .line 1013
    iput v2, v10, Lsza1;->H:I

    .line 1014
    .line 1015
    iput v11, v10, Lsza1;->I:I

    .line 1016
    .line 1017
    goto/16 :goto_1b

    .line 1018
    .line 1019
    :cond_24
    move/from16 v32, v0

    .line 1020
    .line 1021
    move/from16 v33, v4

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    iget-object v0, v10, Lsza1;->k:Landroid/graphics/Bitmap;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v10, Lsza1;->k:Landroid/graphics/Bitmap;

    .line 1030
    .line 1031
    iget v2, v10, Lsza1;->C:I

    .line 1032
    .line 1033
    iget v3, v10, Lsza1;->A:I

    .line 1034
    .line 1035
    sub-int/2addr v2, v3

    .line 1036
    iget v4, v10, Lsza1;->D:I

    .line 1037
    .line 1038
    iget v8, v10, Lsza1;->B:I

    .line 1039
    .line 1040
    sub-int/2addr v4, v8

    .line 1041
    int-to-float v3, v3

    .line 1042
    int-to-float v2, v2

    .line 1043
    iget v9, v10, Lsza1;->o:F

    .line 1044
    .line 1045
    mul-float/2addr v9, v2

    .line 1046
    add-float/2addr v9, v3

    .line 1047
    int-to-float v3, v8

    .line 1048
    int-to-float v4, v4

    .line 1049
    iget v8, v10, Lsza1;->l:F

    .line 1050
    .line 1051
    mul-float/2addr v8, v4

    .line 1052
    add-float/2addr v8, v3

    .line 1053
    iget v3, v10, Lsza1;->q:F

    .line 1054
    .line 1055
    mul-float/2addr v2, v3

    .line 1056
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    iget v3, v10, Lsza1;->r:F

    .line 1061
    .line 1062
    const v18, -0x800001

    .line 1063
    .line 1064
    .line 1065
    cmpl-float v11, v3, v18

    .line 1066
    .line 1067
    if-eqz v11, :cond_25

    .line 1068
    .line 1069
    mul-float/2addr v4, v3

    .line 1070
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    goto :goto_16

    .line 1075
    :cond_25
    int-to-float v3, v2

    .line 1076
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    int-to-float v4, v4

    .line 1081
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    int-to-float v0, v0

    .line 1086
    div-float/2addr v4, v0

    .line 1087
    mul-float/2addr v4, v3

    .line 1088
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    :goto_16
    iget v3, v10, Lsza1;->p:I

    .line 1093
    .line 1094
    const/4 v14, 0x2

    .line 1095
    if-ne v3, v14, :cond_26

    .line 1096
    .line 1097
    int-to-float v3, v2

    .line 1098
    :goto_17
    sub-float/2addr v9, v3

    .line 1099
    goto :goto_18

    .line 1100
    :cond_26
    const/4 v4, 0x1

    .line 1101
    if-ne v3, v4, :cond_27

    .line 1102
    .line 1103
    div-int/lit8 v3, v2, 0x2

    .line 1104
    .line 1105
    int-to-float v3, v3

    .line 1106
    goto :goto_17

    .line 1107
    :cond_27
    :goto_18
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    iget v4, v10, Lsza1;->n:I

    .line 1112
    .line 1113
    const/4 v14, 0x2

    .line 1114
    if-ne v4, v14, :cond_28

    .line 1115
    .line 1116
    int-to-float v4, v0

    .line 1117
    :goto_19
    sub-float/2addr v8, v4

    .line 1118
    goto :goto_1a

    .line 1119
    :cond_28
    const/4 v9, 0x1

    .line 1120
    if-ne v4, v9, :cond_29

    .line 1121
    .line 1122
    div-int/lit8 v4, v0, 0x2

    .line 1123
    .line 1124
    int-to-float v4, v4

    .line 1125
    goto :goto_19

    .line 1126
    :cond_29
    :goto_1a
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    new-instance v8, Landroid/graphics/Rect;

    .line 1131
    .line 1132
    add-int/2addr v2, v3

    .line 1133
    add-int/2addr v0, v4

    .line 1134
    invoke-direct {v8, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v8, v10, Lsza1;->J:Landroid/graphics/Rect;

    .line 1138
    .line 1139
    :goto_1b
    invoke-virtual {v10, v1, v13}, Lsza1;->a(Landroid/graphics/Canvas;Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_1c
    add-int/lit8 v13, v31, 0x1

    .line 1143
    .line 1144
    move-object/from16 v0, p0

    .line 1145
    .line 1146
    move/from16 v10, v16

    .line 1147
    .line 1148
    move-object/from16 v2, v19

    .line 1149
    .line 1150
    move/from16 v3, v28

    .line 1151
    .line 1152
    move/from16 v8, v29

    .line 1153
    .line 1154
    move/from16 v11, v30

    .line 1155
    .line 1156
    move/from16 v9, v32

    .line 1157
    .line 1158
    move/from16 v4, v33

    .line 1159
    .line 1160
    goto/16 :goto_0

    .line 1161
    .line 1162
    :cond_2a
    :goto_1d
    return-void
.end method
