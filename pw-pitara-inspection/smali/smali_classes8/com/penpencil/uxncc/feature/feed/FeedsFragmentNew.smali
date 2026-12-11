.class public final Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;
.super Lq3k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq3k1<",
        "Lcb10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;",
        "Lq3k1;",
        "Lcb10;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew$a;->a:Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq3k1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lcb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->x0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcb10;

    .line 17
    .line 18
    iget-object v0, v0, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 19
    .line 20
    new-instance v1, Lpjz;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lpjz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcb10;

    .line 33
    .line 34
    iget-object v0, v0, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 35
    .line 36
    new-instance v1, Lqjz;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lqjz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcb10;

    .line 49
    .line 50
    iget-object v0, v0, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    new-instance v1, Lrjz;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lrjz;-><init>(Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcb10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    new-instance v0, Lsjz;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lcb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(Lq3k1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lw6x0;->feed_container:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x0(I)V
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
    invoke-virtual {p0, v0}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->y0(I)V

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
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->w0(Lq3k1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->y0(I)V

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
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->w0(Lq3k1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->y0(I)V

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
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedsFragmentNew;->w0(Lq3k1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcb10;

    .line 6
    .line 7
    iget-object v0, v0, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcb10;

    .line 18
    .line 19
    iget-object v0, v0, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcb10;

    .line 29
    .line 30
    iget-object v0, v0, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lyzw0;->color_F1F5FE:I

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
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcb10;

    .line 50
    .line 51
    iget-object v0, v0, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcb10;

    .line 61
    .line 62
    iget-object v0, v0, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcb10;

    .line 72
    .line 73
    iget-object v0, v0, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcb10;

    .line 91
    .line 92
    iget-object v0, v0, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcb10;

    .line 102
    .line 103
    iget-object v0, v0, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcb10;

    .line 113
    .line 114
    iget-object v0, v0, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x1c

    .line 128
    .line 129
    const/high16 v1, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v2, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    if-eq p1, v3, :cond_1

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    if-eq p1, v4, :cond_0

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcb10;

    .line 148
    .line 149
    iget-object p1, p1, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcb10;

    .line 171
    .line 172
    iget-object p1, p1, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcb10;

    .line 194
    .line 195
    iget-object p1, p1, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget v2, Lyzw0;->colorWhite:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 208
    .line 209
    .line 210
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    if-lt p1, v0, :cond_3

    .line 213
    .line 214
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcb10;

    .line 219
    .line 220
    iget-object p1, p1, Lcb10;->d:Landroidx/cardview/widget/CardView;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcb10;

    .line 241
    .line 242
    iget-object p1, p1, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcb10;

    .line 264
    .line 265
    iget-object p1, p1, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcb10;

    .line 287
    .line 288
    iget-object p1, p1, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget v2, Lyzw0;->colorWhite:I

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 301
    .line 302
    .line 303
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 304
    .line 305
    if-lt p1, v0, :cond_3

    .line 306
    .line 307
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcb10;

    .line 312
    .line 313
    iget-object p1, p1, Lcb10;->e:Landroidx/cardview/widget/CardView;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcb10;

    .line 334
    .line 335
    iget-object p1, p1, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lcb10;

    .line 357
    .line 358
    iget-object p1, p1, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcb10;

    .line 380
    .line 381
    iget-object p1, p1, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget v2, Lyzw0;->colorWhite:I

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 394
    .line 395
    .line 396
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    if-lt p1, v0, :cond_3

    .line 399
    .line 400
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lcb10;

    .line 405
    .line 406
    iget-object p1, p1, Lcb10;->b:Landroidx/cardview/widget/CardView;

    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget v1, Lyzw0;->color_3B2D6F30:I

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 419
    .line 420
    .line 421
    :cond_3
    :goto_0
    return-void
.end method
