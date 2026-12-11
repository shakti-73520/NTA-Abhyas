.class public final synthetic Lio/sentry/android/core/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

.field public final synthetic b:Lfq60;

.field public final synthetic c:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;Lfq60;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/u2;->a:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iput-object p2, p0, Lio/sentry/android/core/u2;->b:Lfq60;

    iput-object p3, p0, Lio/sentry/android/core/u2;->c:Lio/sentry/android/core/SentryAndroidOptions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/u2;->a:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/u2;->b:Lfq60;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/u2;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    iget-boolean v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->f:Z

    .line 14
    .line 15
    if-nez v4, :cond_4

    .line 16
    .line 17
    iget-boolean v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->g:Z

    .line 18
    .line 19
    if-nez v4, :cond_4

    .line 20
    .line 21
    iget-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration$b;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v4, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration$b;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1, v2}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration$b;-><init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;Lfq60;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration$b;

    .line 33
    .line 34
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Landroid/content/IntentFilter;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Landroid/content/IntentFilter;

    .line 45
    .line 46
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v5, v1

    .line 49
    move v6, v4

    .line 50
    :goto_0
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    aget-object v7, v1, v6

    .line 53
    .line 54
    iget-object v8, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Landroid/content/IntentFilter;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Landroid/os/HandlerThread;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Landroid/os/HandlerThread;

    .line 69
    .line 70
    const-string v5, "SystemEventsReceiver"

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    .line 74
    invoke-direct {v1, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Landroid/os/HandlerThread;

    .line 78
    .line 79
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Landroid/os/HandlerThread;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_2
    :try_start_1
    new-instance v1, Landroid/os/Handler;

    .line 85
    .line 86
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration$b;

    .line 98
    .line 99
    iget-object v7, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Landroid/content/IntentFilter;

    .line 100
    .line 101
    new-instance v8, Lio/sentry/android/core/a1;

    .line 102
    .line 103
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {v8, v9}, Lio/sentry/android/core/a1;-><init>(Lw360;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v8, v6, v7, v1}, Lio/sentry/android/core/f1;->j(Landroid/content/Context;Lio/sentry/android/core/a1;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 127
    .line 128
    const-string v5, "SystemEventsBreadcrumbsIntegration installed."

    .line 129
    .line 130
    new-array v6, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v0, v1, v5, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "SystemEventsBreadcrumbs"

    .line 136
    .line 137
    invoke-static {v0}, Lio/sentry/util/j;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    :try_start_2
    invoke-virtual {v2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 150
    .line 151
    const-string v4, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    .line 152
    .line 153
    invoke-interface {v1, v2, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_2
    move-exception v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    throw v0
.end method
