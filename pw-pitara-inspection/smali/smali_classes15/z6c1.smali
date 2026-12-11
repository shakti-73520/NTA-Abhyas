.class public final Lz6c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Landroid/content/Context;Lr6c1;Lxzk0;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "metaData"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "template"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v3, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p2, Lxzk0;->a:La0l0;

    .line 24
    .line 25
    iget-object v3, v3, Ll27;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lg7c1;

    .line 31
    .line 32
    iget-object p1, p1, Lr6c1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct {v3, p1, v4, v4}, Lg7c1;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lorf0;->a(Lg7c1;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v3, "moe_template_meta"

    .line 43
    .line 44
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p1, "ACTION_NOTIFICATION_CLEARED"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "finalIntent"

    .line 59
    .line 60
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lfop;->r()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    or-int/lit16 p1, p1, 0x1f5

    .line 68
    .line 69
    invoke-static {p1, p0, v2}, Lfop;->l(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p2, Lxzk0;->b:Lnyk0$d;

    .line 74
    .line 75
    iget-object p1, p1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 76
    .line 77
    iput-object p0, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)Z
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p4}, Lax21;->c()Lpae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lw6c1;

    .line 6
    .line 7
    invoke-direct {v4, p0, p2}, Lw6c1;-><init>(Lz6c1;Lr6c1;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqf01;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/widget/RemoteViews;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Ly7x0;->moe_rich_push_stylized_basic_big_text_decorated_style:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Ly7x0;->moe_rich_push_stylized_basic_big_text:I

    .line 42
    .line 43
    sget v3, Ly7x0;->moe_rich_push_stylized_basic_big_text_big_layout:I

    .line 44
    .line 45
    invoke-static {v2, v3, p4}, Lqf01;->e(IILax21;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v1, Le7c1;

    .line 53
    .line 54
    invoke-direct {v1, p4}, Le7c1;-><init>(Lax21;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Lr6c1;->d:Lfrj;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v2, Lfrj;->b:Lrnb0;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    move-object v2, p1

    .line 67
    goto :goto_4

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_1
    sget v3, Lc6x0;->expandedRootView:I

    .line 70
    .line 71
    invoke-static {v2, v0, v3}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 72
    .line 73
    .line 74
    sget v2, Lc6x0;->message:I

    .line 75
    .line 76
    const-string v4, "setMaxLines"

    .line 77
    .line 78
    invoke-static {}, Lqf01;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, p3, Lxzk0;->a:La0l0;

    .line 83
    .line 84
    invoke-static {v6, p4}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-nez v7, :cond_3

    .line 94
    .line 95
    const/16 v5, 0xb

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 v5, 0x9

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0, v2, v4, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lqf01;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, v0, v3, p2, p3}, Le7c1;->e(Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, p4}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p2, Lr6c1;->i:Ltmt;

    .line 119
    .line 120
    invoke-static {}, Lqf01;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v0, v2, v4}, Le7c1;->o(Landroid/widget/RemoteViews;Ltmt;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {v1, p3, p2, p1, v0}, Le7c1;->p(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    iget-object v2, p2, Lr6c1;->b:Lmds;

    .line 132
    .line 133
    invoke-static {p1}, Lqf01;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, p2, Lr6c1;->h:Les40;

    .line 138
    .line 139
    invoke-static {v0, v2, v4, v5}, Le7c1;->n(Landroid/widget/RemoteViews;Lmds;Ljava/lang/String;Les40;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, p2, v6}, Le7c1;->i(Landroid/widget/RemoteViews;Lr6c1;La0l0;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, p4}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-static {v0, p1, p3}, Le7c1;->c(Landroid/widget/RemoteViews;Landroid/content/Context;Lxzk0;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {p1, v0, v3, p2, p3}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p3, Lxzk0;->b:Lnyk0$d;

    .line 158
    .line 159
    iput-object v0, p1, Lnyk0$d;->B:Landroid/widget/RemoteViews;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    return p1

    .line 163
    :goto_4
    invoke-virtual {p4}, Lax21;->c()Lpae0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget v1, Lndr0;->b:I

    .line 173
    .line 174
    new-instance v4, Lx6c1;

    .line 175
    .line 176
    invoke-direct {v4, p0}, Lx6c1;-><init>(Lz6c1;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    return p1
.end method

.method public final b(ZLr6c1;Lxzk0;Lax21;Lhcu0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const-string v4, "metaData"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lxzk0;->a:La0l0;

    .line 17
    .line 18
    iget-object v6, v5, Ll27;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v5, v5, Ll27;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v7, "moe_re_notify"

    .line 23
    .line 24
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v8, "timerAlarmId"

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lfop;->r()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :goto_0
    iput v5, v3, Lhcu0;->h:I

    .line 42
    .line 43
    iget-object v5, v0, Lr6c1;->d:Lfrj;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v5, Lfrj;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v9

    .line 52
    :goto_1
    const-string v10, "timerWithProgressbar"

    .line 53
    .line 54
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v11, "progressAlarmId"

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Lfop;->r()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_2
    iput v5, v3, Lhcu0;->i:I

    .line 81
    .line 82
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v5, Lx9h0;

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    move-object/from16 v14, p0

    .line 90
    .line 91
    invoke-direct {v5, v13, v14, v3}, Lx9h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x7

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget v5, v3, Lhcu0;->h:I

    .line 105
    .line 106
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget v5, v3, Lhcu0;->i:I

    .line 110
    .line 111
    invoke-virtual {v6, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v5, "progressProperties"

    .line 115
    .line 116
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v8, "template"

    .line 120
    .line 121
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "sdkInstance"

    .line 128
    .line 129
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    instance-of v4, v0, Luof1;

    .line 133
    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v8, "logger"

    .line 141
    .line 142
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lr6c1;->d:Lfrj;

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget-object v4, v4, Lfrj;->a:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v4, v9

    .line 153
    :goto_3
    iget-object v0, v0, Lr6c1;->e:Lujy;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v9, v0, Lujy;->a:Ljava/lang/String;

    .line 158
    .line 159
    :cond_5
    if-eqz v4, :cond_c

    .line 160
    .line 161
    if-nez v9, :cond_6

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    :cond_7
    iget-wide v8, v3, Lhcu0;->a:J

    .line 178
    .line 179
    const-wide/16 v10, -0x1

    .line 180
    .line 181
    cmp-long v0, v8, v10

    .line 182
    .line 183
    if-lez v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    const-string v0, "progress_update_interval"

    .line 192
    .line 193
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v0, v0

    .line 198
    const-string v2, "progress_increment_value"

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const-string v4, "current_progress_value"

    .line 205
    .line 206
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-string v5, "max_progress_updates_count"

    .line 211
    .line 212
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const-string v7, "current_progress_updates_count"

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iput-wide v0, v3, Lhcu0;->c:J

    .line 223
    .line 224
    iput v2, v3, Lhcu0;->d:I

    .line 225
    .line 226
    iput v4, v3, Lhcu0;->e:I

    .line 227
    .line 228
    iput v5, v3, Lhcu0;->f:I

    .line 229
    .line 230
    iput v6, v3, Lhcu0;->g:I

    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v3, Lhcu0;->b:Lpof1;

    .line 240
    .line 241
    iget-wide v0, v0, Lpof1;->a:J

    .line 242
    .line 243
    iget-wide v4, v3, Lhcu0;->a:J

    .line 244
    .line 245
    const/16 v6, 0x3e8

    .line 246
    .line 247
    int-to-long v6, v6

    .line 248
    div-long/2addr v4, v6

    .line 249
    sub-long v4, v0, v4

    .line 250
    .line 251
    const-wide/16 v8, 0x384

    .line 252
    .line 253
    cmp-long v8, v0, v8

    .line 254
    .line 255
    const-wide/16 v9, 0x708

    .line 256
    .line 257
    const/4 v11, -0x1

    .line 258
    if-ltz v8, :cond_9

    .line 259
    .line 260
    cmp-long v8, v0, v9

    .line 261
    .line 262
    if-gtz v8, :cond_9

    .line 263
    .line 264
    const/16 v8, 0xa

    .line 265
    .line 266
    :goto_4
    move v9, v8

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    cmp-long v8, v0, v9

    .line 269
    .line 270
    if-lez v8, :cond_a

    .line 271
    .line 272
    const-wide/32 v8, 0xa8c0

    .line 273
    .line 274
    .line 275
    cmp-long v8, v0, v8

    .line 276
    .line 277
    if-gtz v8, :cond_a

    .line 278
    .line 279
    const/16 v8, 0x19

    .line 280
    .line 281
    const/4 v9, 0x4

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    new-instance v8, Lz2w;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct {v8, v9}, Lz2w;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x7

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v16, v8

    .line 299
    .line 300
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    move v8, v11

    .line 304
    goto :goto_4

    .line 305
    :goto_5
    if-eq v8, v11, :cond_b

    .line 306
    .line 307
    if-eq v9, v11, :cond_b

    .line 308
    .line 309
    int-to-long v10, v8

    .line 310
    div-long/2addr v0, v10

    .line 311
    div-long/2addr v4, v0

    .line 312
    int-to-long v10, v9

    .line 313
    mul-long/2addr v4, v10

    .line 314
    long-to-int v4, v4

    .line 315
    mul-long/2addr v0, v6

    .line 316
    div-int v5, v4, v8

    .line 317
    .line 318
    iput-wide v0, v3, Lhcu0;->c:J

    .line 319
    .line 320
    iput v9, v3, Lhcu0;->d:I

    .line 321
    .line 322
    iput v4, v3, Lhcu0;->e:I

    .line 323
    .line 324
    iput v8, v3, Lhcu0;->f:I

    .line 325
    .line 326
    iput v5, v3, Lhcu0;->g:I

    .line 327
    .line 328
    :cond_b
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    new-instance v14, Llf01;

    .line 333
    .line 334
    invoke-direct {v14, v3}, Llf01;-><init>(Lhcu0;)V

    .line 335
    .line 336
    .line 337
    const/4 v15, 0x7

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_6
    return-void
.end method
