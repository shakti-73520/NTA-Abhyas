.class public final Lsyg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:[I


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsyg;->a:Lfif;

    .line 8
    .line 9
    const p1, 0x7f0a0032

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a0033

    .line 13
    .line 14
    .line 15
    filled-new-array {p1, v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsyg;->b:[I

    .line 20
    .line 21
    return-void
.end method

.method public static a([Lh9;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, p0

    .line 15
    const-string v3, "actions"

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    array-length v2, p0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, p0, v4

    .line 28
    .line 29
    iget-object v5, v5, Lh9;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static c(Landroid/widget/RemoteViews;Landroid/content/Context;Lygb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p2, Lygb;->a:Lzgb;

    .line 8
    .line 9
    iget-object v0, p2, Lcf1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lzgb;->j:Lxd;

    .line 14
    .line 15
    iget-object v1, v1, Lxd;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcz0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v2, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lcf1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "name"

    .line 58
    .line 59
    const-string v5, "dismiss"

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v4, "value"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    const-string v3, "actions"

    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "moe_action"

    .line 87
    .line 88
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "ACTION_NOTIFICATION_CLOSE_CLICK"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcz0;->L()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p1, p2, v0}, Lcz0;->F(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f0a00bc

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/widget/RemoteViews;ILnyg;Lygb;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p3, p3, Lnyg;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p4, Lygb;->a:Lzgb;

    .line 16
    .line 17
    iget-object v0, v0, Lcf1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "templateName"

    .line 31
    .line 32
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string p3, "cardId"

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p3, "widgetId"

    .line 42
    .line 43
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "moe_template_meta"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcz0;->L()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p0, p3, v0}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p4, Lygb;->b:Lbgb;

    .line 70
    .line 71
    iput-object p0, p1, Lbgb;->g:Landroid/app/PendingIntent;

    .line 72
    .line 73
    return-void
.end method

.method public static g(Lsyg;Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Lf48;Lpt2;Landroid/graphics/Bitmap;II)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v2, p9

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x40

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v3, p7

    .line 19
    .line 20
    :goto_0
    and-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0xc0

    .line 25
    .line 26
    :goto_1
    move-object v6, v3

    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move/from16 v2, p8

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    iget-object v7, v3, Lnyg;->e:Lic2;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    if-nez v6, :cond_3

    .line 40
    .line 41
    iget-object v6, v0, Lsyg;->a:Lfif;

    .line 42
    .line 43
    iget-object v6, v6, Lfif;->b:Lab8;

    .line 44
    .line 45
    invoke-virtual {v6}, Lab8;->e()Ltcb;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v6, v6, Ltcb;->d:Lue5;

    .line 50
    .line 51
    iget-object v10, v5, Lxii;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6, v10}, Lhzi;->z(Lue5;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    :goto_3
    return v8

    .line 60
    :cond_3
    invoke-static {}, Lp;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const/4 v11, 0x1

    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    iget-object v2, v5, Lf48;->g:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    const v10, 0x7f0a00a8

    .line 74
    .line 75
    .line 76
    const v13, 0x7f0a00aa

    .line 77
    .line 78
    .line 79
    if-ne v2, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4, v10}, Lsyg;->q(Lsyg;Landroid/widget/RemoteViews;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    invoke-virtual {v4, v10, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89
    .line 90
    .line 91
    :goto_4
    move v10, v13

    .line 92
    :goto_5
    move v7, v10

    .line 93
    goto :goto_8

    .line 94
    :cond_5
    iget-object v7, v7, Lic2;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    add-int/lit8 v2, v2, -0x28

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcz0;->u0(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {v1, v2}, Lcz0;->u0(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_6
    invoke-static {v1}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v10, Lo65;->b:Lo65;

    .line 120
    .line 121
    if-ne v7, v10, :cond_7

    .line 122
    .line 123
    move v7, v11

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v7, v8

    .line 126
    :goto_7
    if-nez v7, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0, v1, v6, v2}, Lsyg;->j(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_8
    const v10, 0x7f0a0174

    .line 133
    .line 134
    .line 135
    const v13, 0x7f0a02f6

    .line 136
    .line 137
    .line 138
    const v14, 0x7f0a0184

    .line 139
    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    invoke-virtual {v4, v14, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-lt v7, v15, :cond_a

    .line 159
    .line 160
    invoke-virtual {v4, v10, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v14, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-lt v7, v2, :cond_b

    .line 172
    .line 173
    invoke-virtual {v4, v14, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    invoke-virtual {v4, v10, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 184
    .line 185
    .line 186
    move v10, v14

    .line 187
    goto :goto_5

    .line 188
    :goto_8
    invoke-virtual {v4, v7, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 192
    .line 193
    .line 194
    const v8, 0x7f0a0093

    .line 195
    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    move-object/from16 v6, p6

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v8}, Lsyg;->d(Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Lf48;Lpt2;II)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v5, Lxii;->f:Ld5;

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-object v9, v0, Ld5;->a:Ljava/lang/String;

    .line 209
    .line 210
    :cond_c
    invoke-virtual {v4, v7, v9}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    return v11
.end method

.method public static i(Lpd9;Landroid/widget/RemoteViews;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lpd9;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const-string v0, "setBackgroundColor"

    .line 14
    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p2, v0, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static l(Landroid/widget/RemoteViews;Lex4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lex4;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f0a02db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lex4;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f0a01ed

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static m(Landroid/widget/RemoteViews;Lex4;Ljava/lang/String;Liw4;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lex4;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lex4;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v3, 0x7f0a02db

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lex4;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f0a01ed

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lp;->i()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const v0, 0x7f0a02b3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "hh:mm aaa"

    .line 78
    .line 79
    invoke-static {v0, p1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    const v0, 0x7f0a02da

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    const p1, 0x7f0a005e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p3}, Lsyg;->p(Landroid/widget/RemoteViews;Liw4;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string p0, "App name cannot be empty"

    .line 111
    .line 112
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public static n(Landroid/widget/RemoteViews;Ldkj;)V
    .locals 2

    .line 1
    invoke-static {}, Lp;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a00bc

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ldkj;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x3f

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, v1, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static p(Landroid/widget/RemoteViews;Liw4;)V
    .locals 1

    .line 1
    iget-object p1, p1, Liw4;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v0, 0x7f0a005e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a02da

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static q(Lsyg;Landroid/widget/RemoteViews;I)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p2, p0, v0}, Landroid/widget/RemoteViews;->setViewOutlinePreferredRadius(IFI)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Ljava/util/List;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v7, v0, Lsyg;->a:Lfif;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v5, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    .line 33
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    div-int/2addr v5, v9

    .line 38
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, 0x2

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v8

    .line 48
    :goto_0
    if-ge v10, v9, :cond_4

    .line 49
    .line 50
    move-object/from16 v11, p5

    .line 51
    .line 52
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Lxii;

    .line 57
    .line 58
    iget-object v13, v12, Lxii;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v12, Lxii;->e:[Lh9;

    .line 61
    .line 62
    iget-object v15, v12, Lxii;->d:Ldkj;

    .line 63
    .line 64
    const-string v6, "button"

    .line 65
    .line 66
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v6, v0, Lsyg;->b:[I

    .line 73
    .line 74
    aget v13, v6, v10

    .line 75
    .line 76
    invoke-virtual {v4, v13, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lp;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_0

    .line 84
    .line 85
    aget v13, v6, v10

    .line 86
    .line 87
    const-string v8, "setMaxWidth"

    .line 88
    .line 89
    invoke-virtual {v4, v13, v8, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    aget v8, v6, v10

    .line 93
    .line 94
    iget-object v13, v12, Lxii;->c:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v0, 0x3f

    .line 97
    .line 98
    invoke-static {v13, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v4, v8, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    invoke-virtual {v15}, Ldkj;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    aget v0, v6, v10

    .line 118
    .line 119
    invoke-virtual {v15}, Ldkj;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const-string v13, "setBackgroundColor"

    .line 128
    .line 129
    invoke-virtual {v4, v0, v13, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, v3, Lnyg;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget v8, v12, Lxii;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v12, v2, Lygb;->a:Lzgb;

    .line 140
    .line 141
    iget-object v12, v12, Lcf1;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v12, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-static {v1, v12}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    new-instance v13, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v15, "templateName"

    .line 155
    .line 156
    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v0, "cardId"

    .line 160
    .line 161
    const/4 v15, -0x1

    .line 162
    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v0, "widgetId"

    .line 166
    .line 167
    invoke-virtual {v13, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v8, "moe_template_meta"

    .line 178
    .line 179
    invoke-virtual {v12, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    array-length v0, v14

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    new-instance v0, Lsyg;

    .line 187
    .line 188
    invoke-direct {v0, v7}, Lsyg;-><init>(Lfif;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Lsyg;->a([Lh9;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v8, "moe_action"

    .line 200
    .line 201
    invoke-virtual {v12, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {}, Lcz0;->L()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v1, v0, v12}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    aget v6, v6, v10

    .line 213
    .line 214
    invoke-virtual {v4, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    move-object/from16 v0, p0

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_3
    const-string v0, "Only button widget expected."

    .line 225
    .line 226
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    if-eqz p6, :cond_b

    .line 231
    .line 232
    invoke-static {}, Lp;->i()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v3, Lnyg;->d:Lma8;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object v0, v5

    .line 256
    :goto_2
    iget-object v6, v3, Lnyg;->e:Lic2;

    .line 257
    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    iget-object v5, v6, Lic2;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Ljava/lang/String;

    .line 263
    .line 264
    :cond_6
    if-eqz v0, :cond_8

    .line 265
    .line 266
    if-nez v5, :cond_7

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    const-string v6, "timer"

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_9

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_9

    .line 282
    .line 283
    const-string v6, "timerWithProgressbar"

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 301
    :goto_5
    iget-object v3, v3, Lnyg;->i:Ldkj;

    .line 302
    .line 303
    const v5, 0x7f0a00bc

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    iget-object v0, v3, Ldkj;->b:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v3, 0x3f

    .line 311
    .line 312
    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v4, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v4, v5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v1, v2}, Lsyg;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lygb;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    return-void
.end method

.method public final d(Landroid/content/Context;Lygb;Lnyg;Landroid/widget/RemoteViews;Lf48;Lpt2;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    iget-object v5, v5, Lygb;->a:Lzgb;

    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    iget-object v6, v6, Lnyg;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, v3, Lpt2;->a:I

    .line 20
    .line 21
    iget-object v3, v3, Lpt2;->d:[Lh9;

    .line 22
    .line 23
    iget-object v8, v2, Lxii;->e:[Lh9;

    .line 24
    .line 25
    array-length v9, v8

    .line 26
    const/4 v10, -0x1

    .line 27
    const-string v11, "widgetId"

    .line 28
    .line 29
    const-string v12, "cardId"

    .line 30
    .line 31
    const-string v13, "templateName"

    .line 32
    .line 33
    const-string v14, "moe_template_meta"

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    array-length v9, v3

    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v5, Lcf1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcz0;->L()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v0, v3, v2}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v5, v5, Lcf1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    array-length v9, v8

    .line 95
    const-string v15, "moe_action"

    .line 96
    .line 97
    if-nez v9, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v0, v5}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v10, Lsyg;

    .line 105
    .line 106
    move-object/from16 p3, v8

    .line 107
    .line 108
    move-object/from16 v8, p0

    .line 109
    .line 110
    iget-object v8, v8, Lsyg;->a:Lfif;

    .line 111
    .line 112
    invoke-direct {v10, v8}, Lsyg;-><init>(Lfif;)V

    .line 113
    .line 114
    .line 115
    iget v2, v2, Lxii;->b:I

    .line 116
    .line 117
    new-instance v8, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static/range {p3 .. p3}, Lsyg;->a([Lh9;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v2, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcz0;->L()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v0, v2, v9}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    array-length v2, v3

    .line 168
    if-nez v2, :cond_2

    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    invoke-static {v0, v5}, Lcz0;->H(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const/4 v5, -0x1

    .line 187
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3}, Lsyg;->a([Lh9;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v4, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcz0;->L()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v0, v3, v2}, Lcz0;->D(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move/from16 v2, p8

    .line 221
    .line 222
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;ILnyg;Lygb;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsyg;->q(Lsyg;Landroid/widget/RemoteViews;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p4, Lygb;->b:Lbgb;

    .line 5
    .line 6
    iget-object p1, p3, Lnyg;->b:Lex4;

    .line 7
    .line 8
    iget-object p1, p1, Lex4;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p2, 0x3f

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbgb;->m:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-void
.end method

.method public final h(Landroid/widget/RemoteViews;Lnyg;Lzgb;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lzgb;->j:Lxd;

    .line 2
    .line 3
    iget-boolean p2, p2, Lnyg;->g:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p3, Lxd;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lsyg;->a:Lfif;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lop6;

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lop6;-><init>(Lfif;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p3, Lxd;->i:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lsi2;->a:Lsi2;

    .line 26
    .line 27
    invoke-virtual {p2, p3, v1}, Lop6;->P(Ljava/lang/String;Lsi2;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    :goto_0
    const p3, 0x7f0a01bb

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p2, v0, Lfif;->b:Lab8;

    .line 43
    .line 44
    invoke-virtual {p2}, Lab8;->g()Ljod;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Ljod;->b:Ligb;

    .line 49
    .line 50
    iget p2, p2, Ligb;->b:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p2, v1, :cond_3

    .line 54
    .line 55
    iget-object p2, v0, Lfif;->b:Lab8;

    .line 56
    .line 57
    invoke-virtual {p2}, Lab8;->g()Ljod;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p2, p2, Ljod;->b:Ligb;

    .line 62
    .line 63
    iget p2, p2, Ligb;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-static {}, Lp;->i()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {p0, p1, p3}, Lsyg;->q(Lsyg;Landroid/widget/RemoteViews;I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 p0, 0x0

    .line 78
    invoke-virtual {p1, p3, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lsyg;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance v12, Lz9;

    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    invoke-direct {v12, v1, v0, v9}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x7

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    new-instance v8, Luyf;

    .line 52
    .line 53
    const/16 v9, 0x8

    .line 54
    .line 55
    invoke-direct {v8, v1, v7, v9}, Luyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/16 v19, 0x7

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object/from16 v18, v8

    .line 66
    .line 67
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    new-instance v8, Ljm4;

    .line 75
    .line 76
    invoke-direct {v8, v1, v6, v5, v4}, Ljm4;-><init>(Ljava/lang/Object;IIB)V

    .line 77
    .line 78
    .line 79
    const/16 v25, 0x7

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    move-object/from16 v24, v8

    .line 88
    .line 89
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    if-lt v5, v6, :cond_1

    .line 94
    .line 95
    new-instance v10, Lwme;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    mul-int/2addr v6, v0

    .line 101
    div-int/2addr v6, v5

    .line 102
    iput v6, v10, Lwme;->a:I

    .line 103
    .line 104
    iget v5, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 105
    .line 106
    if-le v6, v5, :cond_0

    .line 107
    .line 108
    iput v5, v10, Lwme;->a:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v7, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-instance v15, Lzy5;

    .line 119
    .line 120
    invoke-direct {v15, v1, v10, v0, v9}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x7

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    iget v5, v10, Lwme;->a:I

    .line 132
    .line 133
    invoke-static {v2, v5, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_1
    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 142
    .line 143
    mul-int/2addr v5, v0

    .line 144
    div-int/2addr v5, v6

    .line 145
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v13, Lzy5;

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-direct {v13, v1, v7, v5, v0}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x7

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 164
    .line 165
    invoke-static {v2, v0, v5, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v9, Lqyg;

    .line 183
    .line 184
    invoke-direct {v9, v1, v4}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x4

    .line 188
    const/4 v6, 0x1

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method public final k(Landroid/widget/RemoteViews;Lzgb;Lex4;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsyg;->a:Lfif;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const p0, 0x7f0a00bc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lzgb;->j:Lxd;

    .line 20
    .line 21
    iget-object p2, p2, Lxd;->m:Ld5;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p2, Ld5;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p3, Lex4;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const p0, 0x7f0a0283

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, p5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const p0, 0x7f0a0284

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, p5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/widget/RemoteViews;Lnyg;Lygb;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v3, v0, Lnyg;->b:Lex4;

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iget-object v2, v1, Lygb;->a:Lzgb;

    .line 8
    .line 9
    iget-object v0, v0, Lnyg;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "darkGrey"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v6, p0, Lsyg;->a:Lfif;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v4, 0x7f0803a5

    .line 22
    .line 23
    .line 24
    const v5, 0x7f0803a7

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Lsyg;->k(Landroid/widget/RemoteViews;Lzgb;Lex4;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "lightGrey"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v4, 0x7f0803a9

    .line 42
    .line 43
    .line 44
    const v5, 0x7f0803aa

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p2

    .line 49
    invoke-virtual/range {v0 .. v5}, Lsyg;->k(Landroid/widget/RemoteViews;Lzgb;Lex4;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v11, Lqyg;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v11, p0, v1}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x6

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0803a9

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0803aa

    .line 79
    .line 80
    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p2

    .line 83
    invoke-virtual/range {v0 .. v5}, Lsyg;->k(Landroid/widget/RemoteViews;Lzgb;Lex4;II)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, v6, Lfif;->b:Lab8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lab8;->g()Ljod;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Ljod;->b:Ligb;

    .line 93
    .line 94
    iget p0, p0, Ligb;->a:I

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    if-eq p0, v0, :cond_3

    .line 98
    .line 99
    iget-object p0, v6, Lfif;->b:Lab8;

    .line 100
    .line 101
    invoke-virtual {p0}, Lab8;->g()Ljod;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Ljod;->b:Ligb;

    .line 106
    .line 107
    iget p0, p0, Ligb;->a:I

    .line 108
    .line 109
    const v0, 0x7f0a028f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v6, Lfif;->b:Lab8;

    .line 116
    .line 117
    invoke-virtual {p0}, Lab8;->g()Ljod;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Ljod;->b:Ligb;

    .line 122
    .line 123
    iget p0, p0, Ligb;->c:I

    .line 124
    .line 125
    if-gtz p0, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, v6, Lfif;->b:Lab8;

    .line 133
    .line 134
    invoke-virtual {p1}, Lab8;->g()Ljod;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Ljod;->b:Ligb;

    .line 139
    .line 140
    iget p1, p1, Ligb;->c:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const-string p1, "setColorFilter"

    .line 147
    .line 148
    invoke-virtual {p2, v0, p1, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void
.end method
