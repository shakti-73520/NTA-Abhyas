.class public final synthetic Lm541;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llw51;


# instance fields
.field public final synthetic a:Lio/sentry/i0;

.field public final synthetic b:Llw51;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/i0;Llw51;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm541;->a:Lio/sentry/i0;

    iput-object p2, p0, Lm541;->b:Llw51;

    iput-object p3, p0, Lm541;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Liw51;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm541;->b:Llw51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Llw51;->a(Liw51;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lm541;->a:Lio/sentry/i0;

    .line 9
    .line 10
    iget-object v0, p1, Lio/sentry/i0;->r:Lxag1;

    .line 11
    .line 12
    iget-object v0, v0, Lxag1;->i:Lio/sentry/android/core/p;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/android/core/p;->a:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 17
    .line 18
    iget-object v2, v0, Lio/sentry/android/core/p;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/android/core/p;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->q:Lio/sentry/android/core/i;

    .line 31
    .line 32
    iget-object v1, p1, Lio/sentry/i0;->a:Lio/sentry/protocol/v;

    .line 33
    .line 34
    const-string v3, "none"

    .line 35
    .line 36
    iget-object v4, v0, Lio/sentry/android/core/i;->f:Lio/sentry/util/a;

    .line 37
    .line 38
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/android/core/i;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lio/sentry/util/a$a;->close()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    :try_start_1
    new-instance v5, Lio/sentry/android/core/h;

    .line 54
    .line 55
    invoke-direct {v5, v0, v2}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/i;Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v0, v6, v5}, Lio/sentry/android/core/i;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lio/sentry/android/core/i;->d:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lio/sentry/android/core/i$a;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lio/sentry/android/core/i;->b()Lio/sentry/android/core/i$a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget v6, v5, Lio/sentry/android/core/i$a;->a:I

    .line 81
    .line 82
    iget v7, v2, Lio/sentry/android/core/i$a;->a:I

    .line 83
    .line 84
    sub-int/2addr v6, v7

    .line 85
    iget v7, v5, Lio/sentry/android/core/i$a;->b:I

    .line 86
    .line 87
    iget v8, v2, Lio/sentry/android/core/i$a;->b:I

    .line 88
    .line 89
    sub-int/2addr v7, v8

    .line 90
    iget v5, v5, Lio/sentry/android/core/i$a;->c:I

    .line 91
    .line 92
    iget v2, v2, Lio/sentry/android/core/i$a;->c:I

    .line 93
    .line 94
    sub-int/2addr v5, v2

    .line 95
    new-instance v2, Lio/sentry/android/core/i$a;

    .line 96
    .line 97
    invoke-direct {v2, v6, v7, v5}, Lio/sentry/android/core/i$a;-><init>(III)V

    .line 98
    .line 99
    .line 100
    move-object v6, v2

    .line 101
    :goto_1
    if-eqz v6, :cond_1

    .line 102
    .line 103
    iget v2, v6, Lio/sentry/android/core/i$a;->c:I

    .line 104
    .line 105
    iget v5, v6, Lio/sentry/android/core/i$a;->b:I

    .line 106
    .line 107
    iget v6, v6, Lio/sentry/android/core/i$a;->a:I

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v7, Lio/sentry/protocol/k;

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v7, v6, v3}, Lio/sentry/protocol/k;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lio/sentry/protocol/k;

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v6, v5, v3}, Lio/sentry/protocol/k;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lio/sentry/protocol/k;

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v5, v2, v3}, Lio/sentry/protocol/k;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "frames_total"

    .line 149
    .line 150
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v3, "frames_slow"

    .line 154
    .line 155
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v3, "frames_frozen"

    .line 159
    .line 160
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lio/sentry/android/core/i;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    :try_start_2
    invoke-virtual {v4}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    throw p1

    .line 179
    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    new-array v3, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    aput-object v0, v3, v4

    .line 194
    .line 195
    const-string v0, "Unable to track activity frames as the Activity %s has been destroyed."

    .line 196
    .line 197
    invoke-interface {v1, v2, v0, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_3
    iget-object v0, p1, Lio/sentry/i0;->q:Lq6o;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-interface {v0, p1}, Lq6o;->c(Ltq60;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, p0, Lm541;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void
.end method
