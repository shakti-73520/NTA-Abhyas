.class public final Lsf01$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Lrze1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lm2t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    new-instance v5, Lrze1;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-direct {v5, v7, v8, v9, v10}, Lrze1;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    const-string v6, "padding"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Lsf01$a;->b:J

    .line 35
    .line 36
    iput-wide v3, p0, Lsf01$a;->c:J

    .line 37
    .line 38
    iput-object v5, p0, Lsf01$a;->d:Lrze1;

    .line 39
    .line 40
    new-instance v0, Lm2t0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Lm2t0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lsf01$a;->e:Lm2t0;

    .line 47
    .line 48
    iput-boolean v2, p0, Lsf01$a;->f:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;)Landroidx/compose/ui/text/AnnotatedString$Builder;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "richTextState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsf01$a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lxf01;",
            "Landroidx/compose/ui/text/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsf01$a;->e:Lm2t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lx5v;Lsye1;JLxf01;)V
    .locals 32
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxf01;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "$this$drawCustomStyle"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "layoutResult"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "richTextConfig"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lip3;->a()Lep3;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v5, v3, Lxf01;->d:J

    .line 29
    .line 30
    iget-wide v8, v3, Lxf01;->e:J

    .line 31
    .line 32
    iget-wide v10, v0, Lsf01$a;->b:J

    .line 33
    .line 34
    invoke-interface {v1, v10, v11}, Lhns;->toPx--R2X_6o(J)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v10, v7

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v12, v3

    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    shl-long/2addr v10, v3

    .line 51
    const-wide v14, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v12, v14

    .line 57
    or-long/2addr v10, v12

    .line 58
    sget v7, Lyze1;->c:I

    .line 59
    .line 60
    shr-long v12, p3, v3

    .line 61
    .line 62
    long-to-int v7, v12

    .line 63
    and-long v12, p3, v14

    .line 64
    .line 65
    long-to-int v12, v12

    .line 66
    const-string v13, "<this>"

    .line 67
    .line 68
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v13, v2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 72
    .line 73
    move/from16 p5, v3

    .line 74
    .line 75
    iget v3, v13, Landroidx/compose/ui/text/e;->f:I

    .line 76
    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    sget-object v2, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    move-object v14, v2

    .line 84
    move-wide/from16 v19, v5

    .line 85
    .line 86
    :cond_0
    :goto_0
    move-wide/from16 v21, v8

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_1
    const/4 v15, 0x1

    .line 91
    sub-int/2addr v3, v15

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-nez v14, :cond_2

    .line 94
    .line 95
    if-ltz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/e;->f(I)F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/e;->g(I)F

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    move-wide/from16 v19, v5

    .line 110
    .line 111
    int-to-long v5, v14

    .line 112
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    move-wide/from16 v21, v5

    .line 117
    .line 118
    int-to-long v5, v14

    .line 119
    shl-long v21, v21, p5

    .line 120
    .line 121
    and-long v5, v5, v16

    .line 122
    .line 123
    or-long v5, v21, v5

    .line 124
    .line 125
    invoke-virtual {v13, v5, v6}, Landroidx/compose/ui/text/e;->h(J)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    move-wide/from16 v5, v19

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-wide/from16 v19, v5

    .line 135
    .line 136
    if-lt v7, v14, :cond_3

    .line 137
    .line 138
    sget-object v2, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    :goto_2
    move-object v14, v2

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    if-ne v7, v12, :cond_4

    .line 143
    .line 144
    sget-object v2, Ld1x;->a:Ld1x;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    if-ltz v7, :cond_5

    .line 148
    .line 149
    if-ltz v12, :cond_5

    .line 150
    .line 151
    iget-object v3, v2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 152
    .line 153
    iget-object v3, v3, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 154
    .line 155
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-le v12, v3, :cond_6

    .line 162
    .line 163
    :cond_5
    move-wide/from16 v21, v8

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_6
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v13, v6}, Landroidx/compose/ui/text/e;->d(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/e;->d(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eq v6, v7, :cond_7

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lsye1;->g(I)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-ne v12, v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v13, v7, v15}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-ne v12, v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v13, v6}, Landroidx/compose/ui/text/e;->g(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/e;->b(I)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-wide v6, v2, Lsye1;->c:J

    .line 218
    .line 219
    shr-long v6, v6, p5

    .line 220
    .line 221
    long-to-int v2, v6

    .line 222
    int-to-float v2, v2

    .line 223
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-direct {v6, v7, v3, v2, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/e;->i(I)Lcyz0;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    sget-object v14, Lcyz0;->a:Lcyz0;

    .line 239
    .line 240
    if-ne v12, v14, :cond_8

    .line 241
    .line 242
    move v12, v15

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v12, 0x0

    .line 245
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 246
    .line 247
    sub-int v16, v7, v6

    .line 248
    .line 249
    add-int/lit8 v15, v16, 0x1

    .line 250
    .line 251
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    if-gt v6, v7, :cond_0

    .line 255
    .line 256
    move v15, v6

    .line 257
    :goto_4
    if-ne v15, v6, :cond_9

    .line 258
    .line 259
    invoke-virtual {v2, v3, v12}, Lsye1;->e(IZ)F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    :goto_5
    move/from16 p5, v3

    .line 264
    .line 265
    move/from16 v3, v16

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    invoke-virtual {v2, v15}, Lsye1;->f(I)F

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    goto :goto_5

    .line 273
    :goto_6
    if-ne v15, v7, :cond_a

    .line 274
    .line 275
    invoke-virtual {v2, v5, v12}, Lsye1;->e(IZ)F

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    :goto_7
    move/from16 v2, v16

    .line 280
    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/e;->f(I)F

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/e;->g(I)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    move/from16 v17, v6

    .line 294
    .line 295
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/e;->b(I)F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    move-wide/from16 v21, v8

    .line 300
    .line 301
    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    .line 302
    .line 303
    invoke-direct {v8, v3, v5, v2, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    if-eq v15, v7, :cond_b

    .line 310
    .line 311
    add-int/lit8 v15, v15, 0x1

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    move/from16 v3, p5

    .line 316
    .line 317
    move/from16 v5, v16

    .line 318
    .line 319
    move/from16 v6, v17

    .line 320
    .line 321
    move-wide/from16 v8, v21

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :goto_9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    move-object v14, v2

    .line 327
    :cond_b
    :goto_a
    move-object v2, v14

    .line 328
    check-cast v2, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    const/4 v15, 0x0

    .line 335
    :goto_b
    if-ge v15, v8, :cond_10

    .line 336
    .line 337
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget-object v5, v0, Lsf01$a;->d:Lrze1;

    .line 348
    .line 349
    iget-wide v6, v5, Lrze1;->a:J

    .line 350
    .line 351
    iget-wide v12, v5, Lrze1;->b:J

    .line 352
    .line 353
    invoke-interface {v1, v6, v7}, Lhns;->toPx--R2X_6o(J)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    sub-float/2addr v3, v6

    .line 358
    const/4 v9, 0x0

    .line 359
    add-float/2addr v3, v9

    .line 360
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    move/from16 p4, v9

    .line 365
    .line 366
    move-wide/from16 v16, v10

    .line 367
    .line 368
    iget-wide v9, v5, Lrze1;->a:J

    .line 369
    .line 370
    invoke-interface {v1, v9, v10}, Lhns;->toPx--R2X_6o(J)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    add-float/2addr v5, v6

    .line 375
    add-float v5, v5, p4

    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-interface {v1, v12, v13}, Lhns;->toPx--R2X_6o(J)F

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    sub-float/2addr v6, v7

    .line 386
    add-float v6, v6, p4

    .line 387
    .line 388
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-interface {v1, v12, v13}, Lhns;->toPx--R2X_6o(J)F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    add-float/2addr v9, v7

    .line 397
    add-float v9, v9, p4

    .line 398
    .line 399
    invoke-virtual {v2, v3, v6, v5, v9}, Landroidx/compose/ui/geometry/Rect;->copy(FFFF)Landroidx/compose/ui/geometry/Rect;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    const-wide/16 v2, 0x0

    .line 404
    .line 405
    if-nez v15, :cond_c

    .line 406
    .line 407
    move-wide/from16 v24, v16

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_c
    move-wide/from16 v24, v2

    .line 411
    .line 412
    :goto_c
    if-nez v15, :cond_d

    .line 413
    .line 414
    move-wide/from16 v30, v16

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_d
    move-wide/from16 v30, v2

    .line 418
    .line 419
    :goto_d
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-ne v15, v5, :cond_e

    .line 424
    .line 425
    move-wide/from16 v26, v16

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_e
    move-wide/from16 v26, v2

    .line 429
    .line 430
    :goto_e
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-ne v15, v5, :cond_f

    .line 435
    .line 436
    move-wide/from16 v28, v16

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_f
    move-wide/from16 v28, v2

    .line 440
    .line 441
    :goto_f
    invoke-static/range {v23 .. v31}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v4, v2}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lr300;->a:Lr300;

    .line 449
    .line 450
    const/16 v7, 0x34

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    move-object v2, v4

    .line 454
    move-wide/from16 v3, v19

    .line 455
    .line 456
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Lv091;

    .line 460
    .line 461
    iget-wide v3, v0, Lsf01$a;->c:J

    .line 462
    .line 463
    invoke-interface {v1, v3, v4}, Lhns;->toPx--R2X_6o(J)F

    .line 464
    .line 465
    .line 466
    move-result v24

    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x1e

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    move-object/from16 v23, v6

    .line 478
    .line 479
    invoke-direct/range {v23 .. v29}, Lv091;-><init>(FFIILbpp0;I)V

    .line 480
    .line 481
    .line 482
    move-wide/from16 v3, v21

    .line 483
    .line 484
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v15, v15, 0x1

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    move-wide/from16 v10, v16

    .line 492
    .line 493
    move-object v4, v2

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsf01$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsf01$a;

    .line 12
    .line 13
    iget-wide v3, p1, Lsf01$a;->b:J

    .line 14
    .line 15
    iget-wide v5, p0, Lsf01$a;->b:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Lv1f1;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lsf01$a;->c:J

    .line 25
    .line 26
    iget-wide v5, p1, Lsf01$a;->c:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lv1f1;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lsf01$a;->d:Lrze1;

    .line 36
    .line 37
    iget-object p1, p1, Lsf01$a;->d:Lrze1;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lv1f1;->b:[Lx1f1;

    .line 2
    .line 3
    iget-wide v0, p0, Lsf01$a;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v1, p0, Lsf01$a;->c:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lsf01$a;->d:Lrze1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrze1;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method
