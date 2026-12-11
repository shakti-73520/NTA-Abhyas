.class public final Lanq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Luye1;Lxon;Lkqp;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanq;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lanq;->b:Luye1;

    .line 7
    .line 8
    iput-object p3, p0, Lanq;->c:Lxon;

    .line 9
    .line 10
    iput-object p4, p0, Lanq;->d:Lkqp;

    .line 11
    .line 12
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lanq;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 18
    .line 19
    invoke-static {}, Ldzf0;->a()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lanq;->k:[F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lanq;->l:Landroid/graphics/Matrix;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lanq;->b:Luye1;

    .line 4
    .line 5
    invoke-virtual {v1}, Luye1;->e()Lrkb0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_17

    .line 11
    .line 12
    invoke-interface {v2}, Lrkb0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_1
    iget-object v4, v1, Luye1;->d:Lfti0;

    .line 25
    .line 26
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lrkb0;

    .line 31
    .line 32
    if-eqz v4, :cond_17

    .line 33
    .line 34
    invoke-interface {v4}, Lrkb0;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v4, v3

    .line 42
    :goto_1
    if-nez v4, :cond_3

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v1}, Luye1;->b()Lrkb0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_17

    .line 51
    .line 52
    invoke-interface {v5}, Lrkb0;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v5, v3

    .line 60
    :goto_2
    if-nez v5, :cond_5

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_5
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_6
    iget-object v3, v0, Lanq;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v6, v0, Lanq;->k:[F

    .line 79
    .line 80
    invoke-static {v6}, Ldzf0;->e([F)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v6}, Lrkb0;->c0([F)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Lanq;->l:Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-static {v7, v6}, Lho3;->a(Landroid/graphics/Matrix;[F)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Landroidx/compose/foundation/text/selection/p;->c(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    invoke-interface {v2, v4, v8, v9}, Lrkb0;->R(Lrkb0;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/p;->c(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v2, v5, v8, v9}, Lrkb0;->R(Lrkb0;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-wide v5, v3, Line1;->d:J

    .line 118
    .line 119
    iget-object v8, v3, Line1;->e:Lyze1;

    .line 120
    .line 121
    iget-boolean v9, v0, Lanq;->f:Z

    .line 122
    .line 123
    iget-boolean v10, v0, Lanq;->g:Z

    .line 124
    .line 125
    iget-boolean v11, v0, Lanq;->h:Z

    .line 126
    .line 127
    iget-boolean v12, v0, Lanq;->i:Z

    .line 128
    .line 129
    iget-object v13, v0, Lanq;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v13, v7, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 146
    .line 147
    .line 148
    if-eqz v9, :cond_e

    .line 149
    .line 150
    if-gez v7, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual {v1, v7}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-wide v14, v1, Lsye1;->c:J

    .line 162
    .line 163
    const/16 v9, 0x20

    .line 164
    .line 165
    shr-long/2addr v14, v9

    .line 166
    long-to-int v9, v14

    .line 167
    int-to-float v9, v9

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static {v6, v14, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v4, v14, v6}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static {v4, v14, v9}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v1, v7}, Lsye1;->a(I)Lcyz0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v15, Lcyz0;->b:Lcyz0;

    .line 194
    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    if-ne v7, v15, :cond_8

    .line 200
    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move/from16 v7, v17

    .line 205
    .line 206
    :goto_3
    if-nez v6, :cond_a

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move/from16 v16, v17

    .line 212
    .line 213
    :cond_a
    :goto_4
    if-eqz v6, :cond_b

    .line 214
    .line 215
    if-nez v9, :cond_c

    .line 216
    .line 217
    :cond_b
    or-int/lit8 v16, v16, 0x2

    .line 218
    .line 219
    :cond_c
    if-eqz v7, :cond_d

    .line 220
    .line 221
    or-int/lit8 v16, v16, 0x4

    .line 222
    .line 223
    :cond_d
    move/from16 v18, v16

    .line 224
    .line 225
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 238
    .line 239
    .line 240
    :cond_e
    :goto_5
    if-eqz v10, :cond_14

    .line 241
    .line 242
    const/4 v5, -0x1

    .line 243
    if-eqz v8, :cond_f

    .line 244
    .line 245
    iget-wide v6, v8, Lyze1;->a:J

    .line 246
    .line 247
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    goto :goto_6

    .line 252
    :cond_f
    move v6, v5

    .line 253
    :goto_6
    if-eqz v8, :cond_10

    .line 254
    .line 255
    iget-wide v7, v8, Lyze1;->a:J

    .line 256
    .line 257
    invoke-static {v7, v8}, Lyze1;->f(J)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    :cond_10
    if-ltz v6, :cond_14

    .line 262
    .line 263
    if-ge v6, v5, :cond_14

    .line 264
    .line 265
    iget-object v3, v3, Line1;->c:Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v13, v6, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 272
    .line 273
    .line 274
    sub-int v3, v5, v6

    .line 275
    .line 276
    mul-int/lit8 v3, v3, 0x4

    .line 277
    .line 278
    new-array v3, v3, [F

    .line 279
    .line 280
    iget-object v7, v1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 281
    .line 282
    invoke-static {v6, v5}, Lzze1;->a(II)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    invoke-virtual {v7, v8, v9, v3}, Landroidx/compose/ui/text/e;->a(J[F)V

    .line 287
    .line 288
    .line 289
    move v14, v6

    .line 290
    :goto_7
    if-ge v14, v5, :cond_14

    .line 291
    .line 292
    sub-int v7, v14, v6

    .line 293
    .line 294
    mul-int/lit8 v7, v7, 0x4

    .line 295
    .line 296
    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    .line 297
    .line 298
    aget v9, v3, v7

    .line 299
    .line 300
    add-int/lit8 v10, v7, 0x1

    .line 301
    .line 302
    aget v10, v3, v10

    .line 303
    .line 304
    add-int/lit8 v15, v7, 0x2

    .line 305
    .line 306
    aget v15, v3, v15

    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x3

    .line 309
    .line 310
    aget v7, v3, v7

    .line 311
    .line 312
    invoke-direct {v8, v9, v10, v15, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v8}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-static {v4, v9, v10}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_11

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-static {v4, v9, v10}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_12

    .line 346
    .line 347
    :cond_11
    or-int/lit8 v7, v7, 0x2

    .line 348
    .line 349
    :cond_12
    invoke-virtual {v1, v14}, Lsye1;->a(I)Lcyz0;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    sget-object v10, Lcyz0;->b:Lcyz0;

    .line 354
    .line 355
    if-ne v9, v10, :cond_13

    .line 356
    .line 357
    or-int/lit8 v7, v7, 0x4

    .line 358
    .line 359
    :cond_13
    move/from16 v19, v7

    .line 360
    .line 361
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 378
    .line 379
    .line 380
    add-int/lit8 v14, v14, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v5, 0x21

    .line 386
    .line 387
    if-lt v3, v5, :cond_15

    .line 388
    .line 389
    if-eqz v11, :cond_15

    .line 390
    .line 391
    invoke-static {v13, v2}, Lsmq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 392
    .line 393
    .line 394
    :cond_15
    const/16 v2, 0x22

    .line 395
    .line 396
    if-lt v3, v2, :cond_16

    .line 397
    .line 398
    if-eqz v12, :cond_16

    .line 399
    .line 400
    invoke-static {v13, v1, v4}, Lumq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lsye1;Landroidx/compose/ui/geometry/Rect;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    return-object v1

    .line 408
    :cond_17
    :goto_8
    return-object v3
.end method
