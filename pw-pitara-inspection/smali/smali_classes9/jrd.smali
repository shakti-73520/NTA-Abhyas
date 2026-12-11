.class public final synthetic Ljrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;

.field public final synthetic b:Lsug;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;Lsug;Landroid/content/Context;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    iput-object p2, p0, Ljrd;->b:Lsug;

    iput-object p3, p0, Ljrd;->c:Landroid/content/Context;

    iput-object p4, p0, Ljrd;->d:Landroidx/camera/view/PreviewView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    iget-object v1, p0, Ljrd;->b:Lsug;

    .line 4
    .line 5
    iget-object v2, p0, Ljrd;->c:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v3, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 8
    .line 9
    const-string v3, "Error starting camera"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    :try_start_0
    invoke-virtual {v1}, Lsug;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lb2u0;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Ljrd;->d:Landroidx/camera/view/PreviewView;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    invoke-static {v7, v1}, Lcom/pwcamerax/fragments/CameraFragment;->x0(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v7, v4

    .line 60
    :goto_0
    iget-object v8, v0, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;

    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lqwt0$a;

    .line 85
    .line 86
    invoke-direct {v2}, Lqwt0$a;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lqwt0$a;->g(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lqwt0$a;->h(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lqwt0$a;->e()Lqwt0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 100
    .line 101
    new-instance v2, Lqv60$b;

    .line 102
    .line 103
    invoke-direct {v2}, Lqv60$b;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lrv60;->J:Lps5;

    .line 107
    .line 108
    iget-object v9, v2, Lqv60$b;->a:Llsi0;

    .line 109
    .line 110
    invoke-virtual {v9, v3, v5}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->C0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sget-object v10, Lrv60;->K:Lps5;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v9, v10, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lqv60$b;->g(I)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Ljz60;->k:Lps5;

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v9, v3, v10}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lqv60$b;->e()Lqv60;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->g:Lqv60;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v9, v0, Lcom/pwcamerax/fragments/CameraFragment;->f:Lb2u0;

    .line 151
    .line 152
    if-nez v9, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {v2, v9}, Landroidx/camera/extensions/ExtensionsManager;->b(Landroid/content/Context;Lctd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string v10, "getInstanceAsync(...)"

    .line 160
    .line 161
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lsrd;

    .line 165
    .line 166
    invoke-direct {v10, v9, v0}, Lsrd;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v9, v10, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_1
    new-instance v2, Lku60$c;

    .line 177
    .line 178
    invoke-direct {v2}, Lku60$c;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v9, -0x1

    .line 182
    if-ne v1, v9, :cond_5

    .line 183
    .line 184
    move v1, v4

    .line 185
    :cond_5
    sget-object v9, Ljz60;->j:Lps5;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v10, v2, Lku60$c;->a:Llsi0;

    .line 192
    .line 193
    invoke-virtual {v10, v9, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v10, v3, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lpu60;->J:Lps5;

    .line 204
    .line 205
    invoke-virtual {v10, v1, v5}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lku60$c;->e()Lpu60;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Liz60;->g(Ljz60;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lku60;

    .line 216
    .line 217
    invoke-direct {v2, v1}, Lku60;-><init>(Lpu60;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "LuminosityAnalysis"

    .line 224
    .line 225
    invoke-static {v1}, Lmab1;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Lldf1;

    .line 230
    .line 231
    new-instance v5, Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, v5}, Lldf1;-><init>(Landroid/os/Handler;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lc7f0;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3, v1}, Lku60;->G(Ljava/util/concurrent/Executor;Lku60$a;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->h:Lku60;

    .line 252
    .line 253
    invoke-virtual {v8}, Lb2u0;->g()V

    .line 254
    .line 255
    .line 256
    :try_start_1
    iget-object v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->w:Lkud;

    .line 257
    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    iget-object v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_0
    move-exception v0

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 266
    .line 267
    iget-object v3, v0, Lcom/pwcamerax/fragments/CameraFragment;->g:Lqv60;

    .line 268
    .line 269
    iget-object v5, v0, Lcom/pwcamerax/fragments/CameraFragment;->h:Lku60;

    .line 270
    .line 271
    const/4 v7, 0x3

    .line 272
    new-array v7, v7, [Lhph1;

    .line 273
    .line 274
    aput-object v2, v7, v4

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    aput-object v3, v7, v2

    .line 278
    .line 279
    const/4 v2, 0x2

    .line 280
    aput-object v5, v7, v2

    .line 281
    .line 282
    invoke-virtual {v8, v0, v1, v7}, Lb2u0;->d(Landroidx/lifecycle/LifecycleOwner;Lkud;[Lhph1;)Lgxc0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v1, Lgxc0;->c:Lyud;

    .line 287
    .line 288
    iget-object v2, v2, Lyud;->q:Lp101;

    .line 289
    .line 290
    invoke-virtual {v2}, Lp101;->n()Ljry;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Ljry;->b()Landroid/util/Range;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-interface {v2}, Ljry;->b()Landroid/util/Range;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-object v5, v5, Ld910;->E:Lcom/google/android/material/slider/Slider;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    invoke-virtual {v5, v3}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    int-to-float v3, v3

    .line 333
    invoke-virtual {v5, v3}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v3, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-virtual {v5, v3}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljry;->a()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    int-to-float v2, v2

    .line 346
    invoke-virtual {v5, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Ltrd;

    .line 350
    .line 351
    invoke-direct {v2, v1}, Ltrd;-><init>(Lgxc0;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v2}, Lcom/google/android/material/slider/Slider;->B(Ltrd;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lcom/pwcamerax/fragments/CameraFragment;->e:Lqwt0;

    .line 358
    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    invoke-virtual {v6}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lqwt0$c;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Lqwt0;->G(Lqwt0$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :catch_1
    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 381
    .line 382
    .line 383
    :cond_7
    :goto_4
    return-void
.end method
