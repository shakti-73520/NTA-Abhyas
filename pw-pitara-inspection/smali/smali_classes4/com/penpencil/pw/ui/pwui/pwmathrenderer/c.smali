.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lnxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lmxo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmxo0;Lmxo0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lmxo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->b:Lmxo0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->c:Lmxo0;

    .line 14
    .line 15
    new-instance p2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;

    .line 32
    .line 33
    new-instance p2, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;

    .line 39
    .line 40
    const/high16 p1, 0x41800000    # 16.0f

    .line 41
    .line 42
    iput p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->m:F

    .line 43
    .line 44
    sget-object p1, Lmxo0;->a:Lmxo0;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->p:Lmxo0;

    .line 47
    .line 48
    sget-object p1, Lmxo0;->b:Lmxo0;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->q:Lmxo0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    :try_start_0
    const-string v0, "view"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v0, "createBitmap(...)"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const-string v0, "bitmap"

    .line 50
    .line 51
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    mul-int v0, v11, v15

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    div-int/lit16 v5, v0, 0x2710

    .line 74
    .line 75
    if-ge v5, v1, :cond_3

    .line 76
    .line 77
    move v5, v1

    .line 78
    :cond_3
    new-array v9, v0, [I

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    move v14, v11

    .line 84
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 85
    .line 86
    .line 87
    move v12, v3

    .line 88
    move v13, v12

    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    :goto_0
    if-ge v12, v0, :cond_5

    .line 98
    .line 99
    aget v22, v9, v12

    .line 100
    .line 101
    const-wide/16 v23, 0x0

    .line 102
    .line 103
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    int-to-double v10, v10

    .line 108
    const-wide v25, 0x406fe00000000000L    # 255.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double v10, v10, v25

    .line 114
    .line 115
    cmpl-double v25, v10, v23

    .line 116
    .line 117
    if-lez v25, :cond_4

    .line 118
    .line 119
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-double v1, v2

    .line 124
    mul-double/2addr v1, v10

    .line 125
    add-double v16, v1, v16

    .line 126
    .line 127
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-double v1, v1

    .line 132
    mul-double/2addr v1, v10

    .line 133
    add-double v18, v1, v18

    .line 134
    .line 135
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->blue(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-double v1, v1

    .line 140
    mul-double/2addr v1, v10

    .line 141
    add-double v20, v1, v20

    .line 142
    .line 143
    add-double/2addr v14, v10

    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    :cond_4
    add-int/2addr v12, v5

    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-wide/16 v23, 0x0

    .line 150
    .line 151
    if-eqz v13, :cond_7

    .line 152
    .line 153
    cmpg-double v0, v14, v23

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    div-double v0, v16, v14

    .line 159
    .line 160
    double-to-int v0, v0

    .line 161
    const/16 v1, 0xff

    .line 162
    .line 163
    invoke-static {v0, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    div-double v9, v18, v14

    .line 168
    .line 169
    double-to-int v2, v9

    .line 170
    invoke-static {v2, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    div-double v9, v20, v14

    .line 175
    .line 176
    double-to-int v5, v9

    .line 177
    invoke-static {v5, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-double v9, v13

    .line 182
    div-double/2addr v14, v9

    .line 183
    int-to-double v9, v1

    .line 184
    mul-double/2addr v14, v9

    .line 185
    double-to-int v9, v14

    .line 186
    invoke-static {v9, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1, v0, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    :goto_1
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-int/2addr v1, v2

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v2, 0x2

    .line 227
    if-gt v1, v2, :cond_8

    .line 228
    .line 229
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    sub-int/2addr v1, v5

    .line 238
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-gt v1, v2, :cond_8

    .line 243
    .line 244
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    sub-int/2addr v1, v5

    .line 253
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-gt v1, v2, :cond_8

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    sub-int/2addr v0, v1

    .line 268
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-gt v0, v2, :cond_8

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move v0, v3

    .line 277
    :goto_3
    iget-object v13, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    iget v1, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->k:I

    .line 282
    .line 283
    const/4 v2, 0x3

    .line 284
    if-ge v1, v2, :cond_9

    .line 285
    .line 286
    add-int/lit8 v0, v1, 0x1

    .line 287
    .line 288
    iput v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->k:I

    .line 289
    .line 290
    const-wide/16 v2, 0xc8

    .line 291
    .line 292
    shl-long v14, v2, v1

    .line 293
    .line 294
    new-instance v0, Lsxo0;

    .line 295
    .line 296
    move/from16 v1, p1

    .line 297
    .line 298
    move/from16 v2, p2

    .line 299
    .line 300
    move/from16 v3, p3

    .line 301
    .line 302
    move-object/from16 v5, p5

    .line 303
    .line 304
    move-object/from16 v8, p7

    .line 305
    .line 306
    move-object/from16 v9, p8

    .line 307
    .line 308
    move-object/from16 v10, p9

    .line 309
    .line 310
    move-object/from16 v11, p10

    .line 311
    .line 312
    move/from16 v12, p11

    .line 313
    .line 314
    invoke-direct/range {v0 .. v12}, Lsxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    if-eqz v0, :cond_b

    .line 322
    .line 323
    iget-object v1, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->q:Lmxo0;

    .line 324
    .line 325
    if-nez p11, :cond_a

    .line 326
    .line 327
    if-eqz v1, :cond_a

    .line 328
    .line 329
    move-object/from16 v5, p5

    .line 330
    .line 331
    if-eq v1, v5, :cond_a

    .line 332
    .line 333
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->c()V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    iput-boolean v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    move-object/from16 v3, p9

    .line 347
    .line 348
    move/from16 v5, p1

    .line 349
    .line 350
    move/from16 v6, p2

    .line 351
    .line 352
    move/from16 v8, p4

    .line 353
    .line 354
    move-object/from16 v11, p7

    .line 355
    .line 356
    move-object/from16 v4, p8

    .line 357
    .line 358
    move-object/from16 v2, p9

    .line 359
    .line 360
    move-object/from16 v9, p10

    .line 361
    .line 362
    move-object v0, v7

    .line 363
    move/from16 v7, p3

    .line 364
    .line 365
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->f(Lmxo0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;IIIILjava/lang/String;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 366
    .line 367
    .line 368
    move-object v7, v0

    .line 369
    return-void

    .line 370
    :cond_a
    move/from16 v5, p1

    .line 371
    .line 372
    move/from16 v4, p4

    .line 373
    .line 374
    move-object/from16 v11, p7

    .line 375
    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v6, v5, v4, v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d(Landroid/webkit/WebView;IILcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_b
    move/from16 v5, p1

    .line 384
    .line 385
    move/from16 v4, p4

    .line 386
    .line 387
    move-object/from16 v11, p7

    .line 388
    .line 389
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-le v0, v5, :cond_d

    .line 394
    .line 395
    if-lez v5, :cond_d

    .line 396
    .line 397
    int-to-float v0, v5

    .line 398
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    int-to-float v1, v1

    .line 403
    mul-float/2addr v0, v1

    .line 404
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    int-to-float v1, v1

    .line 409
    div-float/2addr v0, v1

    .line 410
    float-to-int v0, v0

    .line 411
    const/4 v1, 0x1

    .line 412
    if-ge v0, v1, :cond_c

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_c
    move v1, v0

    .line 416
    goto :goto_4

    .line 417
    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :goto_4
    new-instance v0, Landroid/widget/ImageView;

    .line 422
    .line 423
    iget-object v2, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 424
    .line 425
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 429
    .line 430
    .line 431
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 432
    .line 433
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    invoke-direct {v2, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    invoke-direct {v2, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iput-boolean v3, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 464
    .line 465
    iget-object v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 466
    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    invoke-virtual {v13, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 477
    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    check-cast v0, Landroid/view/ViewGroup;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_f
    const/4 v0, 0x0

    .line 484
    :goto_5
    if-eqz v0, :cond_10

    .line 485
    .line 486
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    :cond_10
    new-instance v0, Landroid/webkit/WebViewClient;

    .line 490
    .line 491
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 498
    .line 499
    if-ne v0, v6, :cond_11

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    iput-object v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 503
    .line 504
    :cond_11
    new-instance v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;

    .line 505
    .line 506
    invoke-direct {v0, v9, v1, v8}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Image;-><init>(Landroid/view/View;ILandroid/graphics/Bitmap;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :catch_0
    move/from16 v5, p1

    .line 514
    .line 515
    move-object/from16 v11, p7

    .line 516
    .line 517
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v6, v5, v4, v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d(Landroid/webkit/WebView;IILcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public final b(Lmxo0;Ljava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;I)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x3

    .line 32
    new-array v7, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    aput-object v3, v7, v8

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v7, v3

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aput-object v5, v7, v4

    .line 42
    .line 43
    const-string v5, "format(...)"

    .line 44
    .line 45
    const-string v9, "#%02X%02X%02X"

    .line 46
    .line 47
    invoke-static {v9, v7, v6, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lmxo0;->a:Lmxo0;

    .line 52
    .line 53
    const-string v9, "https://appassets.androidplatform.net/assets/katex/"

    .line 54
    .line 55
    const-string v10, "katex"

    .line 56
    .line 57
    const-string v11, "toString(...)"

    .line 58
    .line 59
    const-string v12, "substring(...)"

    .line 60
    .line 61
    const-string v13, "assetDir"

    .line 62
    .line 63
    const-string v14, "textColorHex"

    .line 64
    .line 65
    move-object/from16 v15, p0

    .line 66
    .line 67
    move/from16 p5, v4

    .line 68
    .line 69
    iget-object v4, v15, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    if-ne v0, v6, :cond_e

    .line 74
    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    instance-of v3, v3, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType$LegacyLatex;

    .line 78
    .line 79
    if-eqz v3, :cond_e

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "content"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lyxo0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    iget-object v0, v4, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;->a:Landroid/content/Context;

    .line 95
    .line 96
    const-string v2, "katex/indexLatx.html"

    .line 97
    .line 98
    invoke-static {v0, v2}, Lyxo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "\\begin{align}"

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    invoke-static {v1, v2, v3, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "\\end{align}"

    .line 111
    .line 112
    invoke-static {v1, v2, v3, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "&"

    .line 117
    .line 118
    invoke-static {v1, v2, v3, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "$"

    .line 123
    .line 124
    invoke-static {v1, v2, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/lit8 v3, v3, 0x20

    .line 139
    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    move v4, v8

    .line 144
    move/from16 v3, v16

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ge v4, v6, :cond_c

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/16 v14, 0x24

    .line 157
    .line 158
    if-ne v6, v14, :cond_b

    .line 159
    .line 160
    add-int/lit8 v6, v4, 0x1

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ge v6, v7, :cond_1

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-ne v7, v14, :cond_1

    .line 173
    .line 174
    move v6, v8

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_1
    if-lez v4, :cond_2

    .line 178
    .line 179
    add-int/lit8 v7, v4, -0x1

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/16 v8, 0x2f

    .line 186
    .line 187
    if-ne v7, v8, :cond_2

    .line 188
    .line 189
    :goto_1
    move/from16 v6, v16

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_2
    if-lez v4, :cond_4

    .line 194
    .line 195
    add-int/lit8 v7, v4, -0x1

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_4

    .line 206
    .line 207
    move v7, v6

    .line 208
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-ge v7, v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8}, Lkotlin/text/CharsKt;->b(C)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-ge v7, v8, :cond_4

    .line 232
    .line 233
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/16 v8, 0x3d

    .line 238
    .line 239
    if-ne v7, v8, :cond_4

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    move v7, v6

    .line 243
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-ge v7, v8, :cond_5

    .line 248
    .line 249
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-static {v8}, Lkotlin/text/CharsKt;->b(C)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_5

    .line 258
    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-lt v7, v8, :cond_6

    .line 267
    .line 268
    :goto_4
    const/4 v6, 0x0

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    if-ne v7, v6, :cond_8

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lkotlin/text/Regex;

    .line 292
    .line 293
    const-string v8, "^(?:is|at|was|are|will|as)\\b"

    .line 294
    .line 295
    sget-object v14, Lb5z0;->c:Lb5z0;

    .line 296
    .line 297
    invoke-direct {v7, v8, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    :goto_5
    if-eqz v6, :cond_9

    .line 305
    .line 306
    const/16 v6, 0x24

    .line 307
    .line 308
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_9
    if-eqz v3, :cond_a

    .line 313
    .line 314
    const-string v6, "<span class=\"tex\">"

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    const-string v6, "</span>"

    .line 318
    .line 319
    :goto_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    xor-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_8
    const-string v2, "$LATEX$"

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-static {v0, v2, v1, v3}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "<style>body { color: "

    .line 350
    .line 351
    const-string v2, "; }</style>"

    .line 352
    .line 353
    invoke-static {v1, v5, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v2, "</head>"

    .line 358
    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-static {v0, v2, v3, v3, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-ltz v2, :cond_d

    .line 365
    .line 366
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_9

    .line 385
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v4, "<body>"

    .line 388
    .line 389
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v0, v4, v1, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_9
    invoke-static {v0}, Lxxo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;

    .line 408
    .line 409
    sget-object v2, Lmxo0;->a:Lmxo0;

    .line 410
    .line 411
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, v0, v9}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_e
    const-string v3, "{*latexString*}"

    .line 419
    .line 420
    const-string v7, "{*customCSS*}"

    .line 421
    .line 422
    const-string v8, "latex"

    .line 423
    .line 424
    if-ne v0, v6, :cond_16

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lyxo0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 436
    .line 437
    iget-object v0, v4, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;->a:Landroid/content/Context;

    .line 438
    .line 439
    const-string v4, "katex/index.html"

    .line 440
    .line 441
    invoke-static {v0, v4}, Lyxo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v4, Lxxo0;->a:Lkotlin/text/Regex;

    .line 446
    .line 447
    const-string v4, "input"

    .line 448
    .line 449
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v6, "\\begin{equation"

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-static {v1, v6, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-nez v6, :cond_f

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_f
    sget-object v6, Lxxo0;->b:Lkotlin/text/Regex;

    .line 463
    .line 464
    new-instance v8, Lvxo0;

    .line 465
    .line 466
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v1, v8}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lxxo0;->a:Lkotlin/text/Regex;

    .line 477
    .line 478
    invoke-static {v6, v1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v6}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    move-object/from16 v23, v0

    .line 493
    .line 494
    move-object/from16 v22, v3

    .line 495
    .line 496
    move-object/from16 p3, v4

    .line 497
    .line 498
    move-object/from16 v20, v9

    .line 499
    .line 500
    move-object/from16 v17, v10

    .line 501
    .line 502
    move-object/from16 v21, v13

    .line 503
    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v19

    .line 516
    mul-int/lit8 v19, v19, 0x4

    .line 517
    .line 518
    add-int v14, v19, v14

    .line 519
    .line 520
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const/4 v14, 0x0

    .line 528
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v19

    .line 532
    if-eqz v19, :cond_13

    .line 533
    .line 534
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v19

    .line 538
    check-cast v19, Lkotlin/text/MatchResult;

    .line 539
    .line 540
    move-object/from16 p1, v6

    .line 541
    .line 542
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iget v6, v6, Lkotlin/ranges/c;->a:I

    .line 547
    .line 548
    invoke-virtual {v1, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    iget v6, v6, Lkotlin/ranges/c;->a:I

    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    invoke-virtual {v1, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v18, "$$"

    .line 573
    .line 574
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    move-object/from16 v20, v9

    .line 579
    .line 580
    const/4 v9, 0x6

    .line 581
    invoke-static {v6, v15, v14, v14, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    add-int/lit8 v15, v15, -0x1

    .line 590
    .line 591
    move/from16 p2, v15

    .line 592
    .line 593
    const-string v15, "\\["

    .line 594
    .line 595
    move-object/from16 v17, v10

    .line 596
    .line 597
    filled-new-array {v15}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-static {v6, v10, v14, v14, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    add-int/lit8 v10, v10, -0x1

    .line 610
    .line 611
    move-object/from16 v21, v13

    .line 612
    .line 613
    const-string v13, "\\]"

    .line 614
    .line 615
    move-object/from16 p3, v4

    .line 616
    .line 617
    filled-new-array {v13}, [Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v6, v4, v14, v14, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    add-int/lit8 v4, v4, -0x1

    .line 630
    .line 631
    const-string v18, "\\("

    .line 632
    .line 633
    move-object/from16 v22, v3

    .line 634
    .line 635
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v6, v3, v14, v14, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    add-int/lit8 v3, v3, -0x1

    .line 648
    .line 649
    const-string v18, "\\)"

    .line 650
    .line 651
    move-object/from16 v23, v0

    .line 652
    .line 653
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v6, v0, v14, v14, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    add-int/lit8 v0, v0, -0x1

    .line 666
    .line 667
    rem-int/lit8 v6, p2, 0x2

    .line 668
    .line 669
    move/from16 v14, v16

    .line 670
    .line 671
    if-eq v6, v14, :cond_12

    .line 672
    .line 673
    if-gt v10, v4, :cond_12

    .line 674
    .line 675
    if-le v3, v0, :cond_11

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_11
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_12
    :goto_c
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    :goto_d
    invoke-interface/range {v19 .. v19}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget v0, v0, Lkotlin/ranges/c;->b:I

    .line 704
    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    add-int/lit8 v14, v0, 0x1

    .line 708
    .line 709
    move-object/from16 v15, p0

    .line 710
    .line 711
    move-object/from16 v6, p1

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move-object/from16 v10, v17

    .line 716
    .line 717
    move-object/from16 v9, v20

    .line 718
    .line 719
    move-object/from16 v13, v21

    .line 720
    .line 721
    move-object/from16 v3, v22

    .line 722
    .line 723
    move-object/from16 v0, v23

    .line 724
    .line 725
    goto/16 :goto_b

    .line 726
    .line 727
    :cond_13
    move-object/from16 v23, v0

    .line 728
    .line 729
    move-object/from16 v22, v3

    .line 730
    .line 731
    move-object/from16 p3, v4

    .line 732
    .line 733
    move-object/from16 v20, v9

    .line 734
    .line 735
    move-object/from16 v17, v10

    .line 736
    .line 737
    move-object/from16 v21, v13

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-ge v14, v0, :cond_14

    .line 744
    .line 745
    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    :cond_14
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    invoke-static {v2, v5}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object/from16 v2, v23

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    invoke-static {v2, v7, v0, v14}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object/from16 v3, v22

    .line 774
    .line 775
    invoke-static {v0, v3, v1, v14}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    sget-object v1, Lxxo0;->a:Lkotlin/text/Regex;

    .line 780
    .line 781
    move-object/from16 v1, p3

    .line 782
    .line 783
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const/16 v1, 0x5c

    .line 787
    .line 788
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_15

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_15
    new-instance v1, Lkotlin/text/Regex;

    .line 796
    .line 797
    sget-object v2, Lb5z0;->e:Lb5z0;

    .line 798
    .line 799
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const-string v3, "\\\\(\\[|\\()(.*?)\\\\(\\]|\\))"

    .line 804
    .line 805
    invoke-direct {v1, v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Lwxo0;

    .line 809
    .line 810
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_f
    invoke-static {v0}, Lxxo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;

    .line 822
    .line 823
    sget-object v2, Lmxo0;->a:Lmxo0;

    .line 824
    .line 825
    move-object/from16 v2, v17

    .line 826
    .line 827
    move-object/from16 v6, v21

    .line 828
    .line 829
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v2, v20

    .line 833
    .line 834
    invoke-direct {v1, v0, v2}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-object v1

    .line 838
    :cond_16
    move-object v6, v13

    .line 839
    sget-object v9, Lmxo0;->b:Lmxo0;

    .line 840
    .line 841
    if-ne v0, v9, :cond_17

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lyxo0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 853
    .line 854
    iget-object v0, v4, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;->a:Landroid/content/Context;

    .line 855
    .line 856
    const-string v4, "MathJax/index.html"

    .line 857
    .line 858
    invoke-static {v0, v4}, Lyxo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v2, v5}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v1}, Lxxo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const/4 v14, 0x0

    .line 871
    invoke-static {v0, v7, v2, v14}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0, v3, v1, v14}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;

    .line 880
    .line 881
    const-string v2, "MathJax"

    .line 882
    .line 883
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v2, "https://appassets.androidplatform.net/assets/MathJax/"

    .line 887
    .line 888
    invoke-direct {v1, v0, v2}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-object v1

    .line 892
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v3, "Unhandled engine: "

    .line 897
    .line 898
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 15
    .line 16
    iput v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->j:I

    .line 17
    .line 18
    iput v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->k:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/webkit/WebViewClient;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    :goto_0
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 53
    .line 54
    return-void
.end method

.method public final d(Landroid/webkit/WebView;IILcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x64

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v2, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v2, v4

    .line 58
    :goto_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    invoke-direct {v2, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-boolean p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 79
    .line 80
    iget-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 90
    .line 91
    if-ne p2, p1, :cond_4

    .line 92
    .line 93
    iput-object v4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 94
    .line 95
    :cond_4
    iget-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->h:Landroid/webkit/WebView;

    .line 96
    .line 97
    if-ne p2, p1, :cond_5

    .line 98
    .line 99
    iput-object v4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->h:Landroid/webkit/WebView;

    .line 100
    .line 101
    :cond_5
    new-instance p2, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Web;

    .line 102
    .line 103
    invoke-direct {p2, v1, v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Web;-><init>(Landroid/view/View;ILandroid/webkit/WebView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e(Ljava/lang/String;IIIFLandroid/graphics/Typeface;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    new-instance v0, Landroid/text/SpannedString;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p7, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/penpencil/pw/ui/pwui/pwText/CustomClickableTextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {v1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    if-eqz p7, :cond_2

    .line 58
    .line 59
    new-instance p3, Ljji0;

    .line 60
    .line 61
    invoke-direct {p3}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/high16 p3, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 p5, 0x0

    .line 78
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result p6

    .line 82
    invoke-virtual {v1, p3, p6}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result p6

    .line 93
    invoke-virtual {v1, p5, p5, p3, p6}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    invoke-direct {p1, p2, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-direct {p1, p2, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Text;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-direct {p1, p3, p2, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult$Text;-><init>(Landroid/view/View;ILandroid/widget/TextView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p8, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final f(Lmxo0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;IIIILjava/lang/String;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move/from16 v9, p5

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->b(Lmxo0;Ljava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;I)Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;

    .line 16
    .line 17
    .line 18
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    sget-object v2, Lmgo0;->a:Lmgo0;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v3, "context"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lmgo0;->b:Lnpk1;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_1
    sget-object v3, Lmgo0;->b:Lnpk1;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "/assets/"

    .line 43
    .line 44
    new-instance v5, Lnpk1$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v5, v0}, Lnpk1$a;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj9p0;

    .line 54
    .line 55
    invoke-direct {v0, v4, v5}, Lj9p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lj9p0;

    .line 81
    .line 82
    iget-object v5, v4, Lj9p0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v4, Lj9p0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lnpk1$b;

    .line 89
    .line 90
    new-instance v6, Lnpk1$c;

    .line 91
    .line 92
    invoke-direct {v6, v5, v4}, Lnpk1$c;-><init>(Ljava/lang/String;Lnpk1$b;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v3, Lnpk1;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lnpk1;-><init>(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    sput-object v3, Lmgo0;->b:Lnpk1;

    .line 105
    .line 106
    const-string v0, "also(...)"

    .line 107
    .line 108
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    monitor-exit v2

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    monitor-exit v2

    .line 117
    throw v0

    .line 118
    :cond_2
    :goto_3
    :try_start_2
    iget-object v0, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->h:Landroid/webkit/WebView;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v13, 0x1

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    new-instance v0, Landroid/webkit/WebView;

    .line 125
    .line 126
    iget-object v4, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v0, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Luxo0;

    .line 136
    .line 137
    invoke-direct {v4}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v13}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v13}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v13}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v0, v13, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->h:Landroid/webkit/WebView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    :cond_3
    move/from16 v5, p8

    .line 191
    .line 192
    move-object v14, v0

    .line 193
    invoke-virtual {v14, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v0, v9, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iput-object v14, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 205
    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-static {v9, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/high16 v4, -0x80000000

    .line 213
    .line 214
    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v14, v0, v4}, Landroid/view/View;->measure(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v2, v2, v9, v13}, Landroid/view/View;->layout(IIII)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ltxo0;

    .line 225
    .line 226
    move-object/from16 v4, p3

    .line 227
    .line 228
    move-object/from16 v10, p4

    .line 229
    .line 230
    move/from16 v6, p6

    .line 231
    .line 232
    move/from16 v7, p7

    .line 233
    .line 234
    move/from16 v11, p10

    .line 235
    .line 236
    move-object/from16 v12, p11

    .line 237
    .line 238
    move-object v2, v1

    .line 239
    move-object v1, v3

    .line 240
    move v8, v5

    .line 241
    move v5, v9

    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object/from16 v9, p9

    .line 245
    .line 246
    invoke-direct/range {v0 .. v12}, Ltxo0;-><init>(Lnpk1;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lmxo0;Ljava/lang/String;IIIILjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v2

    .line 250
    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 254
    .line 255
    iget-object v2, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 256
    .line 257
    if-eqz v2, :cond_4

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    if-ne v2, v13, :cond_5

    .line 269
    .line 270
    const-wide/16 v2, 0x61a8

    .line 271
    .line 272
    :goto_4
    move-wide v3, v2

    .line 273
    move-object v2, v0

    .line 274
    goto :goto_5

    .line 275
    :cond_5
    new-instance v0, Ltok0;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_6
    const-wide/16 v2, 0x3a98

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_5
    new-instance v0, Lnxo0;

    .line 285
    .line 286
    move-object/from16 v5, p1

    .line 287
    .line 288
    move-object/from16 v7, p3

    .line 289
    .line 290
    move-object/from16 v8, p4

    .line 291
    .line 292
    move/from16 v9, p5

    .line 293
    .line 294
    move/from16 v10, p6

    .line 295
    .line 296
    move/from16 v11, p7

    .line 297
    .line 298
    move/from16 v12, p8

    .line 299
    .line 300
    move-object/from16 v13, p9

    .line 301
    .line 302
    move/from16 v6, p10

    .line 303
    .line 304
    move-object/from16 v16, v15

    .line 305
    .line 306
    move-object v15, v2

    .line 307
    move-object v2, v14

    .line 308
    move-object/from16 v14, p11

    .line 309
    .line 310
    invoke-direct/range {v0 .. v14}, Lnxo0;-><init>(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Landroid/webkit/WebView;JLmxo0;ZLjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;IIIILjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->l:Lnxo0;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;->getBaseUrl()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/PWMathDependencyHelper$Prepared;->getHtml()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "text/html"

    .line 330
    .line 331
    const-string v5, "UTF-8"

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    move-object/from16 p2, v0

    .line 335
    .line 336
    move-object/from16 p1, v2

    .line 337
    .line 338
    move-object/from16 p3, v3

    .line 339
    .line 340
    move-object/from16 p4, v4

    .line 341
    .line 342
    move-object/from16 p5, v5

    .line 343
    .line 344
    move-object/from16 p6, v6

    .line 345
    .line 346
    invoke-virtual/range {p1 .. p6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_1
    iget v6, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->m:F

    .line 351
    .line 352
    iget-object v7, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->n:Landroid/graphics/Typeface;

    .line 353
    .line 354
    iget-boolean v8, v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->o:Z

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    move/from16 v3, p5

    .line 359
    .line 360
    move/from16 v4, p7

    .line 361
    .line 362
    move/from16 v5, p8

    .line 363
    .line 364
    move-object/from16 v9, p11

    .line 365
    .line 366
    invoke-virtual/range {v1 .. v9}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->e(Ljava/lang/String;IIIFLandroid/graphics/Typeface;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    new-instance v1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$TemplateLoadFailed;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError$TemplateLoadFailed;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v9, p11

    .line 377
    .line 378
    invoke-virtual {v9, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->a(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final g(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 8
    .line 9
    if-eq v0, v6, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->j:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->j:I

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xc8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ltok0;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    const/16 v0, 0x32

    .line 36
    .line 37
    :goto_0
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->j:I

    .line 38
    .line 39
    if-le v1, v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lqxo0;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    move v1, p1

    .line 45
    move v2, p2

    .line 46
    move/from16 v4, p3

    .line 47
    .line 48
    move/from16 v3, p4

    .line 49
    .line 50
    move-object/from16 v5, p5

    .line 51
    .line 52
    move-object/from16 v8, p7

    .line 53
    .line 54
    move-object/from16 v9, p8

    .line 55
    .line 56
    move-object/from16 v10, p9

    .line 57
    .line 58
    move-object/from16 v11, p10

    .line 59
    .line 60
    move/from16 v12, p11

    .line 61
    .line 62
    invoke-direct/range {v0 .. v12}, Lqxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string p1, "(function(){\n  var f = document.getElementById(\'formula\');\n  var dpr = window.devicePixelRatio || 1;\n  if (f) {\n    var r = f.getBoundingClientRect();\n    return JSON.stringify({h: Math.ceil(r.height + r.top + 8), dpr: dpr, src: \'formula\'});\n  }\n  return JSON.stringify({h: document.body.scrollHeight, dpr: dpr, src: \'body\'});\n})();"

    .line 66
    .line 67
    invoke-virtual {v6, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v0, Loxo0;

    .line 72
    .line 73
    move-object v7, p0

    .line 74
    move v1, p1

    .line 75
    move v2, p2

    .line 76
    move/from16 v3, p3

    .line 77
    .line 78
    move/from16 v4, p4

    .line 79
    .line 80
    move-object/from16 v5, p5

    .line 81
    .line 82
    move-object/from16 v8, p7

    .line 83
    .line 84
    move-object/from16 v9, p8

    .line 85
    .line 86
    move-object/from16 v10, p9

    .line 87
    .line 88
    move-object/from16 v11, p10

    .line 89
    .line 90
    move/from16 v12, p11

    .line 91
    .line 92
    invoke-direct/range {v0 .. v12}, Loxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string p1, "(function(){\n  var done = (window.PW_RENDER_DONE === true);\n  var ready = (document.readyState === \'complete\');\n  var images = document.querySelectorAll(\'img\');\n  var imagesLoaded = true;\n  for (var i = 0; i < images.length; i++) {\n    if (!images[i].complete || images[i].naturalHeight === 0) { imagesLoaded = false; break; }\n  }\n  return JSON.stringify({ done: done, ready: ready, imagesLoaded: imagesLoaded,\n    height: document.body.scrollHeight, width: document.body.scrollWidth });\n})();"

    .line 96
    .line 97
    invoke-virtual {v6, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method
