.class public final synthetic Lja80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Lra80;


# direct methods
.method public synthetic constructor <init>(Lax21;Lra80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja80;->a:Lax21;

    iput-object p2, p0, Lja80;->b:Lra80;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lja80;->a:Lax21;

    .line 4
    .line 5
    iget-object v2, v1, Lja80;->b:Lra80;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lka80;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v7, v2, v4}, Lka80;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lra80;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "action_progress_update"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    iget-object v3, v2, Lra80;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, v2, Lra80;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v9, Lla80;

    .line 42
    .line 43
    invoke-direct {v9, v2}, Lla80;-><init>(Lra80;)V

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x7

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    new-instance v15, Lma80;

    .line 58
    .line 59
    invoke-direct {v15, v2, v4}, Lma80;-><init>(Lra80;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x7

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    const-string v5, "gcm_campaign_id"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v3, v5}, Lra80;->a(Lax21;Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_0
    invoke-static {v5}, Lcom/moengage/pushbase/internal/b;->j(Landroid/os/Bundle;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v11, Lna80;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v11, v8, v2, v6}, Lna80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x7

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_1
    const-string v7, "notification"

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 119
    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v7, Landroid/app/NotificationManager;

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v8, "getActiveNotifications(...)"

    .line 130
    .line 131
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    array-length v8, v7

    .line 135
    const/4 v9, 0x0

    .line 136
    :goto_0
    if-ge v9, v8, :cond_3

    .line 137
    .line 138
    aget-object v10, v7, v9

    .line 139
    .line 140
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v10, 0x0

    .line 155
    :goto_1
    if-eqz v10, :cond_6

    .line 156
    .line 157
    const-string v0, "moe_re_notify"

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    const-class v2, Lcom/moengage/pushbase/internal/a;

    .line 168
    .line 169
    monitor-enter v2

    .line 170
    :try_start_0
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Lcom/moengage/pushbase/internal/a;

    .line 175
    .line 176
    invoke-direct {v0}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_2
    sput-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit v2

    .line 185
    goto :goto_4

    .line 186
    :goto_3
    monitor-exit v2

    .line 187
    throw v0

    .line 188
    :cond_5
    :goto_4
    invoke-virtual {v0, v3, v5}, Lcom/moengage/pushbase/internal/a;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/moengage/core/model/MoERequestFailure;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v10, Loa80;

    .line 197
    .line 198
    invoke-direct {v10, v2, v6}, Loa80;-><init>(Lra80;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x7

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v6, v5

    .line 206
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v0, v4}, Lnf01;->a(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    const-string v4, "action_timer_on_expiry"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    iget-object v3, v2, Lra80;->a:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v4, v2, Lra80;->c:Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-virtual {v2, v3, v0, v4}, Lra80;->b(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_5
    return-void
.end method
