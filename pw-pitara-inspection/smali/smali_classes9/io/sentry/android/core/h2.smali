.class public final synthetic Lio/sentry/android/core/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/SendCachedEnvelopeIntegration;

.field public final synthetic b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final synthetic c:Lfq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/SendCachedEnvelopeIntegration;Lio/sentry/android/core/SentryAndroidOptions;Lfq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/h2;->a:Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    iput-object p2, p0, Lio/sentry/android/core/h2;->b:Lio/sentry/android/core/SentryAndroidOptions;

    iput-object p3, p0, Lio/sentry/android/core/h2;->c:Lfq60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/h2;->a:Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/h2;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 19
    .line 20
    const-string v4, "SendCachedEnvelopeIntegration, not trying to send after closing."

    .line 21
    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v2, v4, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v4, p0, Lio/sentry/android/core/h2;->c:Lfq60;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/g0;->getConnectionStatusProvider()Lc360;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->d:Lc360;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lc360;->y4(Lc360$b;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->a:Ld241;

    .line 51
    .line 52
    invoke-interface {v2, v4, v1}, Ld241;->b(Lfq60;Lio/sentry/g0;)Lb241;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->g:Lb241;

    .line 57
    .line 58
    :cond_1
    iget-object v2, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->d:Lc360;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Lc360;->M0()Lc360$a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v5, Lc360$a;->DISCONNECTED:Lc360$a;

    .line 67
    .line 68
    if-ne v2, v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 75
    .line 76
    const-string v4, "SendCachedEnvelopeIntegration, no connection."

    .line 77
    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0, v2, v4, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-interface {v4}, Lfq60;->F()Lio/sentry/transport/n;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    sget-object v4, Lxbr;->All:Lxbr;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lio/sentry/transport/n;->k(Lxbr;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 103
    .line 104
    const-string v4, "SendCachedEnvelopeIntegration, rate limiting active."

    .line 105
    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v0, v2, v4, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v0, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->g:Lb241;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 121
    .line 122
    const-string v4, "SendCachedEnvelopeIntegration factory is null."

    .line 123
    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v0, v2, v4, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {v0}, Lb241;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_0
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 139
    .line 140
    const-string v3, "Failed trying to send cached events."

    .line 141
    .line 142
    invoke-interface {v1, v2, v3, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
