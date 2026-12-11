.class public final Ljt61;
.super Lais;
.source "SourceFile"

# interfaces
.implements Ls5v;


# instance fields
.field public final c:Lsk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldrw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkbb1;Lsk3;Ldrw;)V
    .locals 0
    .param p1    # Lkbb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsk3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldrw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljt61;->c:Lsk3;

    .line 5
    .line 6
    iput-object p3, p0, Ljt61;->d:Ldrw;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final A1()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Ljt61;->e:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lit61;->a()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljt61;->e:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final draw(Lo0p;)V
    .locals 24
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object v0, v2

    .line 6
    check-cast v0, Lgmb0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgmb0;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v5, v1, Ljt61;->c:Lsk3;

    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lsk3;->k(J)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v6, v5, Lsk3;->d:Lfti0;

    .line 30
    .line 31
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgmb0;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7}, Lkb51;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, v1, Ljt61;->d:Ldrw;

    .line 53
    .line 54
    if-nez v6, :cond_9

    .line 55
    .line 56
    iget-object v2, v7, Ldrw;->d:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v7, Ldrw;->e:Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v2, v7, Ldrw;->f:Landroid/widget/EdgeEffect;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, v7, Ldrw;->g:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v2, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v2, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v2, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v2, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    sget v6, Lvfj;->a:F

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lgmb0;->toPx-0680j_4(F)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v8, v7, Ldrw;->d:Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    invoke-static {v8}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    iget-object v8, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 133
    .line 134
    invoke-static {v8}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    iget-object v8, v7, Ldrw;->e:Landroid/widget/EdgeEffect;

    .line 141
    .line 142
    invoke-static {v8}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_b

    .line 147
    .line 148
    iget-object v8, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    invoke-static {v8}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move v8, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_b
    :goto_0
    move v8, v9

    .line 160
    :goto_1
    iget-object v11, v7, Ldrw;->f:Landroid/widget/EdgeEffect;

    .line 161
    .line 162
    invoke-static {v11}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_d

    .line 167
    .line 168
    iget-object v11, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-static {v11}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_d

    .line 175
    .line 176
    iget-object v11, v7, Ldrw;->g:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    invoke-static {v11}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_d

    .line 183
    .line 184
    iget-object v11, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 185
    .line 186
    invoke-static {v11}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    move v11, v10

    .line 194
    goto :goto_3

    .line 195
    :cond_d
    :goto_2
    move v11, v9

    .line 196
    :goto_3
    if-eqz v8, :cond_e

    .line 197
    .line 198
    if-eqz v11, :cond_e

    .line 199
    .line 200
    invoke-virtual {v1}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    if-eqz v8, :cond_f

    .line 217
    .line 218
    invoke-virtual {v1}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    mul-int/lit8 v14, v14, 0x2

    .line 231
    .line 232
    add-int/2addr v14, v13

    .line 233
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v12, v10, v10, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_f
    if-eqz v11, :cond_2c

    .line 242
    .line 243
    invoke-virtual {v1}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    mul-int/lit8 v15, v15, 0x2

    .line 260
    .line 261
    add-int/2addr v15, v14

    .line 262
    invoke-virtual {v12, v10, v10, v13, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v1}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    iget-object v13, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 274
    .line 275
    invoke-static {v13}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    const/high16 v14, 0x42b40000    # 90.0f

    .line 280
    .line 281
    if-eqz v13, :cond_11

    .line 282
    .line 283
    iget-object v13, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 284
    .line 285
    if-nez v13, :cond_10

    .line 286
    .line 287
    sget-object v13, Lmhn0;->b:Lmhn0;

    .line 288
    .line 289
    invoke-virtual {v7, v13}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    iput-object v13, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 294
    .line 295
    :cond_10
    invoke-static {v14, v13, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 299
    .line 300
    .line 301
    :cond_11
    iget-object v13, v7, Ldrw;->f:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    invoke-static {v13}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    const/high16 v15, 0x43870000    # 270.0f

    .line 308
    .line 309
    const-wide v16, 0xffffffffL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-eqz v13, :cond_13

    .line 315
    .line 316
    invoke-virtual {v7}, Ldrw;->c()Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {v15, v13, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    iget-object v10, v7, Ldrw;->f:Landroid/widget/EdgeEffect;

    .line 325
    .line 326
    invoke-static {v10}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_14

    .line 331
    .line 332
    invoke-virtual {v5}, Lsk3;->e()J

    .line 333
    .line 334
    .line 335
    move-result-wide v19

    .line 336
    and-long v14, v19, v16

    .line 337
    .line 338
    long-to-int v14, v14

    .line 339
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    iget-object v15, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    if-nez v15, :cond_12

    .line 346
    .line 347
    sget-object v15, Lmhn0;->b:Lmhn0;

    .line 348
    .line 349
    invoke-virtual {v7, v15}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    iput-object v15, v7, Ldrw;->j:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    :cond_12
    invoke-static {v13}, Lbrw;->c(Landroid/widget/EdgeEffect;)F

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    int-to-float v10, v9

    .line 360
    sub-float/2addr v10, v14

    .line 361
    invoke-static {v15, v13, v10}, Lbrw;->e(Landroid/widget/EdgeEffect;FF)F

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_13
    const/16 v18, 0x0

    .line 366
    .line 367
    :cond_14
    :goto_5
    iget-object v10, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 368
    .line 369
    invoke-static {v10}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    const/high16 v13, 0x43340000    # 180.0f

    .line 374
    .line 375
    if-eqz v10, :cond_16

    .line 376
    .line 377
    iget-object v10, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 378
    .line 379
    if-nez v10, :cond_15

    .line 380
    .line 381
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 382
    .line 383
    invoke-virtual {v7, v10}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    iput-object v10, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 388
    .line 389
    :cond_15
    invoke-static {v13, v10, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->finish()V

    .line 393
    .line 394
    .line 395
    :cond_16
    iget-object v10, v7, Ldrw;->d:Landroid/widget/EdgeEffect;

    .line 396
    .line 397
    invoke-static {v10}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    const/4 v15, 0x0

    .line 402
    if-eqz v10, :cond_1a

    .line 403
    .line 404
    invoke-virtual {v7}, Ldrw;->e()Landroid/widget/EdgeEffect;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-static {v15, v10, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    if-nez v20, :cond_18

    .line 413
    .line 414
    if-eqz v18, :cond_17

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_17
    const/16 v18, 0x0

    .line 418
    .line 419
    :goto_6
    const/16 v20, 0x20

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_18
    :goto_7
    move/from16 v18, v9

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :goto_8
    iget-object v14, v7, Ldrw;->d:Landroid/widget/EdgeEffect;

    .line 426
    .line 427
    invoke-static {v14}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    if-eqz v14, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v5}, Lsk3;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v21

    .line 437
    move-object/from16 v23, v10

    .line 438
    .line 439
    shr-long v9, v21, v20

    .line 440
    .line 441
    long-to-int v9, v9

    .line 442
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    iget-object v10, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 447
    .line 448
    if-nez v10, :cond_19

    .line 449
    .line 450
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 451
    .line 452
    invoke-virtual {v7, v10}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iput-object v10, v7, Ldrw;->h:Landroid/widget/EdgeEffect;

    .line 457
    .line 458
    :cond_19
    invoke-static/range {v23 .. v23}, Lbrw;->c(Landroid/widget/EdgeEffect;)F

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-static {v10, v14, v9}, Lbrw;->e(Landroid/widget/EdgeEffect;FF)F

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_1a
    const/16 v20, 0x20

    .line 467
    .line 468
    :cond_1b
    :goto_9
    iget-object v9, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 469
    .line 470
    invoke-static {v9}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_1d

    .line 475
    .line 476
    iget-object v9, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 477
    .line 478
    if-nez v9, :cond_1c

    .line 479
    .line 480
    sget-object v9, Lmhn0;->b:Lmhn0;

    .line 481
    .line 482
    invoke-virtual {v7, v9}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    iput-object v9, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 487
    .line 488
    :cond_1c
    const/high16 v10, 0x43870000    # 270.0f

    .line 489
    .line 490
    invoke-static {v10, v9, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 494
    .line 495
    .line 496
    :cond_1d
    iget-object v9, v7, Ldrw;->g:Landroid/widget/EdgeEffect;

    .line 497
    .line 498
    invoke-static {v9}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_21

    .line 503
    .line 504
    invoke-virtual {v7}, Ldrw;->d()Landroid/widget/EdgeEffect;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    const/high16 v10, 0x42b40000    # 90.0f

    .line 509
    .line 510
    invoke-static {v10, v9, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-nez v10, :cond_1f

    .line 515
    .line 516
    if-eqz v18, :cond_1e

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_1e
    const/16 v18, 0x0

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1f
    :goto_a
    const/16 v18, 0x1

    .line 523
    .line 524
    :goto_b
    iget-object v10, v7, Ldrw;->g:Landroid/widget/EdgeEffect;

    .line 525
    .line 526
    invoke-static {v10}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_21

    .line 531
    .line 532
    invoke-virtual {v5}, Lsk3;->e()J

    .line 533
    .line 534
    .line 535
    move-result-wide v22

    .line 536
    and-long v13, v22, v16

    .line 537
    .line 538
    long-to-int v13, v13

    .line 539
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    iget-object v14, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 544
    .line 545
    if-nez v14, :cond_20

    .line 546
    .line 547
    sget-object v14, Lmhn0;->b:Lmhn0;

    .line 548
    .line 549
    invoke-virtual {v7, v14}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    iput-object v14, v7, Ldrw;->k:Landroid/widget/EdgeEffect;

    .line 554
    .line 555
    :cond_20
    invoke-static {v9}, Lbrw;->c(Landroid/widget/EdgeEffect;)F

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-static {v14, v9, v13}, Lbrw;->e(Landroid/widget/EdgeEffect;FF)F

    .line 560
    .line 561
    .line 562
    :cond_21
    iget-object v9, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 563
    .line 564
    invoke-static {v9}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_23

    .line 569
    .line 570
    iget-object v9, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 571
    .line 572
    if-nez v9, :cond_22

    .line 573
    .line 574
    sget-object v9, Lmhn0;->a:Lmhn0;

    .line 575
    .line 576
    invoke-virtual {v7, v9}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    iput-object v9, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 581
    .line 582
    :cond_22
    invoke-static {v15, v9, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 586
    .line 587
    .line 588
    :cond_23
    iget-object v9, v7, Ldrw;->e:Landroid/widget/EdgeEffect;

    .line 589
    .line 590
    invoke-static {v9}, Ldrw;->f(Landroid/widget/EdgeEffect;)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-eqz v9, :cond_28

    .line 595
    .line 596
    invoke-virtual {v7}, Ldrw;->b()Landroid/widget/EdgeEffect;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    const/high16 v10, 0x43340000    # 180.0f

    .line 601
    .line 602
    invoke-static {v10, v9, v12}, Ljt61;->z1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-nez v10, :cond_25

    .line 607
    .line 608
    if-eqz v18, :cond_24

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_24
    const/4 v10, 0x0

    .line 612
    goto :goto_d

    .line 613
    :cond_25
    :goto_c
    const/4 v10, 0x1

    .line 614
    :goto_d
    iget-object v13, v7, Ldrw;->e:Landroid/widget/EdgeEffect;

    .line 615
    .line 616
    invoke-static {v13}, Ldrw;->g(Landroid/widget/EdgeEffect;)Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-eqz v13, :cond_27

    .line 621
    .line 622
    invoke-virtual {v5}, Lsk3;->e()J

    .line 623
    .line 624
    .line 625
    move-result-wide v13

    .line 626
    shr-long v13, v13, v20

    .line 627
    .line 628
    long-to-int v13, v13

    .line 629
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    iget-object v14, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 634
    .line 635
    if-nez v14, :cond_26

    .line 636
    .line 637
    sget-object v14, Lmhn0;->a:Lmhn0;

    .line 638
    .line 639
    invoke-virtual {v7, v14}, Ldrw;->a(Lmhn0;)Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    iput-object v14, v7, Ldrw;->i:Landroid/widget/EdgeEffect;

    .line 644
    .line 645
    :cond_26
    invoke-static {v9}, Lbrw;->c(Landroid/widget/EdgeEffect;)F

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/4 v9, 0x1

    .line 650
    int-to-float v9, v9

    .line 651
    sub-float/2addr v9, v13

    .line 652
    invoke-static {v14, v7, v9}, Lbrw;->e(Landroid/widget/EdgeEffect;FF)F

    .line 653
    .line 654
    .line 655
    :cond_27
    move/from16 v18, v10

    .line 656
    .line 657
    :cond_28
    if-eqz v18, :cond_29

    .line 658
    .line 659
    invoke-virtual {v5}, Lsk3;->f()V

    .line 660
    .line 661
    .line 662
    :cond_29
    if-eqz v11, :cond_2a

    .line 663
    .line 664
    move v5, v15

    .line 665
    goto :goto_e

    .line 666
    :cond_2a
    move v5, v6

    .line 667
    :goto_e
    if-eqz v8, :cond_2b

    .line 668
    .line 669
    move v6, v15

    .line 670
    :cond_2b
    invoke-virtual {v0}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v12}, Lth3;->a(Landroid/graphics/Canvas;)Lsh3;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v0}, Lgmb0;->d()J

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    iget-object v11, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 683
    .line 684
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    iget-object v12, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 689
    .line 690
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 695
    .line 696
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    iget-object v14, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 701
    .line 702
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 703
    .line 704
    .line 705
    move-result-wide v14

    .line 706
    move-object/from16 v16, v0

    .line 707
    .line 708
    iget-object v0, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 709
    .line 710
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    iput-object v7, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 726
    .line 727
    invoke-virtual {v8}, Lsh3;->v()V

    .line 728
    .line 729
    .line 730
    :try_start_0
    move-object v0, v2

    .line 731
    check-cast v0, Lgmb0;

    .line 732
    .line 733
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 734
    .line 735
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 736
    .line 737
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 738
    .line 739
    invoke-virtual {v0, v5, v6}, Lu5e;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 740
    .line 741
    .line 742
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Lgmb0;->z0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 743
    .line 744
    .line 745
    :try_start_2
    move-object v0, v2

    .line 746
    check-cast v0, Lgmb0;

    .line 747
    .line 748
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 749
    .line 750
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 751
    .line 752
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 753
    .line 754
    neg-float v2, v5

    .line 755
    neg-float v5, v6

    .line 756
    invoke-virtual {v0, v2, v5}, Lu5e;->g(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8}, Lsh3;->o()V

    .line 760
    .line 761
    .line 762
    iget-object v0, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 763
    .line 764
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 774
    .line 775
    .line 776
    iput-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 777
    .line 778
    invoke-virtual/range {p0 .. p0}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {p0 .. p0}, Ljt61;->A1()Landroid/graphics/RenderNode;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :catchall_0
    move-exception v0

    .line 804
    goto :goto_f

    .line 805
    :catchall_1
    move-exception v0

    .line 806
    :try_start_3
    check-cast v2, Lgmb0;

    .line 807
    .line 808
    iget-object v2, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 809
    .line 810
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 811
    .line 812
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 813
    .line 814
    neg-float v4, v5

    .line 815
    neg-float v5, v6

    .line 816
    invoke-virtual {v2, v4, v5}, Lu5e;->g(FF)V

    .line 817
    .line 818
    .line 819
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 820
    :goto_f
    invoke-virtual {v8}, Lsh3;->o()V

    .line 821
    .line 822
    .line 823
    iget-object v2, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 824
    .line 825
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 835
    .line 836
    .line 837
    iput-object v1, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 838
    .line 839
    throw v0

    .line 840
    :cond_2c
    move-object/from16 v16, v0

    .line 841
    .line 842
    invoke-virtual/range {v16 .. v16}, Lgmb0;->z0()V

    .line 843
    .line 844
    .line 845
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
