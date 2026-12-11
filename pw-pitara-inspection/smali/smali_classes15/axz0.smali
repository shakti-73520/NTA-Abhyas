.class public abstract Laxz0;
.super Lu2l0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ldxz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lznt;


# direct methods
.method public constructor <init>(Lpbl1;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lu2l0;-><init>(Lpbl1;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "InApp_11.2.1_ResizeableNudgeBuilder"

    .line 10
    .line 11
    iput-object p1, p0, Laxz0;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static j(Landroid/widget/RelativeLayout;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lwii0;->setResizeInProgress(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static m(Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p3

    .line 17
    add-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p2, p1

    .line 33
    int-to-float p1, p2

    .line 34
    mul-float/2addr p1, p3

    .line 35
    add-float/2addr p1, v1

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 42
    .line 43
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/16 p3, 0x11

    .line 49
    .line 50
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 17
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    const-string v0, "primaryContainer"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "mediaContainer"

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mediaDimension"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displaySize"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "controllerContainer"

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "mediaView"

    .line 39
    .line 40
    move-object/from16 v5, p6

    .line 41
    .line 42
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lu2l0;->a:Lpbl1;

    .line 46
    .line 47
    iget-object v10, v0, Lpbl1;->b:Lax21;

    .line 48
    .line 49
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Le8g;

    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    invoke-direct {v7, v1, v11}, Le8g;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x7

    .line 62
    invoke-static {v6, v11, v12, v7, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    sget v6, Lh2x0;->moengage_inapp_fullscreen:I

    .line 66
    .line 67
    const v7, 0x800055

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7, v6}, Laxz0;->c(II)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v0, v0, Lpbl1;->c:Lihj0;

    .line 75
    .line 76
    iget-object v14, v0, Lihj0;->m:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v15, Lqh70;->f:Lqh70;

    .line 79
    .line 80
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 85
    .line 86
    if-eqz v14, :cond_0

    .line 87
    .line 88
    invoke-virtual {v14}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v14, v12

    .line 94
    :goto_0
    invoke-virtual {v6, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    sget v14, Lh2x0;->moengage_inapp_minimise:I

    .line 98
    .line 99
    invoke-virtual {v1, v7, v14}, Laxz0;->c(II)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v0, v0, Lihj0;->m:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v14, Lqh70;->e:Lqh70;

    .line 106
    .line 107
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v0, v12

    .line 121
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Llwz0;

    .line 125
    .line 126
    invoke-direct/range {v0 .. v7}, Llwz0;-><init>(Laxz0;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lmwz0;

    .line 136
    .line 137
    move-object v1, v7

    .line 138
    move-object v7, v6

    .line 139
    move-object v6, v1

    .line 140
    move-object/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v4, p3

    .line 147
    .line 148
    move-object/from16 v5, p6

    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Lmwz0;-><init>(Laxz0;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v7

    .line 154
    .line 155
    move-object v7, v6

    .line 156
    move-object/from16 v6, v16

    .line 157
    .line 158
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    if-ne v0, v3, :cond_2

    .line 174
    .line 175
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    new-instance v0, Ltok0;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_3
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v2, Lnwz0;

    .line 199
    .line 200
    invoke-direct {v2, v1, v8}, Lnwz0;-><init>(Laxz0;Lznt;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v11, v12, v2, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-interface {v0, v8}, Lwii0;->g(Lznt;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void
.end method

.method public final c(II)Landroid/widget/ImageView;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 2
    .line 3
    iget v1, v0, Lpbl1;->d:F

    .line 4
    .line 5
    iget-object v2, v0, Lpbl1;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lzwz0;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lzwz0;-><init>(Laxz0;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x7

    .line 19
    invoke-static {v3, v5, v6, v4, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lpbl1;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v3, "sdkInstance"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "context"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v8, Lo7k1;

    .line 40
    .line 41
    invoke-direct {v8, p2}, Lo7k1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v6, v8, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    :goto_0
    move-object v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v4, v5, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "createBitmap(...)"

    .line 81
    .line 82
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v9, Lp7k1;

    .line 98
    .line 99
    invoke-direct {v9, p2}, Lp7k1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5, v6, v9, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p2

    .line 107
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v8, La981;

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-direct {v8, v9}, La981;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-static {v4, v3, p2, v8, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    if-eqz v8, :cond_1

    .line 123
    .line 124
    new-instance p2, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x30

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v0, v1

    .line 133
    float-to-int v0, v0

    .line 134
    new-instance v4, Lcom/moengage/core/internal/model/ViewDimension;

    .line 135
    .line 136
    invoke-direct {v4, v0, v0}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v0, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 156
    .line 157
    const/16 p1, 0x8

    .line 158
    .line 159
    int-to-float p1, p1

    .line 160
    mul-float/2addr p1, v1

    .line 161
    float-to-int p1, p1

    .line 162
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Lac8;

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-direct {v0, p0, v1}, Lac8;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v5, v6, v0, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string p2, "getControllerButton() : Couldn\'t create controller button, imageBitmap is null."

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final d()Lznt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laxz0;->d:Lznt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "currentDisplaySize"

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

.method public final e()Llzo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 2
    .line 3
    iget-object v0, v0, Lpbl1;->c:Lihj0;

    .line 4
    .line 5
    iget-object v0, v0, Lihj0;->j:Lfb70;

    .line 6
    .line 7
    iget-object v0, v0, Lfb70;->b:Lsh70;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.ContainerStyle"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Llzo;

    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 36
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    const-string v0, "primaryContainerLayout"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "mediaContainer"

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mediaDimension"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displaySize"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "mediaView"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lu2l0;->a:Lpbl1;

    .line 39
    .line 40
    iget-object v5, v0, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 41
    .line 42
    iget-object v8, v0, Lpbl1;->b:Lax21;

    .line 43
    .line 44
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lowz0;

    .line 49
    .line 50
    invoke-direct {v10, v1, v6}, Lowz0;-><init>(Laxz0;Lznt;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x7

    .line 56
    invoke-static {v9, v11, v12, v10, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lpbl1;->c:Lihj0;

    .line 60
    .line 61
    iget-object v9, v0, Lihj0;->j:Lfb70;

    .line 62
    .line 63
    new-instance v4, Lcom/moengage/core/internal/model/ViewDimension;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-direct {v4, v10, v14}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v14, -0x2

    .line 85
    if-ne v10, v14, :cond_0

    .line 86
    .line 87
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->k(Landroid/view/View;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v4, v10}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v15, Lni;

    .line 103
    .line 104
    const/4 v14, 0x2

    .line 105
    invoke-direct {v15, v14, v1, v4}, Lni;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11, v12, v15, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v9, Lfb70;->b:Lsh70;

    .line 112
    .line 113
    invoke-static {v5, v9}, Lyht;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v2}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const/4 v14, 0x1

    .line 122
    if-eqz v15, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lygb1;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_2

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    sub-int v11, v16, v17

    .line 139
    .line 140
    if-ge v11, v14, :cond_1

    .line 141
    .line 142
    move v11, v14

    .line 143
    :cond_1
    invoke-virtual {v10, v11}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    new-instance v11, Lcom/moengage/core/internal/model/ViewDimension;

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-direct {v11, v12, v13}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    mul-int/2addr v13, v12

    .line 168
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    div-int/2addr v13, v12

    .line 173
    invoke-virtual {v11, v13}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    new-instance v13, Loi;

    .line 181
    .line 182
    invoke-direct {v13, v14, v1, v11}, Loi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v19, v5

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x7

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static {v12, v14, v3, v13, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12, v9}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    new-instance v6, Lo7g;

    .line 206
    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    invoke-direct {v6, v10, v1, v12}, Lo7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v14, v3, v6, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v12}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    mul-int/2addr v10, v6

    .line 225
    invoke-virtual/range {p3 .. p3}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    div-int/2addr v10, v6

    .line 230
    invoke-virtual {v12, v10}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v10, Lpwz0;

    .line 238
    .line 239
    invoke-direct {v10, v1, v12}, Lpwz0;-><init>(Laxz0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v14, v3, v10, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_4

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    if-ne v3, v10, :cond_3

    .line 253
    .line 254
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3, v9}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move-object v5, v10

    .line 263
    goto :goto_0

    .line 264
    :cond_3
    new-instance v0, Ltok0;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_4
    move-object/from16 v5, v20

    .line 271
    .line 272
    :goto_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v6, Lqwz0;

    .line 277
    .line 278
    invoke-direct {v6, v1, v5}, Lqwz0;-><init>(Laxz0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 279
    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x7

    .line 283
    const/4 v14, 0x0

    .line 284
    invoke-static {v3, v14, v9, v6, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    if-eqz v15, :cond_d

    .line 288
    .line 289
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    const/4 v10, 0x1

    .line 296
    if-ne v3, v10, :cond_b

    .line 297
    .line 298
    invoke-interface {v15}, Lwii0;->d()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_5

    .line 303
    .line 304
    move-object/from16 v27, v0

    .line 305
    .line 306
    move-object/from16 v23, v4

    .line 307
    .line 308
    move-object/from16 v25, v5

    .line 309
    .line 310
    move-object/from16 v26, v8

    .line 311
    .line 312
    move-object/from16 v21, v11

    .line 313
    .line 314
    move-object/from16 v22, v12

    .line 315
    .line 316
    move-object/from16 v24, v15

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_5
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v9, "null cannot be cast to non-null type android.view.View"

    .line 330
    .line 331
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast v6, Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 341
    .line 342
    if-eqz v10, :cond_6

    .line 343
    .line 344
    check-cast v9, Landroid/view/ViewGroup;

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_6
    const/4 v9, 0x0

    .line 348
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 359
    .line 360
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 365
    .line 366
    move-object/from16 p3, v6

    .line 367
    .line 368
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 373
    .line 374
    move-object/from16 v20, v9

    .line 375
    .line 376
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 381
    .line 382
    move-object/from16 v21, v11

    .line 383
    .line 384
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 389
    .line 390
    move-object/from16 v22, v12

    .line 391
    .line 392
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    move-object/from16 v23, v4

    .line 397
    .line 398
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 399
    .line 400
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    .line 405
    iget v4, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 406
    .line 407
    move-object/from16 v24, v15

    .line 408
    .line 409
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 410
    .line 411
    move-object/from16 v25, v5

    .line 412
    .line 413
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    iput v5, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 418
    .line 419
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iput v5, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 424
    .line 425
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object/from16 v26, v8

    .line 433
    .line 434
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 439
    .line 440
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 445
    .line 446
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 451
    .line 452
    const/4 v8, -0x2

    .line 453
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 460
    .line 461
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 462
    .line 463
    const/high16 v5, 0x40000000    # 2.0f

    .line 464
    .line 465
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    move-object/from16 v27, v0

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v2, v5, v0}, Landroid/view/View;->measure(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/4 v5, 0x1

    .line 484
    if-ge v0, v5, :cond_7

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    :cond_7
    iput v4, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 488
    .line 489
    iput v15, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 490
    .line 491
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 499
    .line 500
    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 501
    .line 502
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    iput v14, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 507
    .line 508
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 515
    .line 516
    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 517
    .line 518
    if-eqz v20, :cond_8

    .line 519
    .line 520
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->requestLayout()V

    .line 521
    .line 522
    .line 523
    :cond_8
    invoke-virtual/range {v26 .. v26}, Lax21;->c()Lpae0;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-instance v5, Lvwz0;

    .line 528
    .line 529
    invoke-direct {v5, v1, v3, v0}, Lvwz0;-><init>(Laxz0;II)V

    .line 530
    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v10, 0x7

    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static {v4, v14, v3, v5, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 536
    .line 537
    .line 538
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 543
    .line 544
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v3, Landroid/view/ViewGroup;

    .line 548
    .line 549
    invoke-virtual {v1}, Laxz0;->e()Llzo;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-object v4, v4, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 554
    .line 555
    move-object/from16 v5, v27

    .line 556
    .line 557
    iget-object v6, v5, Lihj0;->l:Lhg70;

    .line 558
    .line 559
    invoke-virtual {v1, v4, v6}, Lu2l0;->a(Lcom/moengage/inapp/internal/model/Margin;Lhg70;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 564
    .line 565
    invoke-virtual/range {v25 .. v25}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    const/4 v9, -0x2

    .line 570
    invoke-direct {v6, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 571
    .line 572
    .line 573
    iget-object v5, v5, Lihj0;->l:Lhg70;

    .line 574
    .line 575
    move-object/from16 v8, v26

    .line 576
    .line 577
    invoke-static {v8, v6, v5}, Lx7k1;->n(Lax21;Landroid/widget/FrameLayout$LayoutParams;Lhg70;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lygb1;->c()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_9

    .line 585
    .line 586
    invoke-virtual/range {v19 .. v19}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    move v14, v5

    .line 591
    goto :goto_3

    .line 592
    :cond_9
    const/4 v14, 0x0

    .line 593
    :goto_3
    if-gez v0, :cond_a

    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    :cond_a
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    new-instance v9, Luwz0;

    .line 601
    .line 602
    move-object/from16 v10, v25

    .line 603
    .line 604
    invoke-direct {v9, v1, v10, v0}, Luwz0;-><init>(Laxz0;Lcom/moengage/core/internal/model/ViewDimension;I)V

    .line 605
    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x7

    .line 610
    invoke-static {v5, v11, v12, v9, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 611
    .line 612
    .line 613
    new-instance v26, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;

    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v27

    .line 619
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 620
    .line 621
    .line 622
    move-result v28

    .line 623
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 624
    .line 625
    .line 626
    move-result v29

    .line 627
    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 628
    .line 629
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 630
    .line 631
    .line 632
    move-result v32

    .line 633
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    add-int v33, v5, v14

    .line 638
    .line 639
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 640
    .line 641
    .line 642
    move-result v34

    .line 643
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 644
    .line 645
    .line 646
    move-result v35

    .line 647
    move/from16 v30, v0

    .line 648
    .line 649
    move/from16 v31, v3

    .line 650
    .line 651
    invoke-direct/range {v26 .. v35}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;-><init>(IIIIIIIII)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v24

    .line 655
    .line 656
    move-object/from16 v3, v26

    .line 657
    .line 658
    invoke-interface {v0, v3}, Lwii0;->c(Lcom/moengage/inapp/internal/engine/movablenudges/utils/PayloadMinimizedRectInput;)V

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_b
    new-instance v0, Ltok0;

    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_c
    move-object/from16 v23, v4

    .line 669
    .line 670
    move-object v10, v5

    .line 671
    move-object/from16 v21, v11

    .line 672
    .line 673
    move-object/from16 v22, v12

    .line 674
    .line 675
    move-object v0, v15

    .line 676
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-interface {v0, v3, v4}, Lwii0;->a(II)V

    .line 685
    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_d
    move-object/from16 v23, v4

    .line 689
    .line 690
    move-object v10, v5

    .line 691
    move-object/from16 v21, v11

    .line 692
    .line 693
    move-object/from16 v22, v12

    .line 694
    .line 695
    move-object v0, v15

    .line 696
    :goto_4
    if-eqz v0, :cond_e

    .line 697
    .line 698
    invoke-virtual/range {v23 .. v23}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    const/4 v4, -0x1

    .line 703
    if-ne v3, v4, :cond_e

    .line 704
    .line 705
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->k(Landroid/view/View;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    move-object/from16 v4, v23

    .line 714
    .line 715
    invoke-virtual {v4, v3}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_e
    move-object/from16 v4, v23

    .line 720
    .line 721
    :goto_5
    if-eqz v0, :cond_f

    .line 722
    .line 723
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-gtz v0, :cond_f

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v4, v0}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 734
    .line 735
    .line 736
    :cond_f
    const/4 v9, 0x2

    .line 737
    new-array v0, v9, [F

    .line 738
    .line 739
    fill-array-data v0, :array_0

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    new-instance v0, Lrwz0;

    .line 747
    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    move-object/from16 v6, p4

    .line 751
    .line 752
    move-object v5, v10

    .line 753
    invoke-direct/range {v0 .. v6}, Lrwz0;-><init>(Laxz0;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;Lznt;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 757
    .line 758
    .line 759
    new-array v0, v9, [F

    .line 760
    .line 761
    fill-array-data v0, :array_1

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    new-instance v0, Lswz0;

    .line 769
    .line 770
    move-object/from16 v2, p0

    .line 771
    .line 772
    move-object/from16 v1, p4

    .line 773
    .line 774
    move-object v3, v7

    .line 775
    move-object/from16 v5, v21

    .line 776
    .line 777
    move-object/from16 v4, v22

    .line 778
    .line 779
    invoke-direct/range {v0 .. v5}, Lswz0;-><init>(Lznt;Laxz0;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 780
    .line 781
    .line 782
    move-object v1, v2

    .line 783
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v2, Ltwz0;

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    invoke-direct {v2, v1, v14}, Ltwz0;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    const/4 v10, 0x7

    .line 798
    invoke-static {v0, v14, v3, v2, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 799
    .line 800
    .line 801
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 802
    .line 803
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 804
    .line 805
    .line 806
    const/4 v9, 0x2

    .line 807
    new-array v2, v9, [Landroid/animation/Animator;

    .line 808
    .line 809
    aput-object v11, v2, v14

    .line 810
    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    aput-object v6, v2, v18

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 819
    .line 820
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 824
    .line 825
    .line 826
    const-wide/16 v2, 0x12c

    .line 827
    .line 828
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    nop

    .line 833
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 5
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "audioOffButton"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioOnButton"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 12
    .line 13
    iget-object v0, v0, Lpbl1;->b:Lax21;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lywz0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lywz0;-><init>(Laxz0;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public h(Lznt;)V
    .locals 6
    .param p1    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displaySize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxz0;->c:Ldxz0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "currentDisplaySize"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldxz0;->a:Laxz0;

    .line 16
    .line 17
    iget-object v2, v1, Lu2l0;->a:Lpbl1;

    .line 18
    .line 19
    iget-object v2, v2, Lpbl1;->b:Lax21;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcxz0;

    .line 26
    .line 27
    invoke-direct {v3, v1, p1}, Lcxz0;-><init>(Laxz0;Lznt;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, v4, v5, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lznt;->b:Lznt;

    .line 37
    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Ldxz0;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public i(Lznt;)V
    .locals 6
    .param p1    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displaySize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laxz0;->c:Ldxz0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v1, "currentDisplaySize"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldxz0;->a:Laxz0;

    .line 16
    .line 17
    iget-object v2, v1, Lu2l0;->a:Lpbl1;

    .line 18
    .line 19
    iget-object v2, v2, Lpbl1;->b:Lax21;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbxz0;

    .line 26
    .line 27
    invoke-direct {v3, v1, p1}, Lbxz0;-><init>(Laxz0;Lznt;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, v4, v5, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ldxz0;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    sget-object v1, Lznt;->b:Lznt;

    .line 39
    .line 40
    if-ne p1, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final k(Landroid/view/View;Z)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "controllerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 7
    .line 8
    iget-object v1, v0, Lpbl1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, v0, Lpbl1;->b:Lax21;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lljs0;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, p0, v4}, Lljs0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x7

    .line 25
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget v2, Ltxw0;->fade_in:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v7, 0x12c

    .line 42
    .line 43
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lg5i1;->a(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    :try_start_0
    new-instance p2, Lwwz0;

    .line 65
    .line 66
    invoke-direct {p2, p1, p0}, Lwwz0;-><init>(Landroid/view/View;Laxz0;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x5dc

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lz7g;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, p0, v2}, Lz7g;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-static {p2, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lxwz0;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p2, p0, v0}, Lxwz0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v4, v5, p2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public l(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;
        }
    .end annotation

    .line 1
    const-string v0, "primaryContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaContainer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaView"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaDimension"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
