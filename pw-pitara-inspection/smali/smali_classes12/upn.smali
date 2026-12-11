.class public final Lupn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lay31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/unit/IntRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldu21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:La7z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lay31;Landroidx/compose/ui/unit/IntRect;Ll9p;Ldu21;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0
    .param p1    # Lay31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ll9p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldu21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupn;->a:Lay31;

    .line 5
    .line 6
    iput-object p2, p0, Lupn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 7
    .line 8
    iput-object p4, p0, Lupn;->c:Ldu21;

    .line 9
    .line 10
    iput-object p5, p0, Lupn;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    new-instance p1, Ll9p;

    .line 13
    .line 14
    iget-object p3, p3, Ll9p;->a:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    sget-object p4, Luit;->a:Luit;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Ll9p;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lupn;->e:Ll9p;

    .line 26
    .line 27
    new-instance p1, La7z0;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lxpn;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lxpn;-><init>(Lupn;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, La7z0;-><init>(ILxpn;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lupn;->f:La7z0;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lupn;Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/unit/IntRect;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lvpn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvpn;

    .line 7
    .line 8
    iget v1, v0, Lvpn;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvpn;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvpn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvpn;-><init>(Lupn;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvpn;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvpn;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lvpn;->d:I

    .line 40
    .line 41
    iget p2, v0, Lvpn;->c:I

    .line 42
    .line 43
    iget-object v1, v0, Lvpn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 44
    .line 45
    iget-object v0, v0, Lvpn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p3, v0

    .line 53
    move-object v0, v1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v0, Lvpn;->d:I

    .line 65
    .line 66
    iget p2, v0, Lvpn;->c:I

    .line 67
    .line 68
    iget-object v2, v0, Lvpn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 69
    .line 70
    iget-object v3, v0, Lvpn;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 73
    .line 74
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move p3, p2

    .line 78
    move-object p2, v2

    .line 79
    move v2, p1

    .line 80
    move-object p1, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v5, p0, Lupn;->f:La7z0;

    .line 94
    .line 95
    iput-object p1, v0, Lvpn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lvpn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 98
    .line 99
    iput p3, v0, Lvpn;->c:I

    .line 100
    .line 101
    iput v2, v0, Lvpn;->d:I

    .line 102
    .line 103
    iput v3, v0, Lvpn;->g:I

    .line 104
    .line 105
    iget v3, v5, La7z0;->a:I

    .line 106
    .line 107
    if-gt p3, v2, :cond_b

    .line 108
    .line 109
    sub-int v6, v2, p3

    .line 110
    .line 111
    if-gt v6, v3, :cond_a

    .line 112
    .line 113
    int-to-float v7, p3

    .line 114
    iget v8, v5, La7z0;->c:F

    .line 115
    .line 116
    cmpl-float v7, v7, v8

    .line 117
    .line 118
    if-ltz v7, :cond_4

    .line 119
    .line 120
    int-to-float v7, v2

    .line 121
    int-to-float v9, v3

    .line 122
    add-float/2addr v9, v8

    .line 123
    cmpg-float v7, v7, v9

    .line 124
    .line 125
    if-gtz v7, :cond_4

    .line 126
    .line 127
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    div-int/2addr v6, v4

    .line 131
    add-int/2addr v6, p3

    .line 132
    div-int/2addr v3, v4

    .line 133
    sub-int/2addr v6, v3

    .line 134
    int-to-float v3, v6

    .line 135
    sub-float/2addr v3, v8

    .line 136
    invoke-virtual {v5, v3, v0}, La7z0;->a(FLlap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_1
    if-ne v3, v1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_2
    if-ne v3, v1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_3
    iput-object p1, v0, Lvpn;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p2, v0, Lvpn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 156
    .line 157
    iput p3, v0, Lvpn;->c:I

    .line 158
    .line 159
    iput v2, v0, Lvpn;->d:I

    .line 160
    .line 161
    iput v4, v0, Lvpn;->g:I

    .line 162
    .line 163
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lwpn;->c:Lwpn;

    .line 172
    .line 173
    invoke-interface {v3, v4, v0}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v1, :cond_8

    .line 178
    .line 179
    :goto_4
    return-object v1

    .line 180
    :cond_8
    move-object v0, p2

    .line 181
    move p2, p3

    .line 182
    move-object p3, p1

    .line 183
    move p1, v2

    .line 184
    :goto_5
    iget-object v1, p0, Lupn;->f:La7z0;

    .line 185
    .line 186
    iget v2, v1, La7z0;->c:F

    .line 187
    .line 188
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int/2addr p2, v2

    .line 193
    iget v1, v1, La7z0;->a:I

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {p2, v7, v1}, Lkotlin/ranges/f;->g(III)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object p2, p0, Lupn;->f:La7z0;

    .line 201
    .line 202
    iget v1, p2, La7z0;->c:F

    .line 203
    .line 204
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-int/2addr p1, v1

    .line 209
    iget p2, p2, La7z0;->a:I

    .line 210
    .line 211
    invoke-static {p1, v7, p2}, Lkotlin/ranges/f;->g(III)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v5, 0x5

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/IntRect;->copy$default(Landroidx/compose/ui/unit/IntRect;IIIIILjava/lang/Object;)Landroidx/compose/ui/unit/IntRect;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne v2, v4, :cond_9

    .line 224
    .line 225
    sget-object p0, Landroidx/compose/ui/unit/IntRect;->Companion:Landroidx/compose/ui/unit/IntRect$a;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/ui/unit/IntRect;->access$getZero$cp()Landroidx/compose/ui/unit/IntRect;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_9
    invoke-virtual {p3}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    neg-float v0, v0

    .line 252
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    neg-float v1, v1

    .line 258
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lupn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-float v0, v0

    .line 268
    neg-float v0, v0

    .line 269
    iget-object v1, p0, Lupn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    neg-float v1, v1

    .line 277
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lupn;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p3, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lupn;->f:La7z0;

    .line 297
    .line 298
    iget p0, p0, La7z0;->c:F

    .line 299
    .line 300
    invoke-static {p0}, Lhyf0;->c(F)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-virtual {p1, v7, p0}, Landroidx/compose/ui/unit/IntRect;->translate(II)Landroidx/compose/ui/unit/IntRect;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    invoke-virtual {p3}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_a
    const-string p0, "Expected range ("

    .line 320
    .line 321
    const-string p1, ") to be \u2264 viewportSize="

    .line 322
    .line 323
    invoke-static {v6, v3, p0, p1}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_b
    const-string p0, "Expected min="

    .line 338
    .line 339
    const-string p1, " \u2264 max="

    .line 340
    .line 341
    invoke-static {p3, v2, p0, p1}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    new-instance v1, Lupn$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lupn$a;-><init>(Lupn;Ljava/lang/Runnable;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iget-object v3, p0, Lupn;->e:Ll9p;

    .line 11
    .line 12
    invoke-static {v3, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6
    .param p1    # Landroid/view/ScrollCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ScrollCaptureSession;",
            "Landroid/os/CancellationSignal;",
            "Landroid/graphics/Rect;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lupn$b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lupn$b;-><init>(Lupn;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p3, 0x3

    .line 13
    iget-object p4, v1, Lupn;->e:Ll9p;

    .line 14
    .line 15
    invoke-static {p4, p1, p1, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lzpn;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lzpn;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 25
    .line 26
    .line 27
    new-instance p3, Lypn;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Lypn;-><init>(Lj161;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0
    .param p1    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lupn;->b:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    invoke-static {p1}, Lzky0;->b(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/view/ScrollCaptureSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lupn;->f:La7z0;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, La7z0;->c:F

    .line 5
    .line 6
    iget-object p1, p0, Lupn;->c:Ldu21;

    .line 7
    .line 8
    iget-object p1, p1, Ldu21;->a:Lfti0;

    .line 9
    .line 10
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
