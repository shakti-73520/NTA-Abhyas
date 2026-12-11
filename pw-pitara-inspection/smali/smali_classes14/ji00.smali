.class public final synthetic Lji00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/firebase/messaging/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lji00;->b:Ljava/lang/String;

    iput-object p3, p0, Lji00;->c:Lcom/google/firebase/messaging/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    iget-object v0, p0, Lji00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v1, p0, Lji00;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lji00;->c:Lcom/google/firebase/messaging/a$a;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lcom/google/firebase/messaging/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "[DEFAULT]"

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lgh00;

    .line 18
    .line 19
    invoke-virtual {v5}, Lgh00;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v5, Lgh00;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5}, Lgh00;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lv0h0;

    .line 38
    .line 39
    invoke-virtual {v5}, Lv0h0;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sget v8, Lcom/google/firebase/messaging/a$a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v9, "token"

    .line 56
    .line 57
    invoke-virtual {v8, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v9, "appVersion"

    .line 61
    .line 62
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v5, "timestamp"

    .line 66
    .line 67
    invoke-virtual {v8, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v5

    .line 76
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_1
    if-nez v5, :cond_1

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_3
    iget-object v6, v3, Lcom/google/firebase/messaging/a;->a:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, "|T|"

    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "|*"

    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit v3

    .line 122
    :goto_2
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lyq30;

    .line 123
    .line 124
    invoke-virtual {v1}, Lyq30;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v1, v2, Lcom/google/firebase/messaging/a$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    :cond_2
    const-string v1, "[DEFAULT]"

    .line 141
    .line 142
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lgh00;

    .line 143
    .line 144
    invoke-virtual {v2}, Lgh00;->a()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v2, Lgh00;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    const-string v1, "FirebaseMessaging"

    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v2}, Lgh00;->a()V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lyq30;

    .line 169
    .line 170
    invoke-virtual {v1}, Lyq30;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    new-instance v2, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "token"

    .line 180
    .line 181
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    const-string v1, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    :goto_3
    new-instance v1, Lq8z;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lq8z;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lq8z;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_4
    invoke-static {p1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    throw p1
.end method
