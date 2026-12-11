.class public final Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;
.super Lcom/penpencil/physicswallah/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/unknown/bookmark/a$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;",
        "Lcom/penpencil/physicswallah/activity/BaseActivity;",
        "Lcom/penpencil/unknown/bookmark/a$a;",
        "<init>",
        "()V",
        "app_pwProdRelease"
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
.field public static final synthetic r:I


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Laa1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z0(I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f0a01eb

    .line 3
    .line 4
    .line 5
    const v2, 0x7f0601a5

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x1c

    .line 9
    .line 10
    const v4, 0x7f060103

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x41400000    # 12.0f

    .line 14
    .line 15
    const/high16 v6, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const v7, 0x7f0603a3

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eq p1, v9, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 32
    .line 33
    invoke-virtual {p1, v8}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 41
    .line 42
    invoke-virtual {p1, v8}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p1, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v9, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1, v6}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v9, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p1, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    if-lt p1, v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Laa1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lqtb;

    .line 153
    .line 154
    invoke-direct {p1}, Lqtb;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Landroidx/fragment/app/a;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, p1, v0}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v9, v9}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v9, v6, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {p1, v6}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v9, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {p1, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    if-lt p1, v3, :cond_3

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Laa1;->d:Landroidx/cardview/widget/CardView;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 261
    .line 262
    invoke-virtual {p1, v8}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 270
    .line 271
    invoke-virtual {p1, v8}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, Laa1;->f:Landroidx/cardview/widget/CardView;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p1, p1, Laa1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Lwsb;

    .line 302
    .line 303
    invoke-direct {p1}, Lwsb;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v3, Landroidx/fragment/app/a;

    .line 314
    .line 315
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1, p1, v0}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v9, v9}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final a1()Laa1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->q:Laa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->Z0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d0031

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a010a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const v0, 0x7f0a0167

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0a01eb

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const v0, 0x7f0a06f3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const v0, 0x7f0a0dc7

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Landroidx/cardview/widget/CardView;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const v0, 0x7f0a0dc9

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const v0, 0x7f0a109f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v8, v1

    .line 94
    check-cast v8, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    const v0, 0x7f0a1108

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const v0, 0x7f0a1432

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    if-eqz v9, :cond_0

    .line 120
    .line 121
    const v0, 0x7f0a1436

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    new-instance v3, Laa1;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v9}, Laa1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;)V

    .line 138
    .line 139
    .line 140
    const-string p1, "inflate(...)"

    .line 141
    .line 142
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "<set-?>"

    .line 146
    .line 147
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->q:Laa1;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->a1()Laa1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Laa1;->a:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "subjectId"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->p:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 174
    .line 175
    const-string v0, "lifecycleScope"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;

    .line 181
    .line 182
    invoke-direct {v0, p0, v2}, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity$a;-><init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    const-string v1, "Missing required view with ID: "

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
