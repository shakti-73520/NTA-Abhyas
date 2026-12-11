.class public final Le7c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le7c1;->a:Lax21;

    .line 10
    .line 11
    sget p1, Lc6x0;->actionButton1:I

    .line 12
    .line 13
    sget v0, Lc6x0;->actionButton2:I

    .line 14
    .line 15
    filled-new-array {p1, v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Le7c1;->b:[I

    .line 20
    .line 21
    return-void
.end method

.method public static a([Lk41;)Lorg/json/JSONObject;
    .locals 6
    .param p0    # [Lk41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "actions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v3, p0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    array-length v3, p0

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-object v5, p0, v4

    .line 28
    .line 29
    iget-object v5, v5, Lk41;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V
    .locals 7
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lxzk0;->a:La0l0;

    .line 17
    .line 18
    iget-object v1, v0, Ll27;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, La0l0;->j:Lzl1;

    .line 21
    .line 22
    iget-object v0, v0, Lzl1;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/moengage/pushbase/internal/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v2, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lxzk0;->a:La0l0;

    .line 36
    .line 37
    iget-object p2, p2, Ll27;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v2, "notificationTag"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "name"

    .line 59
    .line 60
    const-string v5, "key"

    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "dismiss"

    .line 66
    .line 67
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v4, "value"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lorg/json/JSONArray;

    .line 79
    .line 80
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    const-string v3, "actions"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "moe_action"

    .line 96
    .line 97
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v0, "ACTION_NOTIFICATION_CLOSE_CLICK"

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lfop;->r()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p2, p1, v1}, Lfop;->l(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lc6x0;->closeButton:I

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteViews"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "template"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metaData"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lg7c1;

    .line 22
    .line 23
    iget-object p3, p3, Lr6c1;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {v0, p3, v1, v1}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p4, Lxzk0;->a:La0l0;

    .line 30
    .line 31
    iget-object p3, p3, Ll27;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-static {p0, p3}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string v1, "moe_template_meta"

    .line 38
    .line 39
    invoke-static {v0}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lfop;->r()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, p0, p3}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p4, Lxzk0;->b:Lnyk0$d;

    .line 58
    .line 59
    iput-object p0, p1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 60
    .line 61
    return-void
.end method

.method public static h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v2, p9

    .line 12
    .line 13
    iget-object v6, v3, Lr6c1;->e:Lujy;

    .line 14
    .line 15
    and-int/lit8 v7, v2, 0x40

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    move-object v7, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v7, p7

    .line 23
    .line 24
    :goto_0
    and-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0xc0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p8

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v8, "context"

    .line 37
    .line 38
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "metaData"

    .line 42
    .line 43
    move-object/from16 v11, p2

    .line 44
    .line 45
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v10, "template"

    .line 49
    .line 50
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v10, "remoteViews"

    .line 54
    .line 55
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v10, "widget"

    .line 59
    .line 60
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v10, "card"

    .line 64
    .line 65
    move-object/from16 v12, p6

    .line 66
    .line 67
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-nez v7, :cond_3

    .line 75
    .line 76
    iget-object v7, v0, Le7c1;->a:Lax21;

    .line 77
    .line 78
    iget-object v7, v7, Lax21;->b:Lyu70;

    .line 79
    .line 80
    invoke-virtual {v7}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v13, v5, Lhbl1;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7, v13}, Llgg0;->b(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    :goto_2
    return v10

    .line 97
    :cond_3
    invoke-static {}, Lqf01;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v14, 0x1

    .line 102
    const/16 v15, 0x8

    .line 103
    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    iget-object v2, v5, Ld870;->g:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    if-ne v2, v6, :cond_4

    .line 111
    .line 112
    sget v2, Lc6x0;->centerInsideImage:I

    .line 113
    .line 114
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 115
    .line 116
    .line 117
    sget v2, Lc6x0;->centerCropImage:I

    .line 118
    .line 119
    invoke-static {v0, v4, v2}, Le7c1;->r(Le7c1;Landroid/widget/RemoteViews;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    sget v2, Lc6x0;->centerCropImage:I

    .line 124
    .line 125
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 126
    .line 127
    .line 128
    sget v2, Lc6x0;->centerInsideImage:I

    .line 129
    .line 130
    :goto_3
    move-object/from16 v16, v7

    .line 131
    .line 132
    move v7, v2

    .line 133
    move-object/from16 v2, v16

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_5
    iget-object v6, v6, Lujy;->c:Ljava/util/List;

    .line 138
    .line 139
    check-cast v6, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    add-int/lit8 v2, v2, -0x28

    .line 148
    .line 149
    invoke-static {v2, v1}, Lcom/moengage/pushbase/internal/b;->t(ILandroid/content/Context;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-static {v2, v1}, Lcom/moengage/pushbase/internal/b;->t(ILandroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v8, Lfdt;->b:Lfdt;

    .line 166
    .line 167
    if-ne v6, v8, :cond_7

    .line 168
    .line 169
    move v6, v14

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move v6, v10

    .line 172
    :goto_5
    if-nez v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v1, v7, v2}, Le7c1;->k(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :cond_8
    if-eqz v6, :cond_9

    .line 179
    .line 180
    sget v2, Lc6x0;->horizontalFitCenterImage:I

    .line 181
    .line 182
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 183
    .line 184
    .line 185
    sget v2, Lc6x0;->verticalImage:I

    .line 186
    .line 187
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 188
    .line 189
    .line 190
    sget v2, Lc6x0;->horizontalCenterCropImage:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-lt v6, v8, :cond_a

    .line 202
    .line 203
    sget v2, Lc6x0;->horizontalCenterCropImage:I

    .line 204
    .line 205
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 206
    .line 207
    .line 208
    sget v2, Lc6x0;->horizontalFitCenterImage:I

    .line 209
    .line 210
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 211
    .line 212
    .line 213
    sget v2, Lc6x0;->verticalImage:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-lt v6, v2, :cond_b

    .line 221
    .line 222
    sget v2, Lc6x0;->horizontalFitCenterImage:I

    .line 223
    .line 224
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 225
    .line 226
    .line 227
    sget v2, Lc6x0;->verticalImage:I

    .line 228
    .line 229
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 230
    .line 231
    .line 232
    sget v2, Lc6x0;->horizontalCenterCropImage:I

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    sget v2, Lc6x0;->horizontalCenterCropImage:I

    .line 236
    .line 237
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 238
    .line 239
    .line 240
    sget v2, Lc6x0;->verticalImage:I

    .line 241
    .line 242
    invoke-virtual {v4, v2, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 243
    .line 244
    .line 245
    sget v2, Lc6x0;->horizontalFitCenterImage:I

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_6
    invoke-virtual {v4, v7, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 252
    .line 253
    .line 254
    sget v8, Lc6x0;->card:I

    .line 255
    .line 256
    move-object v2, v11

    .line 257
    move-object v6, v12

    .line 258
    invoke-virtual/range {v0 .. v8}, Le7c1;->d(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;II)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v5, Lhbl1;->f:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :cond_c
    invoke-virtual {v4, v7, v9}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    return v14
.end method

.method public static j(Lrnb0;Landroid/widget/RemoteViews;I)V
    .locals 3
    .param p0    # Lrnb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lrnb0;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "layout"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    const-string p0, "setBackgroundColor"

    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, p2, p0, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static m(Landroid/widget/RemoteViews;Lmds;)V
    .locals 4
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lc6x0;->title:I

    .line 12
    .line 13
    iget-object v1, p1, Lmds;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x3f

    .line 16
    .line 17
    invoke-static {v2, v1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "fromHtml(...)"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lmds;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget v0, Lc6x0;->message:I

    .line 42
    .line 43
    invoke-static {v2, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static n(Landroid/widget/RemoteViews;Lmds;Ljava/lang/String;Les40;)V
    .locals 5
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Les40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appName"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "headerStyle"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lc6x0;->title:I

    .line 22
    .line 23
    iget-object v1, p1, Lmds;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lmds;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v3, 0x3f

    .line 28
    .line 29
    invoke-static {v3, v1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "fromHtml(...)"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lc6x0;->message:I

    .line 46
    .line 47
    iget-object p1, p1, Lmds;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lqf01;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    sget p1, Lc6x0;->summaryText:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget p1, Lc6x0;->time:I

    .line 89
    .line 90
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "hh:mm aaa"

    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    sget p1, Lc6x0;->appName:I

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p3}, Le7c1;->q(Landroid/widget/RemoteViews;Les40;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "App name cannot be empty"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_2
    return-void
.end method

.method public static o(Landroid/widget/RemoteViews;Ltmt;Z)V
    .locals 1
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltmt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dismissCtaText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget p2, Lc6x0;->closeButton:I

    .line 14
    .line 15
    iget-object p1, p1, Ltmt;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x3f

    .line 18
    .line 19
    invoke-static {v0, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget p1, Lc6x0;->closeButton:I

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static q(Landroid/widget/RemoteViews;Les40;)V
    .locals 1
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Les40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headerStyle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Les40;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget v0, Lc6x0;->appName:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 29
    .line 30
    .line 31
    sget v0, Lc6x0;->time:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static r(Le7c1;Landroid/widget/RemoteViews;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "remoteViews"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1f

    .line 12
    .line 13
    if-lt p0, v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x40800000    # 4.0f

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p2, p0, v0}, Landroid/widget/RemoteViews;->setViewOutlinePreferredRadius(IFI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ljava/util/List;Z)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lxzk0;",
            "Lr6c1;",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "+",
            "Lhbl1;",
            ">;Z)V"
        }
    .end annotation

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
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "metaData"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "template"

    .line 24
    .line 25
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "remoteViews"

    .line 29
    .line 30
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v7, "actionButtons"

    .line 34
    .line 35
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v8, v0, Le7c1;->a:Lax21;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lcom/moengage/core/internal/model/ViewDimension;

    .line 62
    .line 63
    iget v10, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 64
    .line 65
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 66
    .line 67
    invoke-direct {v7, v10, v6}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    div-int/2addr v6, v7

    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v10, 0x2

    .line 84
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    move v10, v9

    .line 89
    :goto_0
    if-ge v10, v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lhbl1;

    .line 96
    .line 97
    iget-object v12, v11, Lhbl1;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v13, v11, Lhbl1;->e:[Lk41;

    .line 100
    .line 101
    iget-object v14, v11, Lhbl1;->d:Lxba1;

    .line 102
    .line 103
    const-string v15, "button"

    .line 104
    .line 105
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    iget-object v12, v0, Le7c1;->b:[I

    .line 112
    .line 113
    aget v15, v12, v10

    .line 114
    .line 115
    invoke-virtual {v4, v15, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lqf01;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-nez v15, :cond_0

    .line 123
    .line 124
    aget v15, v12, v10

    .line 125
    .line 126
    const-string v9, "setMaxWidth"

    .line 127
    .line 128
    invoke-virtual {v4, v15, v9, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_0
    aget v9, v12, v10

    .line 132
    .line 133
    iget-object v15, v11, Lhbl1;->c:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v0, 0x3f

    .line 136
    .line 137
    invoke-static {v0, v15}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    if-eqz v14, :cond_1

    .line 145
    .line 146
    invoke-virtual {v14}, Lxba1;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    aget v0, v12, v10

    .line 157
    .line 158
    invoke-virtual {v14}, Lxba1;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const-string v14, "setBackgroundColor"

    .line 167
    .line 168
    invoke-virtual {v4, v0, v14, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_1
    new-instance v0, Lg7c1;

    .line 172
    .line 173
    iget-object v9, v3, Lr6c1;->a:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v14, -0x1

    .line 176
    iget v11, v11, Lhbl1;->b:I

    .line 177
    .line 178
    invoke-direct {v0, v9, v14, v11}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    iget-object v9, v2, Lxzk0;->a:La0l0;

    .line 182
    .line 183
    iget-object v9, v9, Ll27;->c:Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-static {v1, v9}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const-string v11, "moe_template_meta"

    .line 190
    .line 191
    invoke-static {v0}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    array-length v0, v13

    .line 199
    if-nez v0, :cond_2

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    new-instance v0, Le7c1;

    .line 203
    .line 204
    invoke-direct {v0, v8}, Le7c1;-><init>(Lax21;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Le7c1;->a([Lk41;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v11, "moe_action"

    .line 216
    .line 217
    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-static {}, Lfop;->r()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0, v1, v9}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    aget v9, v12, v10

    .line 229
    .line 230
    invoke-virtual {v4, v9, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string v1, "Only button widget expected."

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_4
    if-eqz p6, :cond_a

    .line 249
    .line 250
    invoke-static {}, Lqf01;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v5, "logger"

    .line 261
    .line 262
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v3, Lr6c1;->d:Lfrj;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    iget-object v0, v0, Lfrj;->a:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move-object v0, v5

    .line 274
    :goto_2
    iget-object v6, v3, Lr6c1;->e:Lujy;

    .line 275
    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    iget-object v5, v6, Lujy;->a:Ljava/lang/String;

    .line 279
    .line 280
    :cond_6
    if-eqz v0, :cond_8

    .line 281
    .line 282
    if-nez v5, :cond_7

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    const-string v6, "timer"

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_9

    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_9

    .line 298
    .line 299
    const-string v6, "timerWithProgressbar"

    .line 300
    .line 301
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    :goto_3
    const/4 v9, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    :goto_4
    const/4 v9, 0x1

    .line 317
    :goto_5
    iget-object v0, v3, Lr6c1;->i:Ltmt;

    .line 318
    .line 319
    invoke-static {v4, v0, v9}, Le7c1;->o(Landroid/widget/RemoteViews;Ltmt;Z)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v1, v2}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    return-void
.end method

.method public final d(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;II)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld870;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    iget-object v7, v2, Lr6c1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v5, Lh8e;->a:I

    .line 18
    .line 19
    iget-object v9, v5, Lh8e;->d:[Lk41;

    .line 20
    .line 21
    const-string v10, "context"

    .line 22
    .line 23
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v11, "metaData"

    .line 27
    .line 28
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v12, "template"

    .line 32
    .line 33
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "remoteViews"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v12, "widget"

    .line 42
    .line 43
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v13, "card"

    .line 47
    .line 48
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v14, v4, Lhbl1;->e:[Lk41;

    .line 52
    .line 53
    array-length v15, v14

    .line 54
    move/from16 p3, v15

    .line 55
    .line 56
    const-string v15, "moe_template_meta"

    .line 57
    .line 58
    if-nez p3, :cond_0

    .line 59
    .line 60
    move-object/from16 p3, v14

    .line 61
    .line 62
    array-length v14, v9

    .line 63
    if-nez v14, :cond_1

    .line 64
    .line 65
    new-instance v2, Lg7c1;

    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    invoke-direct {v2, v7, v8, v4}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lxzk0;->a:La0l0;

    .line 72
    .line 73
    iget-object v1, v1, Ll27;->c:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lfop;->r()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2, v0, v1}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    move-object/from16 p3, v14

    .line 99
    .line 100
    :cond_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v14, "templateName"

    .line 107
    .line 108
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v12, p3

    .line 121
    .line 122
    move-object/from16 v16, v9

    .line 123
    .line 124
    array-length v9, v12

    .line 125
    move/from16 p3, v9

    .line 126
    .line 127
    const-string v9, "moe_action"

    .line 128
    .line 129
    if-nez p3, :cond_2

    .line 130
    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    move-object/from16 v17, v13

    .line 134
    .line 135
    move-object/from16 v13, p0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object/from16 p3, v12

    .line 139
    .line 140
    iget-object v12, v1, Lxzk0;->a:La0l0;

    .line 141
    .line 142
    iget-object v12, v12, Ll27;->c:Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-static {v0, v12}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v5, Le7c1;

    .line 149
    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    move-object/from16 v17, v13

    .line 153
    .line 154
    move-object/from16 v13, p0

    .line 155
    .line 156
    iget-object v2, v13, Le7c1;->a:Lax21;

    .line 157
    .line 158
    invoke-direct {v5, v2}, Le7c1;-><init>(Lax21;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lg7c1;

    .line 162
    .line 163
    iget v4, v4, Lhbl1;->b:I

    .line 164
    .line 165
    invoke-direct {v2, v7, v8, v4}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v12, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static/range {p3 .. p3}, Le7c1;->a([Lk41;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lfop;->r()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v2, v0, v12}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v6, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v18

    .line 208
    .line 209
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v5, p6

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v2, v16

    .line 220
    .line 221
    array-length v4, v2

    .line 222
    if-nez v4, :cond_3

    .line 223
    .line 224
    return-void

    .line 225
    :cond_3
    iget-object v1, v1, Lxzk0;->a:La0l0;

    .line 226
    .line 227
    iget-object v1, v1, Ll27;->c:Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/moengage/pushbase/internal/b;->l(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v4, Lg7c1;

    .line 234
    .line 235
    const/4 v5, -0x1

    .line 236
    invoke-direct {v4, v7, v8, v5}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v2}, Le7c1;->a([Lk41;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v4, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lfop;->r()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2, v0, v1}, Lfop;->j(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move/from16 v1, p8

    .line 267
    .line 268
    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V
    .locals 1
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Le7c1;->r(Le7c1;Landroid/widget/RemoteViews;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p4, Lxzk0;->b:Lnyk0$d;

    .line 20
    .line 21
    iget-object p2, p3, Lr6c1;->b:Lmds;

    .line 22
    .line 23
    iget-object p2, p2, Lmds;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/16 p3, 0x3f

    .line 26
    .line 27
    invoke-static {p3, p2}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string p3, "fromHtml(...)"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 45
    .line 46
    return-void
.end method

.method public final g(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)Z
    .locals 10
    .param p1    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metaData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "template"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "remoteViews"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lr6c1;->e:Lujy;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lujy;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lh8e;

    .line 35
    .line 36
    iget-object v0, v6, Lh8e;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v6, Lh8e;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhbl1;

    .line 52
    .line 53
    const-string v7, "image"

    .line 54
    .line 55
    iget-object v8, v0, Lhbl1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    :goto_0
    return v5

    .line 64
    :cond_2
    move-object v5, v0

    .line 65
    check-cast v5, Ld870;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0xc0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v1, p3

    .line 75
    move-object v4, p4

    .line 76
    invoke-static/range {v0 .. v9}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    return v1
.end method

.method public final i(Landroid/widget/RemoteViews;Lr6c1;La0l0;)V
    .locals 2
    .param p1    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La0l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p3, La0l0;->j:Lzl1;

    .line 2
    .line 3
    const-string v1, "remoteViews"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "template"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "payload"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p2, Lr6c1;->g:Z

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, v0, Lzl1;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Le7c1;->a:Lax21;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lkx60;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lkx60;-><init>(Lax21;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lzl1;->i:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lwdd;->a:Lwdd;

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lkx60;->a(Ljava/lang/String;Lwdd;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    sget p3, Lc6x0;->largeIcon:I

    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p2, p3, Lax21;->b:Lyu70;

    .line 57
    .line 58
    invoke-virtual {p2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/moengage/core/config/NotificationConfig;->getLargeIcon()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, -0x1

    .line 71
    if-eq p2, v0, :cond_3

    .line 72
    .line 73
    sget p2, Lc6x0;->largeIcon:I

    .line 74
    .line 75
    iget-object p3, p3, Lax21;->b:Lyu70;

    .line 76
    .line 77
    invoke-virtual {p3}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/moengage/core/config/NotificationConfig;->getLargeIcon()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    invoke-static {}, Lqf01;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    sget p2, Lc6x0;->largeIcon:I

    .line 99
    .line 100
    invoke-static {p0, p1, p2}, Le7c1;->r(Le7c1;Landroid/widget/RemoteViews;I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget p2, Lc6x0;->largeIcon:I

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v3, v1, Le7c1;->a:Lax21;

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "bitmap"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v11, Lbah0;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    invoke-direct {v11, v1, v0, v8}, Lbah0;-><init>(Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    new-instance v7, La7c1;

    .line 59
    .line 60
    invoke-direct {v7, v1, v5}, La7c1;-><init>(Le7c1;Landroid/util/DisplayMetrics;)V

    .line 61
    .line 62
    .line 63
    const/16 v18, 0x7

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object/from16 v17, v7

    .line 70
    .line 71
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    new-instance v7, Lb7c1;

    .line 79
    .line 80
    invoke-direct {v7, v1, v6, v4}, Lb7c1;-><init>(Le7c1;II)V

    .line 81
    .line 82
    .line 83
    const/16 v24, 0x7

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    move-object/from16 v23, v7

    .line 92
    .line 93
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    if-lt v4, v6, :cond_1

    .line 98
    .line 99
    new-instance v8, Lpry0;

    .line 100
    .line 101
    invoke-direct {v8}, Lpry0;-><init>()V

    .line 102
    .line 103
    .line 104
    mul-int/2addr v6, v0

    .line 105
    div-int/2addr v6, v4

    .line 106
    iput v6, v8, Lpry0;->a:I

    .line 107
    .line 108
    iget v4, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 109
    .line 110
    if-le v6, v4, :cond_0

    .line 111
    .line 112
    iput v4, v8, Lpry0;->a:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object v6, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v13, Lc7c1;

    .line 123
    .line 124
    invoke-direct {v13, v1, v8, v0}, Lc7c1;-><init>(Le7c1;Lpry0;I)V

    .line 125
    .line 126
    .line 127
    const/4 v14, 0x7

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    iget v4, v8, Lpry0;->a:I

    .line 135
    .line 136
    invoke-static {v2, v4, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_1
    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 145
    .line 146
    mul-int/2addr v4, v0

    .line 147
    div-int/2addr v4, v6

    .line 148
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v12, Ld7c1;

    .line 153
    .line 154
    invoke-direct {v12, v1, v5, v4}, Ld7c1;-><init>(Le7c1;Landroid/util/DisplayMetrics;I)V

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x7

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 165
    .line 166
    invoke-static {v2, v0, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :goto_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget v5, Lndr0;->b:I

    .line 184
    .line 185
    new-instance v8, Lxgo0;

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-direct {v8, v1, v0}, Lxgo0;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x4

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 194
    .line 195
    .line 196
    return-object v2
.end method

.method public final l(Landroid/widget/RemoteViews;La0l0;Lmds;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Le7c1;->a:Lax21;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v0, Lc6x0;->closeButton:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, La0l0;->j:Lzl1;

    .line 19
    .line 20
    iget-object p2, p2, Lzl1;->m:Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p3, Lmds;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    sget p2, Lc6x0;->separatorSummary:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, p5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget p2, Lc6x0;->separatorTime:I

    .line 50
    .line 51
    invoke-virtual {p1, p2, p5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final p(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 14
    .param p1    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v2, Lr6c1;->b:Lmds;

    .line 8
    .line 9
    const-string v5, "context"

    .line 10
    .line 11
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "remoteViews"

    .line 15
    .line 16
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v7, "template"

    .line 20
    .line 21
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v8, "metaData"

    .line 25
    .line 26
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lxzk0;->a:La0l0;

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "payload"

    .line 38
    .line 39
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lr6c1;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "darkGrey"

    .line 45
    .line 46
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v7, p0, Le7c1;->a:Lax21;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    sget v4, Li2x0;->moe_rich_push_dark_cross:I

    .line 56
    .line 57
    sget v5, Li2x0;->moe_rich_push_dark_separator:I

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v2, v1

    .line 61
    move-object/from16 v1, p4

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Le7c1;->l(Landroid/widget/RemoteViews;La0l0;Lmds;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, v1

    .line 68
    move-object v3, v4

    .line 69
    const-string v1, "lightGrey"

    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    sget v4, Li2x0;->moe_rich_push_light_cross:I

    .line 78
    .line 79
    sget v5, Li2x0;->moe_rich_push_light_separator:I

    .line 80
    .line 81
    move-object/from16 v1, p4

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    move-object v0, p0

    .line 85
    invoke-virtual/range {v0 .. v5}, Le7c1;->l(Landroid/widget/RemoteViews;La0l0;Lmds;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v0

    .line 90
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget v9, Lndr0;->b:I

    .line 100
    .line 101
    new-instance v12, Lhxr;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v12, p0, v1}, Lhxr;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x6

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    sget v4, Li2x0;->moe_rich_push_light_cross:I

    .line 114
    .line 115
    sget v5, Li2x0;->moe_rich_push_light_separator:I

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    move-object/from16 v1, p4

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Le7c1;->l(Landroid/widget/RemoteViews;La0l0;Lmds;II)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v2, v7, Lax21;->b:Lyu70;

    .line 124
    .line 125
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, -0x1

    .line 138
    if-eq v2, v3, :cond_3

    .line 139
    .line 140
    sget v2, Lc6x0;->smallIcon:I

    .line 141
    .line 142
    iget-object v3, v7, Lax21;->b:Lyu70;

    .line 143
    .line 144
    invoke-virtual {v3}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/moengage/core/config/NotificationConfig;->getSmallIcon()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 157
    .line 158
    .line 159
    const-string v2, "context"

    .line 160
    .line 161
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "remoteViews"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Le7c1;->a:Lax21;

    .line 170
    .line 171
    iget-object v3, v2, Lax21;->b:Lyu70;

    .line 172
    .line 173
    invoke-virtual {v3}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/moengage/core/config/NotificationConfig;->getNotificationColor()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_2

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    sget v3, Lc6x0;->smallIcon:I

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v2, v2, Lax21;->b:Lyu70;

    .line 195
    .line 196
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->getNotificationColor()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const-string v4, "setColorFilter"

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_1
    return-void
.end method
