.class public final Lcom/penpencil/uxncc/feature/feed/FeedActivity;
.super Lcom/penpencil/uxncc/feature/feed/Hilt_FeedActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxncc/feature/feed/Hilt_FeedActivity<",
        "Lza1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/FeedActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lza1;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/feed/FeedActivity$a;->a:Lcom/penpencil/uxncc/feature/feed/FeedActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxncc/feature/feed/Hilt_FeedActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b1(Lq3k1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->e:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/fragment/app/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw6x0;->feed_container:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v1, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c1(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->d1(I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lphk0;

    .line 14
    .line 15
    invoke-direct {p1}, Lphk0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->b1(Lq3k1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->d1(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lgvj1;

    .line 26
    .line 27
    invoke-direct {p1}, Lgvj1;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->b1(Lq3k1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->d1(I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lp8b;

    .line 39
    .line 40
    invoke-direct {p1}, Lp8b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->b1(Lq3k1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d1(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lza1;

    .line 6
    .line 7
    iget-object v0, v0, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lza1;

    .line 18
    .line 19
    iget-object v0, v0, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lza1;

    .line 29
    .line 30
    iget-object v0, v0, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lyzw0;->link_10:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lza1;

    .line 50
    .line 51
    iget-object v0, v0, Lza1;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget v4, Lyzw0;->text_body_2:I

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lza1;

    .line 71
    .line 72
    iget-object v0, v0, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lza1;

    .line 85
    .line 86
    iget-object v0, v0, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lza1;

    .line 99
    .line 100
    iget-object v0, v0, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lza1;

    .line 118
    .line 119
    iget-object v0, v0, Lza1;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lza1;

    .line 137
    .line 138
    iget-object v0, v0, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lza1;

    .line 151
    .line 152
    iget-object v0, v0, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lza1;

    .line 165
    .line 166
    iget-object v0, v0, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lza1;

    .line 184
    .line 185
    iget-object v0, v0, Lza1;->f:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x1c

    .line 199
    .line 200
    const/high16 v1, 0x41400000    # 12.0f

    .line 201
    .line 202
    const/high16 v2, 0x40c00000    # 6.0f

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    if-eq p1, v3, :cond_1

    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    if-eq p1, v4, :cond_0

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lza1;

    .line 219
    .line 220
    iget-object p1, p1, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lza1;

    .line 245
    .line 246
    iget-object p1, p1, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lza1;

    .line 271
    .line 272
    iget-object p1, p1, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget v2, Lyzw0;->gray_white:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lza1;

    .line 292
    .line 293
    iget-object p1, p1, Lza1;->f:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget v2, Lyzw0;->primary_500:I

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    .line 307
    .line 308
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    if-lt p1, v0, :cond_3

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lza1;

    .line 317
    .line 318
    iget-object p1, p1, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 319
    .line 320
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lza1;

    .line 342
    .line 343
    iget-object p1, p1, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 344
    .line 345
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lza1;

    .line 368
    .line 369
    iget-object p1, p1, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 370
    .line 371
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lza1;

    .line 394
    .line 395
    iget-object p1, p1, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget v2, Lyzw0;->gray_white:I

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lza1;

    .line 415
    .line 416
    iget-object p1, p1, Lza1;->h:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget v2, Lyzw0;->primary_500:I

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 429
    .line 430
    .line 431
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    if-lt p1, v0, :cond_3

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lza1;

    .line 440
    .line 441
    iget-object p1, p1, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 442
    .line 443
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lza1;

    .line 465
    .line 466
    iget-object p1, p1, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 467
    .line 468
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lza1;

    .line 491
    .line 492
    iget-object p1, p1, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 493
    .line 494
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lza1;

    .line 517
    .line 518
    iget-object p1, p1, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 519
    .line 520
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget v2, Lyzw0;->gray_white:I

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lza1;

    .line 538
    .line 539
    iget-object p1, p1, Lza1;->d:Landroid/widget/TextView;

    .line 540
    .line 541
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget v2, Lyzw0;->primary_500:I

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    .line 553
    .line 554
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 555
    .line 556
    if-lt p1, v0, :cond_3

    .line 557
    .line 558
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    check-cast p1, Lza1;

    .line 563
    .line 564
    iget-object p1, p1, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 565
    .line 566
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 580
    .line 581
    .line 582
    :cond_3
    :goto_0
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lza1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->e:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->c1(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lza1;

    .line 23
    .line 24
    iget-object p1, p1, Lza1;->c:Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    new-instance v0, Licz;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Licz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lza1;

    .line 39
    .line 40
    iget-object p1, p1, Lza1;->g:Landroidx/cardview/widget/CardView;

    .line 41
    .line 42
    new-instance v0, Ljcz;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljcz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lza1;

    .line 55
    .line 56
    iget-object p1, p1, Lza1;->e:Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    new-instance v0, Lkcz;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lkcz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lza1;

    .line 71
    .line 72
    iget-object p1, p1, Lza1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    .line 74
    new-instance v0, Llcz;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Llcz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->f:Lcom/gyanguru/ui/draggablefab/a;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Luuo$a;->a:[Luuo$a;

    .line 91
    .line 92
    const-string v1, "feed"

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    invoke-static {p1, v1, v0, v2}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string p1, "aiGuruDraggableFABManager"

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method
