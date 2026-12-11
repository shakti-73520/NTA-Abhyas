.class public final Lnf01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    .locals 22
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "bundle"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "sdkInstance"

    .line 18
    .line 19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v10, Le20;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-direct {v10, v7}, Le20;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x7

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v7, 0x18

    .line 42
    .line 43
    if-lt v6, v7, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "timerAlarmId"

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v12, Lhf01;

    .line 65
    .line 66
    invoke-direct {v12, v7}, Lhf01;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x7

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/content/Intent;

    .line 77
    .line 78
    const-class v9, Lcom/moengage/richnotification/internal/MoERichPushReceiver;

    .line 79
    .line 80
    invoke-direct {v8, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x10000000

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v8, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string v6, "displayName"

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v8, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v11, "gcm_campaign_id"

    .line 105
    .line 106
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v8, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v12, "moe_app_id"

    .line 114
    .line 115
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v8, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v13, "action_timer_on_expiry"

    .line 123
    .line 124
    invoke-virtual {v8, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v13, "alarm"

    .line 128
    .line 129
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const-string v15, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 134
    .line 135
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v14, Landroid/app/AlarmManager;

    .line 139
    .line 140
    invoke-static {v7, v0, v8}, Lfop;->k(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v14, v7}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "progressAlarmId"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    new-instance v1, Lif01;

    .line 167
    .line 168
    invoke-direct {v1, v4}, Lif01;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/16 v21, 0x7

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-direct {v1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string v2, "action_progress_update"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v2, Landroid/app/AlarmManager;

    .line 229
    .line 230
    invoke-static {v4, v0, v1}, Lfop;->k(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 235
    .line 236
    .line 237
    :cond_0
    return-void
.end method

.method public static final b(JJ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x384

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    const-wide/32 v3, 0xa8c0

    .line 10
    .line 11
    .line 12
    cmp-long v0, p0, v3

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x3e8

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    mul-long/2addr p0, v3

    .line 21
    mul-long/2addr p2, v3

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr p2, v3

    .line 27
    const-wide/16 v3, 0x1388

    .line 28
    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    return-wide v1

    .line 34
    :cond_1
    cmp-long v0, p2, p0

    .line 35
    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    return-wide p2

    .line 39
    :cond_2
    return-wide p0

    .line 40
    :cond_3
    :goto_0
    return-wide v1
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    const-class v0, Landroid/app/AlarmManager;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/app/AlarmManager;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    :goto_0
    new-instance v0, Lmf01;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lmf01;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v3, v3, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return p0
.end method

.method public static final d(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;Lhcu0;)V
    .locals 20
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhcu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v5, "context"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "template"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "metaData"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "sdkInstance"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "progressProperties"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v6, 0x18

    .line 39
    .line 40
    if-ge v5, v6, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v7, v2, Lxzk0;->b:Lnyk0$d;

    .line 44
    .line 45
    const-string v8, "notificationBuilder"

    .line 46
    .line 47
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v8, "progressProperties"

    .line 51
    .line 52
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lnyk0$f;

    .line 56
    .line 57
    invoke-direct {v8}, Lnyk0$g;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    iput-object v8, v7, Lnyk0$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 65
    .line 66
    iput-object v8, v7, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-wide v9, v4, Lhcu0;->a:J

    .line 69
    .line 70
    iput-wide v9, v7, Lnyk0$d;->E:J

    .line 71
    .line 72
    const-wide/16 v11, -0x1

    .line 73
    .line 74
    cmp-long v7, v9, v11

    .line 75
    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v13, Ly2w;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {v13, v0}, Ly2w;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x7

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    iget-wide v11, v4, Lhcu0;->a:J

    .line 101
    .line 102
    add-long/2addr v9, v11

    .line 103
    new-instance v7, Lkf01;

    .line 104
    .line 105
    invoke-direct {v7, v4}, Lkf01;-><init>(Lhcu0;)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x7

    .line 110
    invoke-static {v11, v8, v8, v7, v12}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v2, Lxzk0;->a:La0l0;

    .line 114
    .line 115
    iget-object v13, v7, Ll27;->c:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string v14, "moe_re_notify"

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/high16 v14, 0x10000000

    .line 124
    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string v13, "context"

    .line 129
    .line 130
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v15, "template"

    .line 134
    .line 135
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v6, "metaData"

    .line 139
    .line 140
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v8, "progressProperties"

    .line 144
    .line 145
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v12, v1

    .line 149
    check-cast v12, Luof1;

    .line 150
    .line 151
    invoke-static {v0}, Lnf01;->c(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    if-nez v19, :cond_3

    .line 156
    .line 157
    :goto_0
    const/16 v6, 0x18

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Landroid/content/Intent;

    .line 173
    .line 174
    const-class v8, Lcom/moengage/richnotification/internal/MoERichPushReceiver;

    .line 175
    .line 176
    invoke-direct {v6, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v7, Ll27;->c:Landroid/os/Bundle;

    .line 180
    .line 181
    const-string v13, "displayName"

    .line 182
    .line 183
    iget-object v15, v12, Lr6c1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string v8, "timerAlarmId"

    .line 192
    .line 193
    iget v15, v4, Lhcu0;->h:I

    .line 194
    .line 195
    invoke-virtual {v6, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v8, v12, Lr6c1;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string v8, "gcm_campaign_id"

    .line 204
    .line 205
    iget-object v12, v7, Ll27;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v6, v8, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string v8, "moe_app_id"

    .line 211
    .line 212
    iget-object v7, v7, Ll27;->c:Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string v7, "action_timer_on_expiry"

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget v7, v4, Lhcu0;->h:I

    .line 227
    .line 228
    invoke-static {v7, v0, v6}, Lfop;->k(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "alarm"

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string v8, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 239
    .line 240
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v7, Landroid/app/AlarmManager;

    .line 244
    .line 245
    invoke-virtual {v7, v11, v9, v10, v6}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lv20;

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    invoke-direct {v6, v4, v7}, Lv20;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x7

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static {v11, v8, v8, v6, v7}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :goto_1
    if-lt v5, v6, :cond_a

    .line 261
    .line 262
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v6, "logger"

    .line 267
    .line 268
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v1, Lr6c1;->d:Lfrj;

    .line 272
    .line 273
    if-eqz v5, :cond_4

    .line 274
    .line 275
    iget-object v8, v5, Lfrj;->a:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    const/4 v8, 0x0

    .line 279
    :goto_2
    iget-object v5, v1, Lr6c1;->e:Lujy;

    .line 280
    .line 281
    if-eqz v5, :cond_5

    .line 282
    .line 283
    iget-object v5, v5, Lujy;->a:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    const/4 v5, 0x0

    .line 287
    :goto_3
    const-string v6, "timerWithProgressbar"

    .line 288
    .line 289
    if-eqz v8, :cond_a

    .line 290
    .line 291
    if-nez v5, :cond_6

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_7

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_a

    .line 306
    .line 307
    :cond_7
    iget v5, v4, Lhcu0;->g:I

    .line 308
    .line 309
    iget v6, v4, Lhcu0;->f:I

    .line 310
    .line 311
    add-int/lit8 v6, v6, -0x1

    .line 312
    .line 313
    if-ne v5, v6, :cond_8

    .line 314
    .line 315
    iget-wide v5, v4, Lhcu0;->a:J

    .line 316
    .line 317
    iput-wide v5, v4, Lhcu0;->c:J

    .line 318
    .line 319
    :cond_8
    new-instance v5, Ljf01;

    .line 320
    .line 321
    invoke-direct {v5, v4}, Ljf01;-><init>(Lhcu0;)V

    .line 322
    .line 323
    .line 324
    const/4 v7, 0x7

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static {v11, v8, v8, v5, v7}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 327
    .line 328
    .line 329
    const-string v5, "context"

    .line 330
    .line 331
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v6, "template"

    .line 335
    .line 336
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v7, "metaData"

    .line 340
    .line 341
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v8, "progressProperties"

    .line 345
    .line 346
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v1, Luof1;

    .line 350
    .line 351
    iget-object v12, v1, Lr6c1;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Lnf01;->c(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_9

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_9
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Landroid/content/Intent;

    .line 374
    .line 375
    const-class v5, Lcom/moengage/richnotification/internal/MoERichPushReceiver;

    .line 376
    .line 377
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v2, Lxzk0;->a:La0l0;

    .line 381
    .line 382
    iget-object v5, v5, Ll27;->c:Landroid/os/Bundle;

    .line 383
    .line 384
    const-string v6, "displayName"

    .line 385
    .line 386
    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v7, "current_progress_value"

    .line 390
    .line 391
    iget v8, v4, Lhcu0;->e:I

    .line 392
    .line 393
    iget v13, v4, Lhcu0;->d:I

    .line 394
    .line 395
    add-int/2addr v8, v13

    .line 396
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    const-string v7, "progress_increment_value"

    .line 400
    .line 401
    iget v8, v4, Lhcu0;->d:I

    .line 402
    .line 403
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    const-string v7, "progress_update_interval"

    .line 407
    .line 408
    move-object v13, v12

    .line 409
    iget-wide v11, v4, Lhcu0;->c:J

    .line 410
    .line 411
    invoke-virtual {v5, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 412
    .line 413
    .line 414
    const-string v7, "max_progress_updates_count"

    .line 415
    .line 416
    iget v11, v4, Lhcu0;->f:I

    .line 417
    .line 418
    invoke-virtual {v5, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    const-string v7, "current_progress_updates_count"

    .line 422
    .line 423
    iget v11, v4, Lhcu0;->g:I

    .line 424
    .line 425
    add-int/lit8 v11, v11, 0x1

    .line 426
    .line 427
    invoke-virtual {v5, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    const-string v5, "gcm_campaign_id"

    .line 434
    .line 435
    iget-object v7, v2, Lxzk0;->a:La0l0;

    .line 436
    .line 437
    iget-object v11, v7, Ll27;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    const-string v5, "progressAlarmId"

    .line 446
    .line 447
    iget v6, v4, Lhcu0;->i:I

    .line 448
    .line 449
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const-string v5, "moe_app_id"

    .line 453
    .line 454
    iget-object v6, v7, Ll27;->c:Landroid/os/Bundle;

    .line 455
    .line 456
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    const-string v5, "action_progress_update"

    .line 464
    .line 465
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    iget v5, v4, Lhcu0;->i:I

    .line 469
    .line 470
    invoke-static {v5, v0, v1}, Lfop;->k(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v5, "alarm"

    .line 475
    .line 476
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    const-string v6, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 481
    .line 482
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    check-cast v5, Landroid/app/AlarmManager;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    iget-wide v11, v4, Lhcu0;->c:J

    .line 492
    .line 493
    add-long/2addr v6, v11

    .line 494
    const/4 v8, 0x0

    .line 495
    invoke-virtual {v5, v8, v6, v7, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 496
    .line 497
    .line 498
    :cond_a
    :goto_4
    sget-object v1, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 499
    .line 500
    if-nez v1, :cond_c

    .line 501
    .line 502
    const-class v1, Lcom/moengage/pushbase/internal/a;

    .line 503
    .line 504
    monitor-enter v1

    .line 505
    :try_start_0
    sget-object v4, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 506
    .line 507
    if-nez v4, :cond_b

    .line 508
    .line 509
    new-instance v4, Lcom/moengage/pushbase/internal/a;

    .line 510
    .line 511
    invoke-direct {v4}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    goto :goto_6

    .line 517
    :cond_b
    :goto_5
    sput-object v4, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    .line 519
    monitor-exit v1

    .line 520
    goto :goto_7

    .line 521
    :goto_6
    monitor-exit v1

    .line 522
    throw v0

    .line 523
    :cond_c
    :goto_7
    iget-object v1, v2, Lxzk0;->a:La0l0;

    .line 524
    .line 525
    const-string v2, "context"

    .line 526
    .line 527
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v2, "sdkInstance"

    .line 531
    .line 532
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v2, "campaignPayload"

    .line 536
    .line 537
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v3}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    const-string v2, "notificationPayload"

    .line 548
    .line 549
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v0, Llqu0;->a:Ld3e0;

    .line 553
    .line 554
    const-string v0, "PUSH_REPOST_CAMPAIGNS"

    .line 555
    .line 556
    iget-object v4, v3, Ld3e0;->c:Lpbr;

    .line 557
    .line 558
    iget-object v5, v3, Ld3e0;->d:Lrvf0;

    .line 559
    .line 560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const-string v2, "campaignPayload"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v13, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;

    .line 572
    .line 573
    iget-object v2, v1, Ll27;->a:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v1, v1, Ll27;->c:Landroid/os/Bundle;

    .line 576
    .line 577
    invoke-static {v1}, Lcom/moengage/pushbase/internal/b;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v19

    .line 581
    const-wide/16 v14, -0x1

    .line 582
    .line 583
    move-object/from16 v16, v2

    .line 584
    .line 585
    move-wide/from16 v17, v9

    .line 586
    .line 587
    invoke-direct/range {v13 .. v19}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v13}, Lrvf0;->b(Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;)Landroid/content/ContentValues;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v13}, Lcom/moengage/pushbase/internal/model/TemplateCampaignEntity;->getCampaignId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v3, v2}, Ld3e0;->b(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_d

    .line 603
    .line 604
    iget-object v4, v4, Lpbr;->b:Lmur;

    .line 605
    .line 606
    const-string v5, "campaign_id = ? "

    .line 607
    .line 608
    filled-new-array {v2}, [Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v6, "tableName"

    .line 613
    .line 614
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v7, "contentValue"

    .line 618
    .line 619
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object v4, v4, Lmur;->a:Lyx6;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 631
    .line 632
    .line 633
    :try_start_2
    iget-object v6, v4, Lyx6;->a:Lgor;

    .line 634
    .line 635
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v6, v0, v1, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :catchall_1
    move-exception v0

    .line 644
    :try_start_3
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget v1, Lndr0;->b:I

    .line 650
    .line 651
    new-instance v2, Lwx6;

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-direct {v2, v4, v5}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    const/4 v4, 0x4

    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-static {v1, v0, v5, v2, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :goto_8
    move-object v6, v0

    .line 664
    goto :goto_9

    .line 665
    :catchall_2
    move-exception v0

    .line 666
    goto :goto_8

    .line 667
    :cond_d
    iget-object v2, v4, Lpbr;->b:Lmur;

    .line 668
    .line 669
    invoke-virtual {v2, v0, v1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :goto_9
    iget-object v0, v3, Ld3e0;->b:Lax21;

    .line 674
    .line 675
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget v5, Lndr0;->b:I

    .line 685
    .line 686
    new-instance v8, Lg2e0;

    .line 687
    .line 688
    invoke-direct {v8, v3}, Lg2e0;-><init>(Ld3e0;)V

    .line 689
    .line 690
    .line 691
    const/4 v9, 0x4

    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 694
    .line 695
    .line 696
    :goto_a
    return-void
.end method
