.class public final Lxni1;
.super Lpki1;
.source "SourceFile"


# instance fields
.field public final b:Lx440;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Ln5v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lf7b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lxni1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx440;)V
    .locals 2
    .param p1    # Lx440;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lpki1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxni1;->b:Lx440;

    .line 5
    .line 6
    new-instance v0, Lxni1$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lxni1$a;-><init>(Lxni1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Lx440;->i:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lxni1;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lxni1;->d:Z

    .line 19
    .line 20
    new-instance p1, Ln5v;

    .line 21
    .line 22
    invoke-direct {p1}, Ln5v;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxni1;->e:Ln5v;

    .line 26
    .line 27
    sget-object p1, Lxni1$c;->c:Lxni1$c;

    .line 28
    .line 29
    iput-object p1, p0, Lxni1;->f:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lxni1;->g:Lfti0;

    .line 37
    .line 38
    new-instance p1, Lkb51;

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lkb51;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lxni1;->i:Lfti0;

    .line 50
    .line 51
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lxni1;->j:J

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lxni1;->k:F

    .line 61
    .line 62
    iput p1, p0, Lxni1;->l:F

    .line 63
    .line 64
    new-instance p1, Lxni1$b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lxni1$b;-><init>(Lxni1;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lxni1;->m:Lxni1$b;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lx5v;)V
    .locals 2
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lxni1;->e(Lx5v;FLptj;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lx5v;FLptj;)V
    .locals 26
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lxni1;->b:Lx440;

    .line 8
    .line 9
    iget-boolean v4, v3, Lx440;->d:Z

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    iget-object v6, v0, Lxni1;->g:Lfti0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-wide v9, v3, Lx440;->e:J

    .line 18
    .line 19
    const-wide/16 v11, 0x10

    .line 20
    .line 21
    cmp-long v4, v9, v11

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lptj;

    .line 30
    .line 31
    sget-object v9, Lbpi1;->a:Ld1x;

    .line 32
    .line 33
    instance-of v9, v4, Lf7b;

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    check-cast v4, Lf7b;

    .line 39
    .line 40
    iget v4, v4, Lf7b;->d:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v4, v10, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-nez v4, :cond_4

    .line 49
    .line 50
    :goto_0
    instance-of v4, v2, Lf7b;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lf7b;

    .line 56
    .line 57
    iget v4, v4, Lf7b;->d:I

    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-ne v4, v10, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez v2, :cond_4

    .line 66
    .line 67
    :goto_1
    move v4, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_2
    iget-boolean v9, v0, Lxni1;->d:Z

    .line 71
    .line 72
    iget-object v10, v0, Lxni1;->e:Ln5v;

    .line 73
    .line 74
    if-nez v9, :cond_6

    .line 75
    .line 76
    iget-wide v11, v0, Lxni1;->j:J

    .line 77
    .line 78
    invoke-interface {v1}, Lx5v;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    invoke-static {v11, v12, v13, v14}, Lkb51;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    iget-object v9, v10, Ln5v;->a:Lul3;

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9}, Lul3;->b()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v9, 0x0

    .line 98
    :goto_3
    if-ne v4, v9, :cond_6

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_6
    if-ne v4, v7, :cond_8

    .line 103
    .line 104
    iget-wide v11, v3, Lx440;->e:J

    .line 105
    .line 106
    sget-object v3, Lbpi1;->a:Ld1x;

    .line 107
    .line 108
    invoke-static {v11, v12}, Litj;->e(J)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    cmpg-float v3, v3, v7

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v11, v12, v7}, Litj;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    :goto_4
    new-instance v3, Lf7b;

    .line 124
    .line 125
    invoke-direct {v3, v11, v12, v5}, Lf7b;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v3, 0x0

    .line 130
    :goto_5
    iput-object v3, v0, Lxni1;->h:Lf7b;

    .line 131
    .line 132
    invoke-interface {v1}, Lx5v;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    const/16 v3, 0x20

    .line 137
    .line 138
    shr-long/2addr v11, v3

    .line 139
    long-to-int v5, v11

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget-object v7, v0, Lxni1;->i:Lfti0;

    .line 145
    .line 146
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lkb51;

    .line 151
    .line 152
    iget-wide v11, v9, Lkb51;->a:J

    .line 153
    .line 154
    shr-long/2addr v11, v3

    .line 155
    long-to-int v9, v11

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    div-float/2addr v5, v9

    .line 161
    iput v5, v0, Lxni1;->k:F

    .line 162
    .line 163
    invoke-interface {v1}, Lx5v;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    const-wide v13, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v11, v13

    .line 173
    long-to-int v5, v11

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lkb51;

    .line 183
    .line 184
    iget-wide v11, v7, Lkb51;->a:J

    .line 185
    .line 186
    and-long/2addr v11, v13

    .line 187
    long-to-int v7, v11

    .line 188
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    div-float/2addr v5, v7

    .line 193
    iput v5, v0, Lxni1;->l:F

    .line 194
    .line 195
    invoke-interface {v1}, Lx5v;->d()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    shr-long/2addr v11, v3

    .line 200
    long-to-int v5, v11

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    float-to-double v11, v5

    .line 206
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    double-to-float v5, v11

    .line 211
    float-to-int v5, v5

    .line 212
    invoke-interface {v1}, Lx5v;->d()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    and-long/2addr v11, v13

    .line 217
    long-to-int v7, v11

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    float-to-double v11, v7

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    double-to-float v7, v11

    .line 228
    float-to-int v7, v7

    .line 229
    int-to-long v11, v5

    .line 230
    shl-long/2addr v11, v3

    .line 231
    move-wide v15, v13

    .line 232
    int-to-long v13, v7

    .line 233
    and-long/2addr v13, v15

    .line 234
    or-long/2addr v11, v13

    .line 235
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v1, v10, Ln5v;->c:Lx5v;

    .line 240
    .line 241
    iget-object v7, v10, Ln5v;->a:Lul3;

    .line 242
    .line 243
    iget-object v9, v10, Ln5v;->b:Lsh3;

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    iget-object v13, v7, Lul3;->a:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    if-eqz v9, :cond_9

    .line 250
    .line 251
    move-object/from16 v17, v9

    .line 252
    .line 253
    shr-long v8, v11, v3

    .line 254
    .line 255
    long-to-int v8, v8

    .line 256
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-gt v8, v9, :cond_9

    .line 261
    .line 262
    and-long v8, v11, v15

    .line 263
    .line 264
    long-to-int v8, v8

    .line 265
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-gt v8, v9, :cond_9

    .line 270
    .line 271
    iget v8, v10, Ln5v;->e:I

    .line 272
    .line 273
    if-ne v8, v4, :cond_9

    .line 274
    .line 275
    move-object/from16 v9, v17

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    shr-long v7, v11, v3

    .line 279
    .line 280
    long-to-int v3, v7

    .line 281
    and-long v7, v11, v15

    .line 282
    .line 283
    long-to-int v7, v7

    .line 284
    const/16 v8, 0x18

    .line 285
    .line 286
    invoke-static {v3, v7, v4, v8}, Lgv60;->a(IIII)Lul3;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lx5e;->a(Lul3;)Lsh3;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v7, v10, Ln5v;->a:Lul3;

    .line 295
    .line 296
    iput-object v9, v10, Ln5v;->b:Lsh3;

    .line 297
    .line 298
    iput v4, v10, Ln5v;->e:I

    .line 299
    .line 300
    :goto_6
    iput-wide v11, v10, Ln5v;->d:J

    .line 301
    .line 302
    iget-object v15, v10, Ln5v;->f:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 303
    .line 304
    invoke-static {v11, v12}, Lo980;->e(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iget-object v8, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 309
    .line 310
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lhns;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Lxkb0;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lp5e;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    move-object/from16 v16, v15

    .line 323
    .line 324
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lhns;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Lxkb0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lp5e;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Lsh3;->v()V

    .line 341
    .line 342
    .line 343
    move-wide v3, v14

    .line 344
    move-object/from16 v15, v16

    .line 345
    .line 346
    sget-wide v16, Litj;->b:J

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v25, 0x3e

    .line 351
    .line 352
    const-wide/16 v18, 0x0

    .line 353
    .line 354
    const-wide/16 v20, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    invoke-static/range {v15 .. v25}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v0, Lxni1;->m:Lxni1$b;

    .line 364
    .line 365
    invoke-virtual {v5, v15}, Lxni1$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lsh3;->o()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lhns;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Lxkb0;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lp5e;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Lul3;->a()V

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    iput-boolean v14, v0, Lxni1;->d:Z

    .line 388
    .line 389
    invoke-interface {v1}, Lx5v;->d()J

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    iput-wide v3, v0, Lxni1;->j:J

    .line 394
    .line 395
    :goto_7
    if-eqz v2, :cond_a

    .line 396
    .line 397
    :goto_8
    move-object v8, v2

    .line 398
    goto :goto_9

    .line 399
    :cond_a
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lptj;

    .line 404
    .line 405
    if-eqz v2, :cond_b

    .line 406
    .line 407
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lptj;

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    iget-object v2, v0, Lxni1;->h:Lf7b;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :goto_9
    iget-object v2, v10, Ln5v;->a:Lul3;

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_c
    const-string v3, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 423
    .line 424
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_a
    iget-wide v3, v10, Ln5v;->d:J

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/16 v10, 0x35a

    .line 431
    .line 432
    const-wide/16 v5, 0x0

    .line 433
    .line 434
    move/from16 v7, p2

    .line 435
    .line 436
    invoke-static/range {v1 .. v10}, Lw5v;->f(Lx5v;Lbv60;JJFLptj;II)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxni1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxni1;->i:Lfti0;

    .line 19
    .line 20
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkb51;

    .line 25
    .line 26
    iget-wide v2, v2, Lkb51;->a:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lkb51;

    .line 49
    .line 50
    iget-wide v1, v1, Lkb51;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
