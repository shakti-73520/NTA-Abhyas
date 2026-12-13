.class public abstract Lsue;
.super Lt54;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:Lpo5;

.field public d:Lod5;


# direct methods
.method public static Z(Landroid/widget/RelativeLayout;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lssa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lssa;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lssa;->setResizeInProgress(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static c0(Landroid/widget/RelativeLayout;Lod5;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lssa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lssa;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lssa;->m:Lod5;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-object p1, p0, Lssa;->m:Lod5;

    .line 18
    .line 19
    iget-object v0, p0, Lssa;->a:Lfif;

    .line 20
    .line 21
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Llpa;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v2, p0, p1, v3}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {v0, p1, v1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public static d0(Landroid/view/View;Lnbi;Lnbi;F)V
    .locals 3

    .line 1
    iget v0, p1, Lnbi;->a:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p2, Lnbi;->a:I

    .line 5
    .line 6
    sub-int/2addr v2, v0

    .line 7
    int-to-float v0, v2

    .line 8
    mul-float/2addr v0, p3

    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget p1, p1, Lnbi;->b:I

    .line 12
    .line 13
    int-to-float v1, p1

    .line 14
    iget p2, p2, Lnbi;->b:I

    .line 15
    .line 16
    sub-int/2addr p2, p1

    .line 17
    int-to-float p1, p2

    .line 18
    mul-float/2addr p1, p3

    .line 19
    add-float/2addr p1, v1

    .line 20
    float-to-int p1, p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/16 p3, 0x11

    .line 31
    .line 32
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final R(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    iget-object v0, v1, Lt54;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laji;

    .line 10
    .line 11
    iget-object v11, v0, Laji;->b:Lfif;

    .line 12
    .line 13
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lsse;

    .line 18
    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    invoke-direct {v3, v1, v4}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x7

    .line 27
    invoke-static {v2, v12, v13, v3, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0803ae

    .line 31
    .line 32
    .line 33
    const v3, 0x800055

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v0, v0, Laji;->c:Le6b;

    .line 41
    .line 42
    iget-object v2, v0, Le6b;->m:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v4, La88;->f:La88;

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ld5;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v2, Ld5;->a:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, v13

    .line 58
    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f0803af

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v0, v0, Le6b;->m:Ljava/util/Map;

    .line 69
    .line 70
    sget-object v2, La88;->e:La88;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ld5;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v0, Ld5;->a:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v0, v13

    .line 84
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lnue;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    move-object/from16 v5, p6

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lnue;-><init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lnue;

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    move-object v1, v7

    .line 111
    move-object v7, v6

    .line 112
    move-object v6, v1

    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    invoke-direct/range {v0 .. v8}, Lnue;-><init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V

    .line 116
    .line 117
    .line 118
    move-object v15, v7

    .line 119
    move-object v7, v6

    .line 120
    move-object v6, v15

    .line 121
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-ne v0, v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Loue;

    .line 160
    .line 161
    invoke-direct {v2, v1, v9, v12}, Loue;-><init>(Lsue;Lod5;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v12, v13, v2, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    invoke-static {v2, v9}, Lsue;->c0(Landroid/widget/RelativeLayout;Lod5;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final S(II)Landroid/widget/ImageView;
    .locals 12

    .line 1
    iget-object v0, p0, Lt54;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laji;

    .line 4
    .line 5
    iget v1, v0, Laji;->d:F

    .line 6
    .line 7
    iget-object v2, v0, Laji;->b:Lfif;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lsse;

    .line 14
    .line 15
    const/16 v5, 0xd

    .line 16
    .line 17
    invoke-direct {v4, p0, v5}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x7

    .line 23
    invoke-static {v3, v6, v7, v4, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Laji;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v10, Lz9;

    .line 39
    .line 40
    invoke-direct {v10, v5, p2}, Lz9;-><init>(BI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v6, v7, v10, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    :goto_0
    move-object v9, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v5, v6, v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v10, Landroid/graphics/Canvas;

    .line 83
    .line 84
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v10, Lz9;

    .line 95
    .line 96
    invoke-direct {v10, v3, p2}, Lz9;-><init>(BI)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6, v7, v10, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v9, Lpbi;

    .line 109
    .line 110
    const/16 v10, 0x11

    .line 111
    .line 112
    invoke-direct {v9, v10}, Lpbi;-><init>(B)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x4

    .line 116
    invoke-static {v5, v4, p2, v9, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    if-eqz v9, :cond_1

    .line 121
    .line 122
    new-instance p2, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x42400000    # 48.0f

    .line 128
    .line 129
    mul-float/2addr v0, v1

    .line 130
    float-to-int v0, v0

    .line 131
    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    const/high16 p1, 0x41000000    # 8.0f

    .line 142
    .line 143
    mul-float/2addr p1, v1

    .line 144
    float-to-int p1, p1

    .line 145
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v0, Lsse;

    .line 159
    .line 160
    invoke-direct {v0, p0, v3}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v6, v7, v0, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_1
    const-string p0, "getControllerButton() : Couldn\'t create controller button, imageBitmap is null."

    .line 168
    .line 169
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v7
.end method

.method public final T()Lod5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsue;->d:Lod5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "currentDisplaySize"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final U()Lqw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lt54;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laji;

    .line 4
    .line 5
    iget-object p0, p0, Laji;->c:Le6b;

    .line 6
    .line 7
    iget-object p0, p0, Le6b;->j:Lc68;

    .line 8
    .line 9
    iget-object p0, p0, Lc68;->g:Lb88;

    .line 10
    .line 11
    check-cast p0, Lqw3;

    .line 12
    .line 13
    return-object p0
.end method

.method public final V(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget-object v3, v1, Lt54;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Laji;

    .line 12
    .line 13
    iget-object v4, v3, Laji;->e:Lmbi;

    .line 14
    .line 15
    iget-object v8, v3, Laji;->b:Lfif;

    .line 16
    .line 17
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Loue;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    move-object/from16 v10, p4

    .line 25
    .line 26
    invoke-direct {v6, v1, v10, v9}, Loue;-><init>(Lsue;Lod5;B)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x7

    .line 32
    invoke-static {v5, v11, v12, v6, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Laji;->c:Le6b;

    .line 36
    .line 37
    iget-object v5, v3, Le6b;->j:Lc68;

    .line 38
    .line 39
    new-instance v6, Lnbi;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-direct {v6, v14, v15}, Lnbi;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/4 v14, -0x2

    .line 57
    if-ne v15, v14, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ls2i;->k(Landroid/view/View;)Lnbi;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget v15, v15, Lnbi;->b:I

    .line 64
    .line 65
    iput v15, v6, Lnbi;->b:I

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v14, Lxc2;

    .line 72
    .line 73
    const/16 v9, 0xf

    .line 74
    .line 75
    invoke-direct {v14, v1, v6, v9}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v15, v11, v12, v14, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, Lc68;->g:Lb88;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lzh8;->J(Lmbi;Lb88;)Lnbi;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    instance-of v14, v2, Lssa;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    move-object v14, v2

    .line 92
    check-cast v14, Lssa;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v14, v12

    .line 96
    :goto_0
    if-eqz v14, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lxzb;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    iget v15, v9, Lnbi;->b:I

    .line 105
    .line 106
    iget v11, v4, Lmbi;->c:I

    .line 107
    .line 108
    sub-int v11, v15, v11

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    if-ge v11, v15, :cond_2

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    :cond_2
    iput v11, v9, Lnbi;->b:I

    .line 115
    .line 116
    :cond_3
    new-instance v11, Lnbi;

    .line 117
    .line 118
    iget v15, v9, Lnbi;->a:I

    .line 119
    .line 120
    iget v12, v9, Lnbi;->b:I

    .line 121
    .line 122
    invoke-direct {v11, v15, v12}, Lnbi;-><init>(II)V

    .line 123
    .line 124
    .line 125
    iget v12, v0, Lnbi;->b:I

    .line 126
    .line 127
    mul-int/2addr v12, v15

    .line 128
    iget v15, v0, Lnbi;->a:I

    .line 129
    .line 130
    div-int/2addr v12, v15

    .line 131
    iput v12, v11, Lnbi;->b:I

    .line 132
    .line 133
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    new-instance v15, Lxc2;

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    const/16 v9, 0x10

    .line 142
    .line 143
    invoke-direct {v15, v1, v11, v9}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v12, v10, v9, v15, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v4, Lmbi;->a:Lnbi;

    .line 152
    .line 153
    invoke-static {v12, v5}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    new-instance v9, Lxc2;

    .line 162
    .line 163
    move-object/from16 v24, v11

    .line 164
    .line 165
    const/16 v11, 0x11

    .line 166
    .line 167
    invoke-direct {v9, v1, v12, v11}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 168
    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    invoke-static {v15, v10, v11, v9, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    iget v9, v0, Lnbi;->b:I

    .line 175
    .line 176
    iget v15, v12, Lnbi;->a:I

    .line 177
    .line 178
    mul-int/2addr v9, v15

    .line 179
    iget v0, v0, Lnbi;->a:I

    .line 180
    .line 181
    div-int/2addr v9, v0

    .line 182
    iput v9, v12, Lnbi;->b:I

    .line 183
    .line 184
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v9, Lxc2;

    .line 189
    .line 190
    const/16 v15, 0x12

    .line 191
    .line 192
    invoke-direct {v9, v1, v12, v15}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v10, v11, v9, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    if-ne v0, v15, :cond_4

    .line 206
    .line 207
    iget-object v0, v4, Lmbi;->a:Lnbi;

    .line 208
    .line 209
    invoke-static {v0, v5}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move-object v5, v9

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :cond_5
    move-object/from16 v5, v18

    .line 220
    .line 221
    :goto_1
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v9, Lxc2;

    .line 226
    .line 227
    const/16 v10, 0x13

    .line 228
    .line 229
    invoke-direct {v9, v1, v5, v10}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static {v0, v10, v11, v9, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    if-eqz v14, :cond_22

    .line 237
    .line 238
    iget-object v0, v14, Lssa;->t:Lusa;

    .line 239
    .line 240
    iget-object v10, v14, Lssa;->a:Lfif;

    .line 241
    .line 242
    iget-object v11, v14, Lssa;->s:Lic2;

    .line 243
    .line 244
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    const/16 p3, 0x2

    .line 249
    .line 250
    if-eqz v15, :cond_16

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    if-ne v15, v9, :cond_15

    .line 254
    .line 255
    iget-object v9, v14, Lssa;->o:Luhb;

    .line 256
    .line 257
    if-eqz v9, :cond_6

    .line 258
    .line 259
    move-object/from16 v29, v0

    .line 260
    .line 261
    move-object/from16 v32, v3

    .line 262
    .line 263
    move-object/from16 v28, v4

    .line 264
    .line 265
    move-object/from16 v31, v5

    .line 266
    .line 267
    move-object/from16 v25, v6

    .line 268
    .line 269
    move-object/from16 v30, v8

    .line 270
    .line 271
    move-object/from16 v21, v10

    .line 272
    .line 273
    move-object/from16 v26, v11

    .line 274
    .line 275
    move-object/from16 v33, v12

    .line 276
    .line 277
    move-object/from16 v27, v14

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_6
    iget v9, v5, Lnbi;->a:I

    .line 283
    .line 284
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v15, Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    move-object/from16 v21, v10

    .line 298
    .line 299
    instance-of v10, v13, Landroid/view/ViewGroup;

    .line 300
    .line 301
    if-eqz v10, :cond_7

    .line 302
    .line 303
    move-object v10, v13

    .line 304
    check-cast v10, Landroid/view/ViewGroup;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const/4 v10, 0x0

    .line 308
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 313
    .line 314
    move-object/from16 v22, v10

    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 321
    .line 322
    move-object/from16 v23, v15

    .line 323
    .line 324
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 329
    .line 330
    move-object/from16 v25, v6

    .line 331
    .line 332
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    move-object/from16 v26, v11

    .line 339
    .line 340
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 345
    .line 346
    move-object/from16 v27, v14

    .line 347
    .line 348
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 353
    .line 354
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-object/from16 v29, v0

    .line 362
    .line 363
    move-object/from16 v0, v28

    .line 364
    .line 365
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    move-object/from16 v28, v4

    .line 368
    .line 369
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 370
    .line 371
    move-object/from16 v30, v8

    .line 372
    .line 373
    iget v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 374
    .line 375
    move-object/from16 v31, v5

    .line 376
    .line 377
    iget v5, v12, Lnbi;->a:I

    .line 378
    .line 379
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 380
    .line 381
    iget v5, v12, Lnbi;->b:I

    .line 382
    .line 383
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 384
    .line 385
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v32, v3

    .line 393
    .line 394
    iget v3, v12, Lnbi;->a:I

    .line 395
    .line 396
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 397
    .line 398
    iget v3, v12, Lnbi;->b:I

    .line 399
    .line 400
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 401
    .line 402
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    .line 408
    const/4 v5, -0x2

    .line 409
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 416
    .line 417
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 418
    .line 419
    const/high16 v3, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move-object/from16 v33, v12

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-virtual {v2, v3, v12}, Landroid/view/View;->measure(II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/4 v5, 0x1

    .line 440
    if-ge v3, v5, :cond_8

    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    :cond_8
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 444
    .line 445
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 446
    .line 447
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 455
    .line 456
    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 457
    .line 458
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 463
    .line 464
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 471
    .line 472
    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 473
    .line 474
    if-eqz v22, :cond_9

    .line 475
    .line 476
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->requestLayout()V

    .line 477
    .line 478
    .line 479
    :cond_9
    invoke-virtual/range {v30 .. v30}, Lfif;->a()Ljx9;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v4, Ljm4;

    .line 484
    .line 485
    const/4 v15, 0x1

    .line 486
    invoke-direct {v4, v1, v9, v3, v15}, Ljm4;-><init>(Ljava/lang/Object;IIB)V

    .line 487
    .line 488
    .line 489
    const/4 v5, 0x7

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-static {v0, v10, v11, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 493
    .line 494
    .line 495
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v0, Landroid/view/ViewGroup;

    .line 503
    .line 504
    invoke-virtual {v1}, Lsue;->U()Lqw3;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iget-object v4, v4, Lb88;->c:Lh9a;

    .line 509
    .line 510
    move-object/from16 v5, v32

    .line 511
    .line 512
    iget-object v6, v5, Le6b;->l:Lo78;

    .line 513
    .line 514
    invoke-virtual {v1, v4, v6}, Lt54;->P(Lh9a;Lo78;)Leag;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    .line 520
    move-object/from16 v9, v31

    .line 521
    .line 522
    iget v8, v9, Lnbi;->a:I

    .line 523
    .line 524
    const/4 v10, -0x2

    .line 525
    invoke-direct {v6, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v5, Le6b;->l:Lo78;

    .line 529
    .line 530
    move-object/from16 v8, v30

    .line 531
    .line 532
    invoke-static {v8, v6, v5}, Lyac;->X(Lfif;Landroid/widget/FrameLayout$LayoutParams;Lo78;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lxzb;->v()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_a

    .line 540
    .line 541
    move-object/from16 v5, v28

    .line 542
    .line 543
    iget v5, v5, Lmbi;->b:I

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_a
    const/4 v5, 0x0

    .line 547
    :goto_4
    if-gez v3, :cond_b

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    :cond_b
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    new-instance v11, Lzy5;

    .line 555
    .line 556
    const/4 v12, 0x5

    .line 557
    invoke-direct {v11, v1, v9, v3, v12}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 558
    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x7

    .line 563
    invoke-static {v10, v13, v12, v11, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 564
    .line 565
    .line 566
    new-instance v34, Lwmc;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v35

    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 573
    .line 574
    .line 575
    move-result v36

    .line 576
    iget v0, v9, Lnbi;->a:I

    .line 577
    .line 578
    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 579
    .line 580
    iget v10, v4, Leag;->a:I

    .line 581
    .line 582
    iget v11, v4, Leag;->c:I

    .line 583
    .line 584
    add-int v41, v11, v5

    .line 585
    .line 586
    iget v5, v4, Leag;->b:I

    .line 587
    .line 588
    iget v4, v4, Leag;->d:I

    .line 589
    .line 590
    move/from16 v37, v0

    .line 591
    .line 592
    move/from16 v38, v3

    .line 593
    .line 594
    move/from16 v43, v4

    .line 595
    .line 596
    move/from16 v42, v5

    .line 597
    .line 598
    move/from16 v39, v6

    .line 599
    .line 600
    move/from16 v40, v10

    .line 601
    .line 602
    invoke-direct/range {v34 .. v43}, Lwmc;-><init>(IIIIIIIII)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v34

    .line 606
    .line 607
    move/from16 v4, v37

    .line 608
    .line 609
    invoke-virtual/range {v27 .. v27}, Lssa;->b()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v5, v29

    .line 613
    .line 614
    iget-object v6, v5, Lusa;->a:Lssa;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-virtual {v6, v10}, Lssa;->setDragging(Z)V

    .line 618
    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    iput-object v11, v5, Lusa;->f:Lri5;

    .line 622
    .line 623
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-eqz v5, :cond_c

    .line 628
    .line 629
    invoke-interface {v5, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 630
    .line 631
    .line 632
    :cond_c
    invoke-virtual/range {v27 .. v27}, Lssa;->e()V

    .line 633
    .line 634
    .line 635
    move-object/from16 v12, v27

    .line 636
    .line 637
    iput-object v0, v12, Lssa;->q:Lwmc;

    .line 638
    .line 639
    invoke-virtual {v12}, Lssa;->i()Luhb;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v5, v12, Lssa;->o:Luhb;

    .line 644
    .line 645
    if-nez v5, :cond_11

    .line 646
    .line 647
    and-int/lit8 v6, v39, 0x7

    .line 648
    .line 649
    and-int/lit8 v10, v39, 0x70

    .line 650
    .line 651
    const/4 v15, 0x1

    .line 652
    if-eq v6, v15, :cond_e

    .line 653
    .line 654
    const/4 v11, 0x5

    .line 655
    if-eq v6, v11, :cond_d

    .line 656
    .line 657
    const v11, 0x800005

    .line 658
    .line 659
    .line 660
    if-eq v6, v11, :cond_d

    .line 661
    .line 662
    move/from16 v6, v40

    .line 663
    .line 664
    :goto_5
    const/16 v11, 0x10

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_d
    sub-int v35, v35, v4

    .line 668
    .line 669
    :goto_6
    sub-int v6, v35, v42

    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_e
    sub-int v35, v35, v4

    .line 673
    .line 674
    div-int/lit8 v35, v35, 0x2

    .line 675
    .line 676
    add-int v35, v35, v40

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :goto_7
    if-eq v10, v11, :cond_10

    .line 680
    .line 681
    const/16 v11, 0x50

    .line 682
    .line 683
    if-eq v10, v11, :cond_f

    .line 684
    .line 685
    :goto_8
    move/from16 v10, v41

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_f
    sub-int v36, v36, v3

    .line 689
    .line 690
    :goto_9
    sub-int v41, v36, v43

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_10
    sub-int v36, v36, v3

    .line 694
    .line 695
    div-int/lit8 v36, v36, 0x2

    .line 696
    .line 697
    add-int v36, v36, v41

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :goto_a
    int-to-float v6, v6

    .line 701
    int-to-float v10, v10

    .line 702
    new-instance v11, Luhb;

    .line 703
    .line 704
    invoke-direct {v11, v6, v4, v3, v10}, Luhb;-><init>(FIIF)V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_11
    move-object v11, v5

    .line 709
    :goto_b
    if-eqz v5, :cond_12

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    goto :goto_c

    .line 713
    :cond_12
    const/4 v3, 0x0

    .line 714
    :goto_c
    iput-object v11, v12, Lssa;->r:Luhb;

    .line 715
    .line 716
    move-object/from16 v4, v26

    .line 717
    .line 718
    iput-object v0, v4, Lic2;->e:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v11, v4, Lic2;->f:Ljava/lang/Object;

    .line 721
    .line 722
    iput-boolean v3, v4, Lic2;->b:Z

    .line 723
    .line 724
    if-eqz v3, :cond_13

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    invoke-virtual {v4, v5}, Lic2;->d(F)V

    .line 728
    .line 729
    .line 730
    :cond_13
    if-eqz v3, :cond_14

    .line 731
    .line 732
    const-string v4, "FULL_RECT"

    .line 733
    .line 734
    :goto_d
    move-object/from16 v23, v4

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_14
    const-string v4, "WRAP_CONTENT"

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lfif;->a()Ljx9;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    new-instance v18, Lnj;

    .line 745
    .line 746
    move-object/from16 v20, v0

    .line 747
    .line 748
    move/from16 v22, v3

    .line 749
    .line 750
    move-object/from16 v21, v11

    .line 751
    .line 752
    move-object/from16 v19, v12

    .line 753
    .line 754
    invoke-direct/range {v18 .. v23}, Lnj;-><init>(Lssa;Luhb;Luhb;ZLjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v0, v18

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v14, 0x7

    .line 762
    invoke-static {v4, v10, v3, v0, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_16

    .line 766
    .line 767
    :cond_15
    const/4 v3, 0x0

    .line 768
    invoke-static {}, Lki2;->i()V

    .line 769
    .line 770
    .line 771
    return-object v3

    .line 772
    :cond_16
    move-object v9, v5

    .line 773
    move-object/from16 v25, v6

    .line 774
    .line 775
    move-object/from16 v21, v10

    .line 776
    .line 777
    move-object v4, v11

    .line 778
    move-object/from16 v33, v12

    .line 779
    .line 780
    move-object v12, v14

    .line 781
    const/4 v3, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x5

    .line 784
    move-object v5, v0

    .line 785
    iget v0, v9, Lnbi;->a:I

    .line 786
    .line 787
    iget v6, v9, Lnbi;->b:I

    .line 788
    .line 789
    invoke-virtual {v12}, Lssa;->b()V

    .line 790
    .line 791
    .line 792
    iget-object v13, v5, Lusa;->a:Lssa;

    .line 793
    .line 794
    invoke-virtual {v13, v10}, Lssa;->setDragging(Z)V

    .line 795
    .line 796
    .line 797
    iput-object v3, v5, Lusa;->f:Lri5;

    .line 798
    .line 799
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v3, :cond_17

    .line 804
    .line 805
    invoke-interface {v3, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 806
    .line 807
    .line 808
    :cond_17
    iget-boolean v3, v12, Lssa;->i:Z

    .line 809
    .line 810
    iput-boolean v3, v12, Lssa;->p:Z

    .line 811
    .line 812
    if-nez v3, :cond_18

    .line 813
    .line 814
    invoke-virtual {v12}, Lssa;->a()Z

    .line 815
    .line 816
    .line 817
    :cond_18
    invoke-virtual {v12}, Lssa;->e()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Lssa;->i()Luhb;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    iput-object v3, v12, Lssa;->o:Luhb;

    .line 825
    .line 826
    iget-object v5, v12, Lssa;->f:Lmbi;

    .line 827
    .line 828
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    instance-of v13, v10, Landroid/view/ViewGroup;

    .line 833
    .line 834
    if-eqz v13, :cond_19

    .line 835
    .line 836
    check-cast v10, Landroid/view/ViewGroup;

    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_19
    const/4 v10, 0x0

    .line 840
    :goto_f
    iget-object v13, v12, Lssa;->g:Lztg;

    .line 841
    .line 842
    if-eqz v10, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    goto :goto_10

    .line 849
    :cond_1a
    const/4 v14, 0x0

    .line 850
    :goto_10
    if-eqz v10, :cond_1b

    .line 851
    .line 852
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    goto :goto_11

    .line 857
    :cond_1b
    const/4 v10, 0x0

    .line 858
    :goto_11
    invoke-static {v5, v13, v14, v10}, Lcn8;->c0(Lmbi;Lztg;II)Lhve;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    iget v13, v5, Lhve;->a:I

    .line 863
    .line 864
    iget v15, v5, Lhve;->b:I

    .line 865
    .line 866
    iget v11, v5, Lhve;->c:I

    .line 867
    .line 868
    iget v5, v5, Lhve;->d:I

    .line 869
    .line 870
    sub-int v16, v10, v13

    .line 871
    .line 872
    sub-int v1, v16, v5

    .line 873
    .line 874
    sub-int v16, v14, v15

    .line 875
    .line 876
    sub-int v2, v16, v11

    .line 877
    .line 878
    if-lt v0, v2, :cond_1c

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    goto :goto_12

    .line 882
    :cond_1c
    const/4 v2, 0x5

    .line 883
    :goto_12
    if-lt v6, v1, :cond_1d

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_1d
    const/16 v18, 0x5

    .line 889
    .line 890
    :goto_13
    add-int/2addr v15, v2

    .line 891
    int-to-float v1, v15

    .line 892
    add-int v13, v13, v18

    .line 893
    .line 894
    int-to-float v13, v13

    .line 895
    sub-int/2addr v14, v0

    .line 896
    sub-int/2addr v14, v11

    .line 897
    sub-int/2addr v14, v2

    .line 898
    float-to-int v2, v1

    .line 899
    if-ge v14, v2, :cond_1e

    .line 900
    .line 901
    move v14, v2

    .line 902
    :cond_1e
    int-to-float v2, v14

    .line 903
    sub-int/2addr v10, v6

    .line 904
    sub-int/2addr v10, v5

    .line 905
    sub-int v10, v10, v18

    .line 906
    .line 907
    float-to-int v5, v13

    .line 908
    if-ge v10, v5, :cond_1f

    .line 909
    .line 910
    move v10, v5

    .line 911
    :cond_1f
    int-to-float v5, v10

    .line 912
    iget v10, v3, Luhb;->a:F

    .line 913
    .line 914
    iget v11, v3, Luhb;->c:I

    .line 915
    .line 916
    int-to-float v11, v11

    .line 917
    const/high16 v14, 0x40000000    # 2.0f

    .line 918
    .line 919
    div-float/2addr v11, v14

    .line 920
    add-float/2addr v11, v10

    .line 921
    iget v10, v3, Luhb;->b:F

    .line 922
    .line 923
    iget v15, v3, Luhb;->d:I

    .line 924
    .line 925
    int-to-float v15, v15

    .line 926
    div-float/2addr v15, v14

    .line 927
    add-float/2addr v15, v10

    .line 928
    sub-float v10, v2, v1

    .line 929
    .line 930
    div-float/2addr v10, v14

    .line 931
    add-float/2addr v10, v1

    .line 932
    sub-float v16, v5, v13

    .line 933
    .line 934
    div-float v16, v16, v14

    .line 935
    .line 936
    add-float v16, v16, v13

    .line 937
    .line 938
    cmpg-float v10, v11, v10

    .line 939
    .line 940
    if-gtz v10, :cond_20

    .line 941
    .line 942
    goto :goto_14

    .line 943
    :cond_20
    move v1, v2

    .line 944
    :goto_14
    cmpg-float v2, v15, v16

    .line 945
    .line 946
    if-gtz v2, :cond_21

    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_21
    move v13, v5

    .line 950
    :goto_15
    new-instance v2, Luhb;

    .line 951
    .line 952
    invoke-direct {v2, v1, v0, v6, v13}, Luhb;-><init>(FIIF)V

    .line 953
    .line 954
    .line 955
    iput-object v3, v4, Lic2;->e:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v2, v4, Lic2;->f:Ljava/lang/Object;

    .line 958
    .line 959
    const/4 v15, 0x1

    .line 960
    iput-boolean v15, v4, Lic2;->b:Z

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    invoke-virtual {v4, v5}, Lic2;->d(F)V

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v21 .. v21}, Lfif;->a()Ljx9;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v1, Lqx3;

    .line 971
    .line 972
    const/16 v4, 0x1d

    .line 973
    .line 974
    invoke-direct {v1, v12, v3, v2, v4}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x0

    .line 979
    const/4 v14, 0x7

    .line 980
    invoke-static {v0, v10, v11, v1, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_22
    move-object v9, v5

    .line 985
    move-object/from16 v25, v6

    .line 986
    .line 987
    move-object/from16 v33, v12

    .line 988
    .line 989
    move-object v12, v14

    .line 990
    const/16 p3, 0x2

    .line 991
    .line 992
    :goto_16
    move-object/from16 v4, v25

    .line 993
    .line 994
    if-eqz v12, :cond_23

    .line 995
    .line 996
    iget v0, v4, Lnbi;->b:I

    .line 997
    .line 998
    const/4 v1, -0x1

    .line 999
    if-ne v0, v1, :cond_23

    .line 1000
    .line 1001
    invoke-static/range {p1 .. p1}, Ls2i;->k(Landroid/view/View;)Lnbi;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iget v0, v0, Lnbi;->b:I

    .line 1006
    .line 1007
    iput v0, v4, Lnbi;->b:I

    .line 1008
    .line 1009
    :cond_23
    if-eqz v12, :cond_24

    .line 1010
    .line 1011
    iget v0, v4, Lnbi;->a:I

    .line 1012
    .line 1013
    if-gtz v0, :cond_24

    .line 1014
    .line 1015
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    iput v0, v4, Lnbi;->a:I

    .line 1020
    .line 1021
    :cond_24
    move/from16 v10, p3

    .line 1022
    .line 1023
    new-array v0, v10, [F

    .line 1024
    .line 1025
    fill-array-data v0, :array_0

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    new-instance v0, Lrh0;

    .line 1033
    .line 1034
    move-object/from16 v1, p0

    .line 1035
    .line 1036
    move-object/from16 v2, p1

    .line 1037
    .line 1038
    move-object/from16 v3, p2

    .line 1039
    .line 1040
    move-object/from16 v6, p4

    .line 1041
    .line 1042
    move-object v5, v9

    .line 1043
    invoke-direct/range {v0 .. v6}, Lrh0;-><init>(Lsue;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lnbi;Lod5;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1047
    .line 1048
    .line 1049
    new-array v0, v10, [F

    .line 1050
    .line 1051
    fill-array-data v0, :array_1

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    new-instance v0, Lpue;

    .line 1059
    .line 1060
    move-object/from16 v2, p0

    .line 1061
    .line 1062
    move-object/from16 v1, p4

    .line 1063
    .line 1064
    move-object v3, v7

    .line 1065
    move-object/from16 v5, v24

    .line 1066
    .line 1067
    move-object/from16 v4, v33

    .line 1068
    .line 1069
    invoke-direct/range {v0 .. v5}, Lpue;-><init>(Lod5;Lsue;Landroid/view/View;Lnbi;Lnbi;)V

    .line 1070
    .line 1071
    .line 1072
    move-object v1, v2

    .line 1073
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    new-instance v2, Lsse;

    .line 1081
    .line 1082
    const/16 v3, 0x9

    .line 1083
    .line 1084
    invoke-direct {v2, v1, v3}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v10, 0x0

    .line 1088
    const/4 v12, 0x0

    .line 1089
    const/4 v14, 0x7

    .line 1090
    invoke-static {v0, v10, v12, v2, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 1094
    .line 1095
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    const/4 v1, 0x2

    .line 1099
    new-array v1, v1, [Landroid/animation/Animator;

    .line 1100
    .line 1101
    aput-object v11, v1, v10

    .line 1102
    .line 1103
    const/16 v17, 0x1

    .line 1104
    .line 1105
    aput-object v6, v1, v17

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1111
    .line 1112
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1116
    .line 1117
    .line 1118
    const-wide/16 v1, 0x12c

    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    nop

    .line 1125
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final W(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt54;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laji;

    .line 4
    .line 5
    iget-object v0, v0, Laji;->b:Lfif;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgq3;

    .line 12
    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, v3, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public X(Lod5;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lsue;->c:Lpo5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpo5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsue;

    .line 8
    .line 9
    iget-object v1, v0, Lt54;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Laji;

    .line 12
    .line 13
    iget-object v1, v1, Laji;->b:Lfif;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrue;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lrue;-><init>(Lsue;Lod5;B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1, v3, v4, v2, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lod5;->b:Lod5;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lpo5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/widget/ImageView;

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public Y(Lod5;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lsue;->c:Lpo5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpo5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsue;

    .line 8
    .line 9
    iget-object v1, v0, Lt54;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Laji;

    .line 12
    .line 13
    iget-object v1, v1, Laji;->b:Lfif;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrue;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v0, p1, v3}, Lrue;-><init>(Lsue;Lod5;B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v1, v3, v4, v2, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpo5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/widget/ImageView;

    .line 33
    .line 34
    sget-object v0, Lod5;->b:Lod5;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final a0(Landroid/widget/FrameLayout;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt54;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laji;

    .line 4
    .line 5
    iget-object v1, v0, Laji;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Laji;->b:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lsse;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-direct {v3, p0, v4}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x7

    .line 23
    invoke-static {v2, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const v2, 0x7f01002f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v7, 0x12c

    .line 41
    .line 42
    invoke-virtual {v2, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Le1c;->r(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    :try_start_0
    new-instance p2, Lydb;

    .line 64
    .line 65
    const/16 v1, 0x14

    .line 66
    .line 67
    invoke-direct {p2, p1, p0, v1}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0x5dc

    .line 71
    .line 72
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lsse;

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-static {p2, v3, p1, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lsse;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-direct {p2, p0, v0}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v4, v5, p2, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public b0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V
    .locals 0

    .line 1
    return-void
.end method
