.class public final Ldlc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lin3$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm180;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lawe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lsye1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lmjl0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin3$a$b;Lm180;)V
    .locals 0
    .param p1    # Lin3$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldlc0;->a:Lin3$a$b;

    .line 5
    .line 6
    iput-object p2, p0, Ldlc0;->b:Lm180;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldlc0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldlc0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Ldzf0;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ldlc0;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldlc0;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldlc0;->b:Lm180;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm180;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lm180;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object v2, v0, Ldlc0;->j:Lawe1;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget-object v2, v0, Ldlc0;->l:Lmjl0;

    .line 22
    .line 23
    if-eqz v2, :cond_15

    .line 24
    .line 25
    iget-object v2, v0, Ldlc0;->k:Lsye1;

    .line 26
    .line 27
    if-eqz v2, :cond_15

    .line 28
    .line 29
    iget-object v2, v0, Ldlc0;->m:Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    if-eqz v2, :cond_15

    .line 32
    .line 33
    iget-object v2, v0, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Ldlc0;->p:[F

    .line 40
    .line 41
    invoke-static {v2}, Ldzf0;->e([F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Ldlc0;->a:Lin3$a$b;

    .line 45
    .line 46
    iget-object v4, v4, Lin3$a$b;->a:Lilc0$a;

    .line 47
    .line 48
    invoke-interface {v4}, Lilc0$a;->F0()Lrkb0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v4}, Lrkb0;->p()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v4, v2}, Lrkb0;->c0([F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    iget-object v4, v0, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    neg-float v4, v4

    .line 80
    iget-object v5, v0, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    neg-float v5, v5

    .line 90
    invoke-static {v2, v4, v5}, Ldzf0;->i([FFF)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Ldlc0;->q:Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-static {v4, v2}, Lho3;->a(Landroid/graphics/Matrix;[F)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ldlc0;->j:Lawe1;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Ldlc0;->l:Lmjl0;

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Ldlc0;->k:Lsye1;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v0, Ldlc0;->m:Landroidx/compose/ui/geometry/Rect;

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, v0, Ldlc0;->n:Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v9, v0, Ldlc0;->f:Z

    .line 124
    .line 125
    iget-boolean v10, v0, Ldlc0;->g:Z

    .line 126
    .line 127
    iget-boolean v11, v0, Ldlc0;->h:Z

    .line 128
    .line 129
    iget-boolean v12, v0, Ldlc0;->i:Z

    .line 130
    .line 131
    iget-object v13, v0, Ldlc0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 132
    .line 133
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 137
    .line 138
    .line 139
    iget-wide v14, v2, Lawe1;->b:J

    .line 140
    .line 141
    iget-object v4, v2, Lawe1;->c:Lyze1;

    .line 142
    .line 143
    invoke-static {v14, v15}, Lyze1;->g(J)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    move v15, v9

    .line 148
    move/from16 v19, v10

    .line 149
    .line 150
    iget-wide v9, v2, Lawe1;->b:J

    .line 151
    .line 152
    invoke-static {v9, v10}, Lyze1;->f(J)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v13, v14, v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 157
    .line 158
    .line 159
    if-eqz v15, :cond_b

    .line 160
    .line 161
    if-gez v14, :cond_4

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {v5, v14}, Lmjl0;->b(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v6, v10}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v16, v10

    .line 177
    .line 178
    iget-wide v9, v6, Lsye1;->c:J

    .line 179
    .line 180
    const/16 v17, 0x20

    .line 181
    .line 182
    shr-long v9, v9, v17

    .line 183
    .line 184
    long-to-int v9, v9

    .line 185
    int-to-float v9, v9

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static {v15, v10, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-static {v7, v9, v10}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-static {v7, v9, v15}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move-object/from16 v20, v1

    .line 208
    .line 209
    move/from16 v1, v16

    .line 210
    .line 211
    invoke-virtual {v6, v1}, Lsye1;->a(I)Lcyz0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move/from16 v16, v9

    .line 216
    .line 217
    sget-object v9, Lcyz0;->b:Lcyz0;

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    if-ne v1, v9, :cond_5

    .line 222
    .line 223
    move/from16 v1, v17

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const/4 v1, 0x0

    .line 227
    :goto_2
    if-nez v10, :cond_7

    .line 228
    .line 229
    if-eqz v15, :cond_6

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const/16 v17, 0x0

    .line 233
    .line 234
    :cond_7
    :goto_3
    if-eqz v10, :cond_8

    .line 235
    .line 236
    if-nez v15, :cond_9

    .line 237
    .line 238
    :cond_8
    or-int/lit8 v17, v17, 0x2

    .line 239
    .line 240
    :cond_9
    if-eqz v1, :cond_a

    .line 241
    .line 242
    or-int/lit8 v17, v17, 0x4

    .line 243
    .line 244
    :cond_a
    move/from16 v18, v17

    .line 245
    .line 246
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    move-object v1, v14

    .line 251
    move/from16 v14, v16

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    :goto_4
    move-object/from16 v20, v1

    .line 266
    .line 267
    :goto_5
    if-eqz v19, :cond_11

    .line 268
    .line 269
    const/4 v1, -0x1

    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    iget-wide v9, v4, Lyze1;->a:J

    .line 273
    .line 274
    invoke-static {v9, v10}, Lyze1;->g(J)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move v9, v1

    .line 280
    :goto_6
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget-wide v14, v4, Lyze1;->a:J

    .line 283
    .line 284
    invoke-static {v14, v15}, Lyze1;->f(J)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    :cond_d
    if-ltz v9, :cond_11

    .line 289
    .line 290
    if-ge v9, v1, :cond_11

    .line 291
    .line 292
    iget-object v2, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 293
    .line 294
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v13, v9, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 301
    .line 302
    .line 303
    invoke-interface {v5, v9}, Lmjl0;->b(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {v5, v1}, Lmjl0;->b(I)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    sub-int v10, v4, v2

    .line 312
    .line 313
    mul-int/lit8 v10, v10, 0x4

    .line 314
    .line 315
    new-array v10, v10, [F

    .line 316
    .line 317
    iget-object v14, v6, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 318
    .line 319
    move/from16 v21, v11

    .line 320
    .line 321
    move/from16 v22, v12

    .line 322
    .line 323
    invoke-static {v2, v4}, Lzze1;->a(II)J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    invoke-virtual {v14, v11, v12, v10}, Landroidx/compose/ui/text/e;->a(J[F)V

    .line 328
    .line 329
    .line 330
    move v14, v9

    .line 331
    :goto_7
    if-ge v14, v1, :cond_12

    .line 332
    .line 333
    invoke-interface {v5, v14}, Lmjl0;->b(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    sub-int v9, v4, v2

    .line 338
    .line 339
    mul-int/lit8 v9, v9, 0x4

    .line 340
    .line 341
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 342
    .line 343
    aget v12, v10, v9

    .line 344
    .line 345
    add-int/lit8 v15, v9, 0x1

    .line 346
    .line 347
    aget v15, v10, v15

    .line 348
    .line 349
    add-int/lit8 v16, v9, 0x2

    .line 350
    .line 351
    move/from16 v23, v1

    .line 352
    .line 353
    aget v1, v10, v16

    .line 354
    .line 355
    add-int/lit8 v9, v9, 0x3

    .line 356
    .line 357
    aget v9, v10, v9

    .line 358
    .line 359
    invoke-direct {v11, v12, v15, v1, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v11}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-static {v7, v9, v12}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_e

    .line 379
    .line 380
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    invoke-static {v7, v9, v12}, Lclc0;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_f

    .line 393
    .line 394
    :cond_e
    or-int/lit8 v1, v1, 0x2

    .line 395
    .line 396
    :cond_f
    invoke-virtual {v6, v4}, Lsye1;->a(I)Lcyz0;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    sget-object v9, Lcyz0;->b:Lcyz0;

    .line 401
    .line 402
    if-ne v4, v9, :cond_10

    .line 403
    .line 404
    or-int/lit8 v1, v1, 0x4

    .line 405
    .line 406
    :cond_10
    move/from16 v19, v1

    .line 407
    .line 408
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 417
    .line 418
    .line 419
    move-result v17

    .line 420
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 421
    .line 422
    .line 423
    move-result v18

    .line 424
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 425
    .line 426
    .line 427
    add-int/lit8 v14, v14, 0x1

    .line 428
    .line 429
    move/from16 v1, v23

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_11
    move/from16 v21, v11

    .line 433
    .line 434
    move/from16 v22, v12

    .line 435
    .line 436
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 437
    .line 438
    const/16 v2, 0x21

    .line 439
    .line 440
    if-lt v1, v2, :cond_13

    .line 441
    .line 442
    if-eqz v21, :cond_13

    .line 443
    .line 444
    invoke-static {v13, v8}, Lsmq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    const/16 v2, 0x22

    .line 448
    .line 449
    if-lt v1, v2, :cond_14

    .line 450
    .line 451
    if-eqz v22, :cond_14

    .line 452
    .line 453
    invoke-static {v13, v6, v7}, Lumq;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lsye1;Landroidx/compose/ui/geometry/Rect;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual/range {v20 .. v20}, Lm180;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    iput-boolean v1, v0, Ldlc0;->e:Z

    .line 469
    .line 470
    :cond_15
    :goto_8
    return-void
.end method
