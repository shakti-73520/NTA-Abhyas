.class public final Lriw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:J

.field public final b:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbiw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLhns;Landroid/view/View;Lbiw;)V
    .locals 1

    .line 1
    const-string v0, "density"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPositionCalculated"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lriw;->a:J

    .line 4
    iput-object p3, p0, Lriw;->b:Lhns;

    .line 5
    iput-object p4, p0, Lriw;->c:Landroid/view/View;

    .line 6
    iput-object p5, p0, Lriw;->d:Lbiw;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 20
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "anchorBounds"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "layoutDirection"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lriw;->c:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v3}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/16 v6, 0x207

    .line 32
    .line 33
    iget-object v4, v4, Lugl1;->a:Lugl1$l;

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Lugl1$l;->g(I)Lr280;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget v7, v4, Lr280;->a:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v8, v4, Lr280;->b:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v8, 0x0

    .line 53
    :goto_2
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget v9, v4, Lr280;->c:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v9, 0x0

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget v4, v4, Lr280;->d:I

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v4, 0x0

    .line 65
    :goto_4
    const/16 v10, 0x20

    .line 66
    .line 67
    shr-long v11, p2, v10

    .line 68
    .line 69
    long-to-int v11, v11

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-wide v12, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v14, p2, v12

    .line 84
    .line 85
    long-to-int v14, v14

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v11, v9

    .line 95
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    sub-int v4, v3, v4

    .line 100
    .line 101
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sget v11, Lpiw;->b:F

    .line 106
    .line 107
    iget-object v14, v0, Lriw;->b:Lhns;

    .line 108
    .line 109
    invoke-interface {v14, v11}, Lhns;->roundToPx-0680j_4(F)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sub-int/2addr v3, v11

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v11, 0x0

    .line 123
    iget-wide v5, v0, Lriw;->a:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Lyau;->a(J)F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-interface {v14, v15}, Lhns;->roundToPx-0680j_4(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-static {v5, v6}, Lyau;->b(J)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-interface {v14, v5}, Lhns;->roundToPx-0680j_4(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v6, v15

    .line 146
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    sub-int/2addr v14, v15

    .line 151
    move/from16 p3, v5

    .line 152
    .line 153
    shr-long v4, p5, v10

    .line 154
    .line 155
    long-to-int v4, v4

    .line 156
    sub-int/2addr v14, v4

    .line 157
    sub-int v5, v9, v4

    .line 158
    .line 159
    sget-object v15, Lxkb0;->a:Lxkb0;

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    move/from16 v17, v10

    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    const/16 v18, 0x2

    .line 167
    .line 168
    move/from16 v19, v11

    .line 169
    .line 170
    const-string v11, "elements"

    .line 171
    .line 172
    if-ne v2, v15, :cond_6

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-lt v15, v7, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move v5, v7

    .line 190
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-array v15, v10, [Ljava/lang/Integer;

    .line 195
    .line 196
    aput-object v2, v15, v19

    .line 197
    .line 198
    aput-object v6, v15, v16

    .line 199
    .line 200
    aput-object v5, v15, v18

    .line 201
    .line 202
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-gt v15, v9, :cond_7

    .line 223
    .line 224
    move v5, v7

    .line 225
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-array v15, v10, [Ljava/lang/Integer;

    .line 230
    .line 231
    aput-object v2, v15, v19

    .line 232
    .line 233
    aput-object v6, v15, v16

    .line 234
    .line 235
    aput-object v5, v15, v18

    .line 236
    .line 237
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v15}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_6
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-lt v6, v7, :cond_8

    .line 266
    .line 267
    add-int/2addr v6, v4

    .line 268
    if-gt v6, v9, :cond_8

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_9
    const/4 v5, 0x0

    .line 272
    :goto_7
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-int v2, v2, p3

    .line 285
    .line 286
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    sub-int v5, v5, p3

    .line 295
    .line 296
    and-long v6, p5, v12

    .line 297
    .line 298
    long-to-int v6, v6

    .line 299
    sub-int/2addr v5, v6

    .line 300
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    div-int/lit8 v9, v6, 0x2

    .line 305
    .line 306
    sub-int/2addr v7, v9

    .line 307
    sub-int v9, v3, v6

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move/from16 p3, v10

    .line 326
    .line 327
    const/4 v10, 0x4

    .line 328
    new-array v10, v10, [Ljava/lang/Integer;

    .line 329
    .line 330
    aput-object v2, v10, v19

    .line 331
    .line 332
    aput-object v15, v10, v16

    .line 333
    .line 334
    aput-object v7, v10, v18

    .line 335
    .line 336
    aput-object v9, v10, p3

    .line 337
    .line 338
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_c

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    move-object v9, v7

    .line 360
    check-cast v9, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-lt v9, v8, :cond_b

    .line 367
    .line 368
    add-int/2addr v9, v6

    .line 369
    if-gt v9, v3, :cond_b

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_c
    const/4 v7, 0x0

    .line 373
    :goto_8
    check-cast v7, Ljava/lang/Integer;

    .line 374
    .line 375
    if-eqz v7, :cond_d

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    :cond_d
    new-instance v2, Landroidx/compose/ui/unit/IntRect;

    .line 382
    .line 383
    add-int/2addr v4, v14

    .line 384
    add-int/2addr v6, v5

    .line 385
    invoke-direct {v2, v14, v5, v4, v6}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lriw;->d:Lbiw;

    .line 389
    .line 390
    invoke-virtual {v3, v1, v2}, Lbiw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    int-to-long v1, v14

    .line 394
    shl-long v1, v1, v17

    .line 395
    .line 396
    int-to-long v3, v5

    .line 397
    and-long/2addr v3, v12

    .line 398
    or-long/2addr v1, v3

    .line 399
    return-wide v1
.end method
