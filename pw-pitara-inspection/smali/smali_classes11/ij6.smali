.class public final Lij6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lij6$b;,
        Lij6$c;,
        Lij6$d;
    }
.end annotation


# static fields
.field public static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ltxg<",
            "Lggs;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkqp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static o:Z


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lij6$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldl6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lel6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lupl0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyi6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lij6;->m:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lzi6;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lij6;->n:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lij6$b;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij6;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lij6;->b:Lij6$b;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lb9x0;->balloon_layout_body:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    sget v1, Ld7x0;->balloon_arrow:I

    .line 24
    .line 25
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v7, v4

    .line 30
    check-cast v7, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v7, :cond_e

    .line 33
    .line 34
    sget v1, Ld7x0;->balloon_card:I

    .line 35
    .line 36
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 42
    .line 43
    if-eqz v8, :cond_e

    .line 44
    .line 45
    sget v1, Ld7x0;->balloon_content:I

    .line 46
    .line 47
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v9, v4

    .line 52
    check-cast v9, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eqz v9, :cond_e

    .line 55
    .line 56
    sget v1, Ld7x0;->balloon_text:I

    .line 57
    .line 58
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v10, v4

    .line 63
    check-cast v10, Lcom/skydoves/balloon/vectortext/VectorTextView;

    .line 64
    .line 65
    if-eqz v10, :cond_e

    .line 66
    .line 67
    sget v1, Ld7x0;->balloon_wrapper:I

    .line 68
    .line 69
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-eqz v11, :cond_e

    .line 77
    .line 78
    new-instance v4, Ldl6;

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    invoke-direct/range {v4 .. v11}, Ldl6;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/skydoves/balloon/radius/RadiusLayout;Landroid/widget/FrameLayout;Lcom/skydoves/balloon/vectortext/VectorTextView;Landroid/widget/FrameLayout;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "inflate(...)"

    .line 85
    .line 86
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lij6;->c:Ldl6;

    .line 90
    .line 91
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v4, Lb9x0;->balloon_layout_overlay:I

    .line 96
    .line 97
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_d

    .line 102
    .line 103
    check-cast v1, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 104
    .line 105
    new-instance v4, Lel6;

    .line 106
    .line 107
    invoke-direct {v4, v1, v1}, Lel6;-><init>(Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lij6;->d:Lel6;

    .line 114
    .line 115
    new-instance v0, Landroid/widget/PopupWindow;

    .line 116
    .line 117
    const/4 v4, -0x2

    .line 118
    invoke-direct {v0, v5, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 122
    .line 123
    new-instance v4, Landroid/widget/PopupWindow;

    .line 124
    .line 125
    const/4 v6, -0x1

    .line 126
    invoke-direct {v4, v1, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lij6;->f:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    iput-object v2, p0, Lij6;->i:Lupl0;

    .line 132
    .line 133
    sget-object v6, La0c0;->c:La0c0;

    .line 134
    .line 135
    new-instance v7, Ldj6;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, p0, Lij6;->j:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance v7, Lej6;

    .line 147
    .line 148
    invoke-direct {v7, p0}, Lej6;-><init>(Lij6;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, p0, Lij6;->k:Lkotlin/Lazy;

    .line 156
    .line 157
    new-instance v7, Lfj6;

    .line 158
    .line 159
    invoke-direct {v7, p0}, Lfj6;-><init>(Lij6;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, p0, Lij6;->l:Lkotlin/Lazy;

    .line 167
    .line 168
    iget v6, p2, Lij6$b;->O:F

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    iget v6, p2, Lij6$b;->D:F

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    .line 176
    .line 177
    .line 178
    iget v6, p2, Lij6$b;->P:F

    .line 179
    .line 180
    sget-object v7, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 181
    .line 182
    invoke-static {v8, v6}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 186
    .line 187
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 188
    .line 189
    .line 190
    iget v7, p2, Lij6$b;->C:I

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget v7, p2, Lij6$b;->D:F

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget v6, p2, Lij6$b;->f:I

    .line 204
    .line 205
    iget v7, p2, Lij6$b;->g:I

    .line 206
    .line 207
    iget v9, p2, Lij6$b;->h:I

    .line 208
    .line 209
    iget v12, p2, Lij6$b;->i:I

    .line 210
    .line 211
    invoke-virtual {v8, v6, v7, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 219
    .line 220
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 224
    .line 225
    iget v7, p2, Lij6$b;->k:I

    .line 226
    .line 227
    iget v9, p2, Lij6$b;->l:I

    .line 228
    .line 229
    iget v11, p2, Lij6$b;->j:I

    .line 230
    .line 231
    iget v12, p2, Lij6$b;->m:I

    .line 232
    .line 233
    invoke-virtual {v6, v7, v9, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 238
    .line 239
    .line 240
    iget-boolean v6, p2, Lij6$b;->o0:Z

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 246
    .line 247
    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iget v6, p2, Lij6$b;->P:F

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 256
    .line 257
    .line 258
    iget-boolean v6, p2, Lij6$b;->q0:Z

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v6, p2, Lij6$b;->R:Ljava/lang/Integer;

    .line 264
    .line 265
    const-string v7, "balloonCard"

    .line 266
    .line 267
    if-nez v6, :cond_4

    .line 268
    .line 269
    iget-object v9, p2, Lij6$b;->Q:Landroid/view/View;

    .line 270
    .line 271
    if-eqz v9, :cond_0

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-string v9, "getContext(...)"

    .line 283
    .line 284
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Ltr60$a;

    .line 288
    .line 289
    invoke-direct {v11, v6}, Ltr60$a;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iget v6, p2, Lij6$b;->K:I

    .line 293
    .line 294
    invoke-virtual {v11, v6}, Ltr60$a;->f(I)V

    .line 295
    .line 296
    .line 297
    iget v6, p2, Lij6$b;->L:I

    .line 298
    .line 299
    invoke-virtual {v11, v6}, Ltr60$a;->d(I)V

    .line 300
    .line 301
    .line 302
    iget v6, p2, Lij6$b;->N:I

    .line 303
    .line 304
    invoke-virtual {v11, v6}, Ltr60$a;->c(I)V

    .line 305
    .line 306
    .line 307
    iget v6, p2, Lij6$b;->M:I

    .line 308
    .line 309
    invoke-virtual {v11, v6}, Ltr60$a;->e(I)V

    .line 310
    .line 311
    .line 312
    iget-object v6, p2, Lij6$b;->J:Lur60;

    .line 313
    .line 314
    invoke-virtual {v11, v6}, Ltr60$a;->b(Lur60;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ltr60$a;->a()Ltr60;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    const-string v11, "<this>"

    .line 322
    .line 323
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v12, "iconForm"

    .line 327
    .line 328
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v6, p2, Lij6$b;->m0:Z

    .line 332
    .line 333
    iget-object v12, v10, Lcom/skydoves/balloon/vectortext/VectorTextView;->h:Lcom/skydoves/balloon/vectortext/VectorTextViewParams;

    .line 334
    .line 335
    if-eqz v12, :cond_1

    .line 336
    .line 337
    invoke-virtual {v12, v6}, Lcom/skydoves/balloon/vectortext/VectorTextViewParams;->setRtlLayout(Z)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v12}, Lg2f1;->a(Landroid/widget/TextView;Lcom/skydoves/balloon/vectortext/VectorTextViewParams;)V

    .line 341
    .line 342
    .line 343
    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v9, Lowe1$a;

    .line 354
    .line 355
    invoke-direct {v9, v6}, Lowe1$a;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, p2, Lij6$b;->E:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v9, v6}, Lowe1$a;->c(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Lij6$b;->b()F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v9, v6}, Lowe1$a;->setTextSize(F)Lowe1$a;

    .line 368
    .line 369
    .line 370
    iget v6, p2, Lij6$b;->F:I

    .line 371
    .line 372
    invoke-virtual {v9, v6}, Lowe1$a;->d(I)V

    .line 373
    .line 374
    .line 375
    iget v6, p2, Lij6$b;->I:I

    .line 376
    .line 377
    invoke-virtual {v9, v6}, Lowe1$a;->e(I)V

    .line 378
    .line 379
    .line 380
    iget-object v6, p2, Lij6$b;->G:Ljava/lang/Float;

    .line 381
    .line 382
    invoke-virtual {v9, v6}, Lowe1$a;->setTextLineSpacing(Ljava/lang/Float;)Lowe1$a;

    .line 383
    .line 384
    .line 385
    iget-object v6, p2, Lij6$b;->H:Ljava/lang/Float;

    .line 386
    .line 387
    invoke-virtual {v9, v6}, Lowe1$a;->setTextLetterSpacing(Ljava/lang/Float;)Lowe1$a;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Lowe1$a;->a()Lowe1;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v9, "textForm"

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Lowe1;->b()Ljava/lang/CharSequence;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lowe1;->g()F

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lowe1;->d()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Lowe1;->c()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Lowe1;->a()Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lowe1;->f()Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_2

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    const/high16 v11, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-virtual {v10, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 454
    .line 455
    .line 456
    :cond_2
    invoke-virtual {v6}, Lowe1;->e()Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eqz v6, :cond_3

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 467
    .line 468
    .line 469
    :cond_3
    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v10, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v10, v8}, Lij6;->n(Landroid/widget/TextView;Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_4
    :goto_0
    if-eqz v6, :cond_5

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v9, v6, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v6, :cond_6

    .line 498
    .line 499
    :cond_5
    iget-object v6, p2, Lij6$b;->Q:Landroid/view/View;

    .line 500
    .line 501
    if-eqz v6, :cond_c

    .line 502
    .line 503
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 508
    .line 509
    if-eqz v10, :cond_7

    .line 510
    .line 511
    check-cast v9, Landroid/view/ViewGroup;

    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_7
    move-object v9, v2

    .line 515
    :goto_1
    if-eqz v9, :cond_8

    .line 516
    .line 517
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    :cond_8
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v8}, Lij6;->u(Landroid/view/ViewGroup;)V

    .line 530
    .line 531
    .line 532
    :goto_2
    invoke-virtual {p0}, Lij6;->m()V

    .line 533
    .line 534
    .line 535
    iget-boolean v6, p2, Lij6$b;->S:Z

    .line 536
    .line 537
    if-eqz v6, :cond_9

    .line 538
    .line 539
    iget v6, p2, Lij6$b;->T:I

    .line 540
    .line 541
    invoke-virtual {v1, v6}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayColor(I)V

    .line 542
    .line 543
    .line 544
    iget v6, p2, Lij6$b;->U:F

    .line 545
    .line 546
    invoke-virtual {v1, v6}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPadding(F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPosition(Landroid/graphics/Point;)V

    .line 550
    .line 551
    .line 552
    iget-object v6, p2, Lij6$b;->V:Ljl6;

    .line 553
    .line 554
    invoke-virtual {v1, v6}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setBalloonOverlayShape(Ljl6;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v3}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPaddingColor(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 561
    .line 562
    .line 563
    :cond_9
    invoke-virtual {p0, v2}, Lij6;->o(Lspl0;)V

    .line 564
    .line 565
    .line 566
    iget-object v3, p2, Lij6$b;->X:Lyk6;

    .line 567
    .line 568
    invoke-virtual {p0, v3}, Lij6;->p(Ltpl0;)V

    .line 569
    .line 570
    .line 571
    new-instance v3, Ljj6;

    .line 572
    .line 573
    invoke-direct {v3, p0, v2}, Ljj6;-><init>(Lij6;Lvpl0;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lxi6;

    .line 580
    .line 581
    invoke-direct {v0, v2, p0}, Lxi6;-><init>(Lwpl0;Lij6;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "getRoot(...)"

    .line 588
    .line 589
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v5}, Lij6;->a(Landroid/view/ViewGroup;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p2, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 596
    .line 597
    if-nez v0, :cond_a

    .line 598
    .line 599
    instance-of v1, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 600
    .line 601
    if-eqz v1, :cond_a

    .line 602
    .line 603
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 604
    .line 605
    iput-object p1, p2, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 606
    .line 607
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_a
    if-eqz v0, :cond_b

    .line 616
    .line 617
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    if-eqz p1, :cond_b

    .line 622
    .line 623
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 624
    .line 625
    .line 626
    :cond_b
    return-void

    .line 627
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    const-string p2, "The custom layout is null."

    .line 630
    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 636
    .line 637
    const-string/jumbo p2, "rootView"

    .line 638
    .line 639
    .line 640
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw p1

    .line 644
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    new-instance p2, Ljava/lang/NullPointerException;

    .line 653
    .line 654
    const-string v0, "Missing required view with ID: "

    .line 655
    .line 656
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw p2
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    move-object v3, v1

    .line 29
    check-cast v3, Li980;

    .line 30
    .line 31
    iget-boolean v3, v3, Li980;->c:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, La980;

    .line 37
    .line 38
    invoke-virtual {v3}, La980;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 67
    .line 68
    .line 69
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-static {v1}, Lij6;->a(Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method

.method public static b(Lij6;Llj6;Landroid/view/View;Labb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/skydoves/balloon/BalloonPlacement;

    .line 7
    .line 8
    const/16 v9, 0xe0

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v1, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Ljava/util/List;Llj6;IILnvq0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p3}, Lij6;->d(Lcom/skydoves/balloon/BalloonPlacement;Labb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Llqp;->a:Llqp;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static c(Lij6;Landroid/view/View;Labb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skydoves/balloon/BalloonPlacement;

    .line 5
    .line 6
    sget-object v3, Llj6;->d:Llj6;

    .line 7
    .line 8
    const/16 v9, 0xe2

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Ljava/util/List;Llj6;IILnvq0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lij6;->d(Lcom/skydoves/balloon/BalloonPlacement;Labb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Llqp;->a:Llqp;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static s(Lij6;Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v3, Llj6;->d:Llj6;

    .line 2
    .line 3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "align"

    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "mainAnchor"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "subAnchorList"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/skydoves/balloon/BalloonPlacement;

    .line 25
    .line 26
    const/16 v9, 0xe0

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v0 .. v10}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Ljava/util/List;Llj6;IILnvq0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lij6;->r(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final d(Lcom/skydoves/balloon/BalloonPlacement;Labb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-boolean v0, Lij6;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lij6;->o:Z

    .line 8
    .line 9
    sget-object v0, Lij6;->n:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkqp;

    .line 16
    .line 17
    new-instance v1, Lhj6;

    .line 18
    .line 19
    invoke-direct {v1}, Lhj6;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lij6;->m:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltxg;

    .line 34
    .line 35
    new-instance v1, Lggs;

    .line 36
    .line 37
    new-instance v2, Lcom/skydoves/balloon/DeferredBalloon;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/skydoves/balloon/DeferredBalloon;-><init>(Lij6;Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1}, Lggs;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p2, v1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Llqp;->a:Llqp;

    .line 54
    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method

.method public final e(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lij6;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lij6;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lij6;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lij6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lbj6;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbj6;-><init>(Lij6;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lij6;->b:Lij6$b;

    .line 11
    .line 12
    iget-object v2, v1, Lij6$b;->h0:Lmj6;

    .line 13
    .line 14
    sget-object v3, Lmj6;->c:Lmj6;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getContentView(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, v1, Lij6$b;->j0:J

    .line 30
    .line 31
    new-instance v1, Lij6$a;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v0}, Lij6$a;-><init>(Landroid/view/View;JLbj6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lbj6;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;)F
    .locals 9

    .line 1
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 2
    .line 3
    iget-object v1, v0, Ldl6;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v2, "balloonContent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    invoke-static {p1}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget-object v3, p0, Lij6;->b:Lij6$b;

    .line 23
    .line 24
    iget v4, v3, Lij6$b;->p:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    iget v5, v3, Lij6$b;->A:F

    .line 28
    .line 29
    mul-float/2addr v4, v5

    .line 30
    iget v5, v3, Lij6$b;->z:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    add-float/2addr v4, v5

    .line 34
    invoke-virtual {p0}, Lij6;->l()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    sub-float/2addr v5, v4

    .line 40
    iget v6, v3, Lij6$b;->j:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    iget v6, v3, Lij6$b;->k:I

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    sub-float/2addr v5, v6

    .line 48
    iget-object v6, v3, Lij6$b;->r:Lr35;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/high16 v7, 0x3f000000    # 0.5f

    .line 55
    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-ne v6, v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    if-ge v0, v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lij6;->l()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v1

    .line 74
    if-ge v0, v2, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    iget v6, v3, Lij6$b;->q:F

    .line 83
    .line 84
    mul-float/2addr v0, v6

    .line 85
    int-to-float v2, v2

    .line 86
    add-float/2addr v0, v2

    .line 87
    int-to-float v1, v1

    .line 88
    sub-float/2addr v0, v1

    .line 89
    iget v6, v3, Lij6$b;->p:I

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    mul-float/2addr v6, v7

    .line 93
    sub-float/2addr v0, v6

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    iget v8, v3, Lij6$b;->q:F

    .line 100
    .line 101
    mul-float/2addr v6, v8

    .line 102
    add-float/2addr v6, v2

    .line 103
    iget v2, v3, Lij6$b;->p:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    mul-float/2addr v2, v7

    .line 107
    sub-float v2, v6, v2

    .line 108
    .line 109
    cmpg-float v8, v2, v1

    .line 110
    .line 111
    if-gtz v8, :cond_2

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :cond_2
    cmpl-float v2, v2, v1

    .line 116
    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0}, Lij6;->l()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget v8, v3, Lij6$b;->j:I

    .line 128
    .line 129
    sub-int/2addr v2, v8

    .line 130
    iget v8, v3, Lij6$b;->k:I

    .line 131
    .line 132
    sub-int/2addr v2, v8

    .line 133
    if-gt p1, v2, :cond_3

    .line 134
    .line 135
    iget p1, v3, Lij6$b;->p:I

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    mul-float/2addr p1, v7

    .line 139
    sub-float/2addr v6, p1

    .line 140
    sub-float/2addr v6, v1

    .line 141
    return v6

    .line 142
    :cond_3
    iget p1, v3, Lij6$b;->p:I

    .line 143
    .line 144
    mul-int/lit8 p1, p1, 0x2

    .line 145
    .line 146
    int-to-float p1, p1

    .line 147
    cmpg-float p1, v0, p1

    .line 148
    .line 149
    if-gtz p1, :cond_4

    .line 150
    .line 151
    :goto_0
    return v4

    .line 152
    :cond_4
    invoke-virtual {p0}, Lij6;->l()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget v1, v3, Lij6$b;->p:I

    .line 157
    .line 158
    mul-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    sub-int/2addr p1, v1

    .line 161
    int-to-float p1, p1

    .line 162
    cmpl-float p1, v0, p1

    .line 163
    .line 164
    if-lez p1, :cond_5

    .line 165
    .line 166
    :goto_1
    return v5

    .line 167
    :cond_5
    return v0

    .line 168
    :cond_6
    new-instance p1, Ltok0;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_7
    iget-object p1, v0, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    iget v0, v3, Lij6$b;->q:F

    .line 182
    .line 183
    mul-float/2addr p1, v0

    .line 184
    iget v0, v3, Lij6$b;->p:I

    .line 185
    .line 186
    int-to-float v0, v0

    .line 187
    mul-float/2addr v0, v7

    .line 188
    sub-float/2addr p1, v0

    .line 189
    return p1
.end method

.method public final h(Landroid/view/View;)F
    .locals 8

    .line 1
    iget-object v0, p0, Lij6;->b:Lij6$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lij6$b;->p0:Z

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v3, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    iget-object v2, p0, Lij6;->c:Ldl6;

    .line 43
    .line 44
    iget-object v3, v2, Ldl6;->e:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const-string v4, "balloonContent"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    sub-int/2addr v3, v1

    .line 58
    invoke-static {p1}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    sub-int/2addr v4, v1

    .line 65
    iget v1, v0, Lij6$b;->p:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    iget v5, v0, Lij6$b;->A:F

    .line 69
    .line 70
    mul-float/2addr v1, v5

    .line 71
    iget v5, v0, Lij6$b;->z:I

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    add-float/2addr v1, v5

    .line 75
    invoke-virtual {p0}, Lij6;->j()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-float v5, v5

    .line 80
    sub-float/2addr v5, v1

    .line 81
    iget v6, v0, Lij6$b;->l:I

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    sub-float/2addr v5, v6

    .line 85
    iget v6, v0, Lij6$b;->m:I

    .line 86
    .line 87
    int-to-float v6, v6

    .line 88
    sub-float/2addr v5, v6

    .line 89
    iget v6, v0, Lij6$b;->p:I

    .line 90
    .line 91
    div-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    iget-object v7, v0, Lij6$b;->r:Lr35;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-ne v7, v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v4

    .line 109
    if-ge v2, v3, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {p0}, Lij6;->j()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v3

    .line 117
    if-ge v2, v4, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget v2, v0, Lij6$b;->q:F

    .line 126
    .line 127
    mul-float/2addr p1, v2

    .line 128
    int-to-float v2, v4

    .line 129
    add-float/2addr p1, v2

    .line 130
    int-to-float v2, v3

    .line 131
    sub-float/2addr p1, v2

    .line 132
    int-to-float v2, v6

    .line 133
    sub-float/2addr p1, v2

    .line 134
    iget v2, v0, Lij6$b;->p:I

    .line 135
    .line 136
    mul-int/lit8 v2, v2, 0x2

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    cmpg-float v2, p1, v2

    .line 140
    .line 141
    if-gtz v2, :cond_3

    .line 142
    .line 143
    :goto_1
    return v1

    .line 144
    :cond_3
    invoke-virtual {p0}, Lij6;->j()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v0, v0, Lij6$b;->p:I

    .line 149
    .line 150
    mul-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    sub-int/2addr v1, v0

    .line 153
    int-to-float v0, v1

    .line 154
    cmpl-float v0, p1, v0

    .line 155
    .line 156
    if-lez v0, :cond_4

    .line 157
    .line 158
    :goto_2
    return v5

    .line 159
    :cond_4
    return p1

    .line 160
    :cond_5
    new-instance p1, Ltok0;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_6
    iget-object p1, v2, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    int-to-float p1, p1

    .line 173
    iget v0, v0, Lij6$b;->q:F

    .line 174
    .line 175
    mul-float/2addr p1, v0

    .line 176
    int-to-float v0, v6

    .line 177
    sub-float/2addr p1, v0

    .line 178
    return p1
.end method

.method public final i()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 2
    .line 3
    iget-object v0, v0, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 4
    .line 5
    const-string v1, "balloonCard"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lij6;->b:Lij6$b;

    .line 2
    .line 3
    iget v0, v0, Lij6$b;->e:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 11
    .line 12
    iget-object v0, v0, Ldl6;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final l()I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget-object v1, p0, Lij6;->b:Lij6$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lij6$b;->b:I

    .line 40
    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    if-le v2, v0, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    return v2

    .line 49
    :cond_1
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 50
    .line 51
    iget-object v0, v0, Ldl6;->a:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, v1, Lij6$b;->c:I

    .line 58
    .line 59
    iget v1, v1, Lij6$b;->d:I

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lkotlin/ranges/f;->g(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lij6;->b:Lij6$b;

    .line 2
    .line 3
    iget v1, v0, Lij6$b;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    iget v3, v0, Lij6$b;->P:F

    .line 8
    .line 9
    float-to-int v3, v3

    .line 10
    iget-object v4, p0, Lij6;->c:Ldl6;

    .line 11
    .line 12
    iget-object v4, v4, Ldl6;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lij6$b;->t:Lo35;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ltok0;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-ge v1, v3, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :goto_0
    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    if-ge v1, v3, :cond_5

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move v0, v1

    .line 58
    :goto_1
    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final n(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getCompoundDrawablesRelative(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrcw;->c([Landroid/graphics/drawable/Drawable;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lrcw;->a([Landroid/graphics/drawable/Drawable;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lrcw;->b([Landroid/graphics/drawable/Drawable;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_0
    add-int/2addr v3, v2

    .line 67
    add-int/2addr v3, v1

    .line 68
    add-int/2addr v0, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getCompoundDrawables(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lrcw;->c([Landroid/graphics/drawable/Drawable;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lrcw;->a([Landroid/graphics/drawable/Drawable;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lrcw;->b([Landroid/graphics/drawable/Drawable;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    :goto_1
    new-instance v1, Landroid/graphics/Point;

    .line 120
    .line 121
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 130
    .line 131
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    add-int/2addr p2, v2

    .line 155
    iget-object v2, p0, Lij6;->b:Lij6$b;

    .line 156
    .line 157
    iget v3, v2, Lij6$b;->j:I

    .line 158
    .line 159
    iget v4, v2, Lij6$b;->k:I

    .line 160
    .line 161
    add-int/2addr v3, v4

    .line 162
    iget v4, v2, Lij6$b;->p:I

    .line 163
    .line 164
    mul-int/lit8 v4, v4, 0x2

    .line 165
    .line 166
    add-int/2addr v4, v3

    .line 167
    add-int/2addr v4, p2

    .line 168
    iget p2, v2, Lij6$b;->d:I

    .line 169
    .line 170
    sub-int/2addr p2, v4

    .line 171
    iget v2, v2, Lij6$b;->b:I

    .line 172
    .line 173
    const/high16 v3, -0x80000000

    .line 174
    .line 175
    if-eq v2, v3, :cond_2

    .line 176
    .line 177
    if-gt v2, v1, :cond_2

    .line 178
    .line 179
    sub-int v0, v2, v4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    if-le v0, p2, :cond_3

    .line 183
    .line 184
    move v0, p2

    .line 185
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final o(Lspl0;)V
    .locals 2
    .param p1    # Lspl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lij6;->b:Lij6$b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lij6$b;->b0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 12
    .line 13
    iget-object v0, v0, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    new-instance v1, Laj6;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Laj6;-><init>(Lspl0;Lij6;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lv8s;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lij6;->h:Z

    .line 11
    .line 12
    iget-object p1, p0, Lij6;->f:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lij6;->b:Lij6$b;

    .line 23
    .line 24
    iget-object p1, p1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lij6;->b:Lij6$b;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p(Ltpl0;)V
    .locals 1
    .param p1    # Ltpl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcj6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcj6;-><init>(Lij6;Ltpl0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lcom/skydoves/balloon/BalloonPlacement;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/skydoves/balloon/BalloonPlacement;->getAnchor()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lij6;->e(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lti6;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1}, Lti6;-><init>(Lij6;Landroid/view/View;Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lij6;->b:Lij6$b;

    .line 21
    .line 22
    iget-boolean p1, p1, Lij6$b;->a0:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lij6;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final t(Landroid/view/View;II)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/skydoves/balloon/BalloonPlacement;

    .line 7
    .line 8
    sget-object v4, Llj6;->d:Llj6;

    .line 9
    .line 10
    const/16 v10, 0xe2

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move v5, p2

    .line 19
    move v6, p3

    .line 20
    invoke-direct/range {v1 .. v11}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Ljava/util/List;Llj6;IILnvq0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lij6;->r(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final u(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v2, p1}, Lij6;->n(Landroid/widget/TextView;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lij6;->u(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final updateSizeOfBalloonCard(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lij6;->b:Lij6$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-gtz p1, :cond_1

    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "The width of the balloon must bigger than zero."

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lij6;->c:Ldl6;

    .line 22
    .line 23
    iget-object v1, v0, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Ldl6;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 32
    .line 33
    const-string v1, "balloonCard"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lo8k1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    return-void
.end method
