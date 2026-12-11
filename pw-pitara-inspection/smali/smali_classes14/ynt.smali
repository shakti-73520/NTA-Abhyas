.class public final Lynt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/firebase/messaging/FirebaseMessagingService;

.field public final c:Lzzk0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzzk0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lynt;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, Lynt;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 7
    .line 8
    iput-object p2, p0, Lynt;->c:Lzzk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lynt;->c:Lzzk0;

    .line 2
    .line 3
    const-string v1, "gcm.n.noui"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lynt;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 14
    .line 15
    const-string v2, "keyguard"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/KeyguardManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v4, "activity"

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/app/ActivityManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 64
    .line 65
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 66
    .line 67
    if-ne v5, v2, :cond_2

    .line 68
    .line 69
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 70
    .line 71
    const/16 v2, 0x64

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    return v3

    .line 76
    :cond_3
    :goto_0
    iget-object v0, p0, Lynt;->c:Lzzk0;

    .line 77
    .line 78
    const-string v2, "gcm.n.image"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    :catch_0
    move-object v2, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :try_start_0
    new-instance v2, Lvw60;

    .line 94
    .line 95
    new-instance v5, Ljava/net/URL;

    .line 96
    .line 97
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v5}, Lvw60;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :goto_1
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lynt;->a:Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    new-instance v5, Lwqb1;

    .line 108
    .line 109
    invoke-direct {v5}, Lwqb1;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v6, Luw60;

    .line 113
    .line 114
    invoke-direct {v6, v2, v5}, Luw60;-><init>(Lvw60;Lwqb1;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v2, Lvw60;->b:Ljava/util/concurrent/Future;

    .line 122
    .line 123
    iget-object v0, v5, Lwqb1;->a:Lcxq1;

    .line 124
    .line 125
    iput-object v0, v2, Lvw60;->c:Lcxq1;

    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lynt;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 128
    .line 129
    iget-object v5, p0, Lynt;->c:Lzzk0;

    .line 130
    .line 131
    invoke-static {v0, v5}, Llek;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzzk0;)Llek$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v5, v0, Llek$a;->a:Lnyk0$d;

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :try_start_1
    iget-object v6, v2, Lvw60;->c:Lcxq1;

    .line 141
    .line 142
    invoke-static {v6}, Lskt0;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    const-wide/16 v8, 0x5

    .line 148
    .line 149
    invoke-static {v6, v8, v9, v7}, Lvrb1;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/graphics/Bitmap;

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lnyk0$b;

    .line 159
    .line 160
    invoke-direct {v7}, Lnyk0$g;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v6}, Lnyk0$b;->h(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v7, Lnyk0$b;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 167
    .line 168
    iput-boolean v1, v7, Lnyk0$b;->g:Z

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lnyk0$d;->h(Lnyk0$g;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_1
    move-exception v2

    .line 175
    goto :goto_2

    .line 176
    :catch_2
    invoke-virtual {v2}, Lvw60;->close()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_3
    invoke-virtual {v2}, Lvw60;->close()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object v2, p0, Lynt;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 199
    .line 200
    const-string v4, "notification"

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/app/NotificationManager;

    .line 207
    .line 208
    iget-object v4, v0, Llek$a;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, v0, Llek$a;->a:Lnyk0$d;

    .line 211
    .line 212
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v4, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 217
    .line 218
    .line 219
    return v1
.end method
