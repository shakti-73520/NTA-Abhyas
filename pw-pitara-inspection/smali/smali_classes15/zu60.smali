.class public final Lzu60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lr6c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkInstance"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzu60;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lzu60;->b:Lr6c1;

    .line 27
    .line 28
    iput-object p3, p0, Lzu60;->c:Lxzk0;

    .line 29
    .line 30
    iput-object p4, p0, Lzu60;->d:Lax21;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Le7c1;Landroid/widget/RemoteViews;Z)V
    .locals 11

    .line 1
    iget-object p1, p0, Lzu60;->b:Lr6c1;

    .line 2
    .line 3
    iget-object v0, p1, Lr6c1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lzu60;->c:Lxzk0;

    .line 6
    .line 7
    iget-object v2, v1, Lxzk0;->a:La0l0;

    .line 8
    .line 9
    iget-object v3, p0, Lzu60;->d:Lax21;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, v3, Lax21;->b:Lyu70;

    .line 16
    .line 17
    const-string v5, "remoteViews"

    .line 18
    .line 19
    iget-object v6, p0, Lzu60;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v8, "darkGrey"

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget v2, Lc6x0;->closeButton:I

    .line 27
    .line 28
    iget-object v9, v1, Lxzk0;->a:La0l0;

    .line 29
    .line 30
    iget-object v9, v9, La0l0;->j:Lzl1;

    .line 31
    .line 32
    iget-object v9, v9, Lzl1;->m:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x0

    .line 42
    :goto_0
    const-string v10, "assetColor"

    .line 43
    .line 44
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    sget v10, Li2x0;->moe_rich_push_dark_cross:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget v10, Li2x0;->moe_rich_push_light_cross:I

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p2, v2, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2, v9}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v6, v1}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p1, Lr6c1;->h:Les40;

    .line 74
    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget p3, Lc6x0;->appInfo:I

    .line 79
    .line 80
    invoke-virtual {p2, p3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 81
    .line 82
    .line 83
    sget p3, Lc6x0;->smallIcon:I

    .line 84
    .line 85
    invoke-virtual {v4}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 98
    .line 99
    .line 100
    const-string p3, "sdkInstance"

    .line 101
    .line 102
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p3, "context"

    .line 106
    .line 107
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Lcom/moengage/core/config/NotificationConfig;->getNotificationColor()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-gtz p3, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget p3, Lc6x0;->smallIcon:I

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v4}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->getNotificationColor()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const-string v2, "setColorFilter"

    .line 151
    .line 152
    invoke-virtual {p2, p3, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget p3, Lc6x0;->time:I

    .line 156
    .line 157
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "hh:mm aaa"

    .line 166
    .line 167
    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    sget p3, Lc6x0;->appName:I

    .line 182
    .line 183
    invoke-static {v6}, Lqf01;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p2, p3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p1}, Le7c1;->q(Landroid/widget/RemoteViews;Les40;)V

    .line 191
    .line 192
    .line 193
    sget p1, Lc6x0;->separatorTime:I

    .line 194
    .line 195
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    sget p3, Li2x0;->moe_rich_push_dark_separator:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    sget p3, Li2x0;->moe_rich_push_light_separator:I

    .line 205
    .line 206
    :goto_3
    invoke-virtual {p2, p1, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final b(Landroid/content/Context;Lxzk0;Lr6c1;Le7c1;Landroid/widget/RemoteViews;Ld870;Lh8e;)Z
    .locals 9

    .line 1
    move-object v5, p6

    .line 2
    iget-object v0, p0, Lzu60;->d:Lax21;

    .line 3
    .line 4
    iget-object v0, v0, Lax21;->b:Lyu70;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v5, Lhbl1;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Llgg0;->b(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {}, Lqf01;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v5, Ld870;->g:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    sget v2, Lc6x0;->centerCropImage:I

    .line 37
    .line 38
    invoke-static {p4, p5, v2}, Le7c1;->r(Le7c1;Landroid/widget/RemoteViews;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v2, Lc6x0;->centerInsideImage:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget v2, Lc6x0;->imageBanner:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p5, v7, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    sget v8, Lc6x0;->card:I

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v3, p3

    .line 60
    move-object v0, p4

    .line 61
    move-object v4, p5

    .line 62
    move-object/from16 v6, p7

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v8}, Le7c1;->d(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lhbl1;->f:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_2
    invoke-virtual {p5, v7, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    return v0
.end method

.method public final c()Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzu60;->d:Lax21;

    .line 6
    .line 7
    iget-object v2, p0, Lzu60;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Ly7x0;->moe_rich_push_image_banner_collapsed_small_layout_decorated_style:I

    .line 18
    .line 19
    sget v4, Ly7x0;->moe_rich_push_image_banner_collapsed_layout_decorated_style:I

    .line 20
    .line 21
    invoke-static {v3, v4, v1}, Lqf01;->d(IILax21;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Ly7x0;->moe_rich_push_image_banner_collapsed:I

    .line 36
    .line 37
    sget v4, Ly7x0;->moe_rich_push_image_banner_collapsed_layout_big:I

    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lqf01;->e(IILax21;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final d(Z)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzu60;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Ly7x0;->moe_rich_push_image_banner_expanded_layout_decorated_style_with_dismiss:I

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Ly7x0;->moe_rich_push_image_banner_expanded_layout_decorated_style:I

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Landroid/widget/RemoteViews;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Ly7x0;->moe_rich_push_image_banner_expanded:I

    .line 42
    .line 43
    sget v2, Ly7x0;->moe_rich_push_image_banner_expanded_layout_big:I

    .line 44
    .line 45
    iget-object v3, p0, Lzu60;->d:Lax21;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lqf01;->e(IILax21;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final e(Z)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lzu60;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Ly7x0;->moe_rich_push_image_banner_text_expanded_layout_decorated_style_with_dismiss:I

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Ly7x0;->moe_rich_push_image_banner_text_expanded_layout_decorated_style:I

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Landroid/widget/RemoteViews;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Ly7x0;->moe_rich_push_image_banner_text_expanded:I

    .line 42
    .line 43
    sget v2, Ly7x0;->moe_rich_push_image_banner_text_expanded_layout_big:I

    .line 44
    .line 45
    iget-object v3, p0, Lzu60;->d:Lax21;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lqf01;->e(IILax21;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final f(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lzu60;->d:Lax21;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getPushConfig()Lpaz0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lqf01;->g(Lpaz0;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/16 p1, 0x40

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getPushConfig()Lpaz0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lqf01;->g(Lpaz0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x11e

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    const/16 p1, 0x100

    .line 43
    .line 44
    return p1
.end method
