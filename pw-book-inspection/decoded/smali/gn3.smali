.class public final Lgn3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lyof;

.field public final b:Lqe8;

.field public final c:Lux3;

.field public final d:Lyy;

.field public final e:Llg2;

.field public final f:Lpp7;


# direct methods
.method public constructor <init>(Lyof;Lqe8;Llg2;Lux3;Lyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn3;->a:Lyof;

    .line 5
    .line 6
    iput-object p2, p0, Lgn3;->b:Lqe8;

    .line 7
    .line 8
    iput-object p4, p0, Lgn3;->c:Lux3;

    .line 9
    .line 10
    iput-object p5, p0, Lgn3;->d:Lyy;

    .line 11
    .line 12
    new-instance p1, Llg2;

    .line 13
    .line 14
    iget-object p3, p3, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    sget-object p4, Lqa5;->a:Lqa5;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Llg2;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgn3;->e:Llg2;

    .line 26
    .line 27
    new-instance p1, Lpp7;

    .line 28
    .line 29
    invoke-virtual {p2}, Lqe8;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lfn3;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lfn3;-><init>(Lgn3;Lu04;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lpp7;-><init>(ILfn3;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgn3;->f:Lpp7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lqe8;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Len3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Len3;

    .line 7
    .line 8
    iget v1, v0, Len3;->g:I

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
    iput v1, v0, Len3;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Len3;-><init>(Lgn3;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Len3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Len3;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lgn3;->f:Lpp7;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget p1, v0, Len3;->d:I

    .line 46
    .line 47
    iget p2, v0, Len3;->c:I

    .line 48
    .line 49
    iget-object v1, v0, Len3;->b:Lqe8;

    .line 50
    .line 51
    iget-object v0, v0, Len3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/view/ScrollCaptureSession;

    .line 54
    .line 55
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget p1, v0, Len3;->d:I

    .line 67
    .line 68
    iget p2, v0, Len3;->c:I

    .line 69
    .line 70
    iget-object v2, v0, Len3;->b:Lqe8;

    .line 71
    .line 72
    iget-object v3, v0, Len3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 75
    .line 76
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget p1, v0, Len3;->d:I

    .line 81
    .line 82
    iget p2, v0, Len3;->c:I

    .line 83
    .line 84
    iget-object v2, v0, Len3;->b:Lqe8;

    .line 85
    .line 86
    iget-object v3, v0, Len3;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Landroid/view/ScrollCaptureSession;

    .line 89
    .line 90
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move p3, p2

    .line 94
    move-object p2, v2

    .line 95
    move v2, p1

    .line 96
    move-object p1, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget p3, p2, Lqe8;->b:I

    .line 102
    .line 103
    iget v2, p2, Lqe8;->d:I

    .line 104
    .line 105
    iput-object p1, v0, Len3;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Len3;->b:Lqe8;

    .line 108
    .line 109
    iput p3, v0, Len3;->c:I

    .line 110
    .line 111
    iput v2, v0, Len3;->d:I

    .line 112
    .line 113
    iput v7, v0, Len3;->g:I

    .line 114
    .line 115
    iget v7, v4, Lpp7;->b:I

    .line 116
    .line 117
    if-gt p3, v2, :cond_c

    .line 118
    .line 119
    sub-int v8, v2, p3

    .line 120
    .line 121
    if-gt v8, v7, :cond_b

    .line 122
    .line 123
    int-to-float v3, p3

    .line 124
    iget v9, v4, Lpp7;->a:F

    .line 125
    .line 126
    cmpl-float v3, v3, v9

    .line 127
    .line 128
    if-ltz v3, :cond_5

    .line 129
    .line 130
    int-to-float v3, v2

    .line 131
    int-to-float v10, v7

    .line 132
    add-float/2addr v10, v9

    .line 133
    cmpg-float v3, v3, v10

    .line 134
    .line 135
    if-gtz v3, :cond_5

    .line 136
    .line 137
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    div-int/2addr v8, v6

    .line 141
    add-int/2addr v8, p3

    .line 142
    div-int/2addr v7, v6

    .line 143
    sub-int/2addr v8, v7

    .line 144
    int-to-float v3, v8

    .line 145
    sub-float/2addr v3, v9

    .line 146
    invoke-virtual {v4, v3, v0}, Lpp7;->b(FLw04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v1, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_1
    if-ne v3, v1, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_2
    if-ne v3, v1, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    :goto_3
    move-object v3, p1

    .line 164
    move p1, v2

    .line 165
    move-object v2, p2

    .line 166
    move p2, p3

    .line 167
    :goto_4
    sget-object p3, Lsy;->B:Lsy;

    .line 168
    .line 169
    iput-object v3, v0, Len3;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Len3;->b:Lqe8;

    .line 172
    .line 173
    iput p2, v0, Len3;->c:I

    .line 174
    .line 175
    iput p1, v0, Len3;->d:I

    .line 176
    .line 177
    iput v5, v0, Len3;->g:I

    .line 178
    .line 179
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lec7;->L(Lkotlin/coroutines/CoroutineContext;)Lara;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v5, p3, v0}, Lara;->j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-ne p3, v1, :cond_9

    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :cond_9
    move-object v1, v2

    .line 195
    move-object v0, v3

    .line 196
    :goto_6
    iget p3, v4, Lpp7;->a:F

    .line 197
    .line 198
    invoke-static {p3}, Ljba;->c(F)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    sub-int/2addr p2, p3

    .line 203
    iget p3, v4, Lpp7;->b:I

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-static {p2, v2, p3}, Lk4e;->d(III)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iget p3, v4, Lpp7;->a:F

    .line 211
    .line 212
    invoke-static {p3}, Ljba;->c(F)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    sub-int/2addr p1, p3

    .line 217
    iget p3, v4, Lpp7;->b:I

    .line 218
    .line 219
    invoke-static {p1, v2, p3}, Lk4e;->d(III)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget p3, v1, Lqe8;->a:I

    .line 224
    .line 225
    iget v1, v1, Lqe8;->c:I

    .line 226
    .line 227
    if-ne p2, p1, :cond_a

    .line 228
    .line 229
    sget-object p0, Lqe8;->e:Lqe8;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_a
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 241
    .line 242
    .line 243
    int-to-float v3, p3

    .line 244
    neg-float v3, v3

    .line 245
    int-to-float v5, p2

    .line 246
    neg-float v5, v5

    .line 247
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lgn3;->b:Lqe8;

    .line 251
    .line 252
    iget v5, v3, Lqe8;->a:I

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    neg-float v5, v5

    .line 256
    iget v3, v3, Lqe8;->b:I

    .line 257
    .line 258
    int-to-float v3, v3

    .line 259
    neg-float v3, v3

    .line 260
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lgn3;->d:Lyy;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    iget p0, v4, Lpp7;->a:F

    .line 280
    .line 281
    invoke-static {p0}, Ljba;->c(F)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    new-instance v0, Lqe8;

    .line 286
    .line 287
    add-int/2addr p2, p0

    .line 288
    add-int/2addr p1, p0

    .line 289
    invoke-direct {v0, p3, p2, v1, p1}, Lqe8;-><init>(IIII)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :catchall_0
    move-exception p0

    .line 294
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_b
    const-string p0, "Expected range ("

    .line 303
    .line 304
    const-string p1, ") to be \u2264 viewportSize="

    .line 305
    .line 306
    invoke-static {p0, p1, v8, v7}, Lwg3;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :cond_c
    const-string p0, "Expected min="

    .line 315
    .line 316
    const-string p1, " \u2264 max="

    .line 317
    .line 318
    invoke-static {p0, p1, p3, v2}, Lwg3;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v3
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lafb;->b:Lafb;

    .line 2
    .line 3
    new-instance v1, Lzv1;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Lgn3;->e:Llg2;

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lof;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x8

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x3

    .line 15
    iget-object p3, v1, Lgn3;->e:Llg2;

    .line 16
    .line 17
    invoke-static {p3, p0, p0, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljr;

    .line 22
    .line 23
    const/16 p3, 0xc

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lhn3;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p0, p3}, Lhn3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn3;->b:Lqe8;

    .line 2
    .line 3
    invoke-static {p0}, Lp5c;->U(Lqe8;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgn3;->f:Lpp7;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lpp7;->a:F

    .line 5
    .line 6
    iget-object p0, p0, Lgn3;->c:Lux3;

    .line 7
    .line 8
    iget-object p0, p0, Lux3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbic;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
