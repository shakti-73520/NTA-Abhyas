.class public final synthetic Limh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limh0;->a:Ljava/util/List;

    iput p2, p0, Limh0;->b:F

    iput p3, p0, Limh0;->c:F

    iput-object p4, p0, Limh0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Limh0;->a:Ljava/util/List;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    iget v3, v0, Limh0;->b:F

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v3, v0, Limh0;->c:F

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    int-to-float v4, v4

    .line 37
    div-float v4, v5, v4

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-long v6, v6

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v8, v4

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shl-long/2addr v6, v4

    .line 52
    const-wide v10, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    or-long/2addr v6, v8

    .line 59
    invoke-interface {v1}, Lx5v;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    shr-long/2addr v8, v4

    .line 64
    long-to-int v8, v8

    .line 65
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-float/2addr v8, v5

    .line 70
    invoke-interface {v1}, Lx5v;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    and-long/2addr v12, v10

    .line 75
    long-to-int v9, v12

    .line 76
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    sub-float/2addr v9, v5

    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-long v12, v8

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-long v8, v8

    .line 91
    shl-long/2addr v12, v4

    .line 92
    and-long/2addr v8, v10

    .line 93
    or-long/2addr v8, v12

    .line 94
    invoke-static {v6, v7, v8, v9}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x1

    .line 103
    iget-object v9, v0, Limh0;->d:Ld461;

    .line 104
    .line 105
    if-le v7, v8, :cond_1

    .line 106
    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v8, 0xa

    .line 113
    .line 114
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_0

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Litj;

    .line 136
    .line 137
    iget-wide v14, v8, Litj;->a:J

    .line 138
    .line 139
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v14, v15, v8}, Litj;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    new-instance v8, Litj;

    .line 154
    .line 155
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-interface {v1}, Lx5v;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    shr-long/2addr v7, v4

    .line 167
    long-to-int v7, v7

    .line 168
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v1}, Lx5v;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    and-long/2addr v14, v10

    .line 177
    long-to-int v8, v14

    .line 178
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-long v14, v7

    .line 187
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    int-to-long v7, v7

    .line 192
    shl-long/2addr v14, v4

    .line 193
    and-long/2addr v7, v10

    .line 194
    or-long v17, v14, v7

    .line 195
    .line 196
    new-instance v12, Lo1d0;

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const-wide/16 v15, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    const/4 v12, 0x0

    .line 208
    :goto_1
    if-eqz v12, :cond_2

    .line 209
    .line 210
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-long v8, v2

    .line 223
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    int-to-long v13, v2

    .line 228
    shl-long v7, v8, v4

    .line 229
    .line 230
    and-long/2addr v13, v10

    .line 231
    or-long/2addr v13, v7

    .line 232
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    sub-float/2addr v2, v7

    .line 241
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    sub-float/2addr v7, v6

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-long v8, v2

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    int-to-long v6, v2

    .line 260
    shl-long/2addr v8, v4

    .line 261
    and-long/2addr v6, v10

    .line 262
    or-long v15, v8, v6

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-long v6, v2

    .line 269
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-long v2, v2

    .line 274
    shl-long/2addr v6, v4

    .line 275
    and-long/2addr v2, v10

    .line 276
    or-long/2addr v2, v6

    .line 277
    new-instance v4, Lv091;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0x1e

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-direct/range {v4 .. v10}, Lv091;-><init>(FFIILbpp0;I)V

    .line 286
    .line 287
    .line 288
    move-wide v7, v2

    .line 289
    move-object v2, v12

    .line 290
    const/4 v12, 0x0

    .line 291
    move-object v10, v4

    .line 292
    move-wide v3, v13

    .line 293
    const/16 v13, 0xd0

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    move-wide v5, v15

    .line 298
    invoke-static/range {v1 .. v13}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Litj;

    .line 307
    .line 308
    iget-wide v7, v2, Litj;->a:J

    .line 309
    .line 310
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v7, v8, v2}, Litj;->c(JF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-long v8, v2

    .line 337
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    int-to-long v14, v2

    .line 342
    shl-long v7, v8, v4

    .line 343
    .line 344
    and-long/2addr v14, v10

    .line 345
    or-long/2addr v14, v7

    .line 346
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    sub-float/2addr v2, v7

    .line 355
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    sub-float/2addr v7, v6

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-long v8, v2

    .line 369
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    int-to-long v6, v2

    .line 374
    shl-long/2addr v8, v4

    .line 375
    and-long/2addr v6, v10

    .line 376
    or-long v16, v8, v6

    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-long v6, v2

    .line 383
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-long v2, v2

    .line 388
    shl-long/2addr v6, v4

    .line 389
    and-long/2addr v2, v10

    .line 390
    or-long/2addr v2, v6

    .line 391
    new-instance v4, Lv091;

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/16 v10, 0x1e

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-direct/range {v4 .. v10}, Lv091;-><init>(FFIILbpp0;I)V

    .line 400
    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-wide v8, v2

    .line 404
    move-wide v2, v12

    .line 405
    const/16 v12, 0xe0

    .line 406
    .line 407
    move-object v10, v4

    .line 408
    move-wide v4, v14

    .line 409
    move-wide/from16 v6, v16

    .line 410
    .line 411
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 412
    .line 413
    .line 414
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1
.end method
