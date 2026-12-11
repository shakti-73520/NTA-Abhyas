.class public final synthetic Lio/sentry/android/replay/capture/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/z;

.field public final synthetic b:Lio/sentry/android/replay/ReplayIntegration$d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/z;Lio/sentry/android/replay/ReplayIntegration$d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/x;->a:Lio/sentry/android/replay/capture/z;

    iput-object p2, p0, Lio/sentry/android/replay/capture/x;->b:Lio/sentry/android/replay/ReplayIntegration$d;

    iput-wide p3, p0, Lio/sentry/android/replay/capture/x;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/x;->a:Lio/sentry/android/replay/capture/z;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lio/sentry/android/replay/capture/x;->c:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lio/sentry/android/replay/capture/x;->b:Lio/sentry/android/replay/ReplayIntegration$d;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Lio/sentry/android/replay/ReplayIntegration$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/sentry/transport/e;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, v0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 25
    .line 26
    invoke-virtual {v3}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v3, v3, Lh541;->g:J

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    iget-object v3, v0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Lio/sentry/android/replay/j;->t(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v4

    .line 44
    :goto_0
    iget-object v5, v0, Lio/sentry/android/replay/capture/a;->l:Lio/sentry/android/replay/capture/t;

    .line 45
    .line 46
    sget-object v6, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    aget-object v6, v6, v7

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v7, "property"

    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v5, Lio/sentry/android/replay/capture/t;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    new-instance v7, Lio/sentry/android/replay/capture/s;

    .line 72
    .line 73
    iget-object v8, v5, Lio/sentry/android/replay/capture/t;->c:Lio/sentry/android/replay/capture/a;

    .line 74
    .line 75
    invoke-direct {v7, v6, v3, v8}, Lio/sentry/android/replay/capture/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v5, Lio/sentry/android/replay/capture/t;->b:Lio/sentry/android/replay/capture/a;

    .line 79
    .line 80
    iget-object v5, v3, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 81
    .line 82
    invoke-virtual {v5}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Lio/sentry/util/thread/a;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    iget-object v3, v3, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    new-instance v5, Lio/sentry/android/replay/util/j;

    .line 101
    .line 102
    new-instance v6, Lio/sentry/android/replay/capture/r;

    .line 103
    .line 104
    invoke-direct {v6, v7}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/android/replay/capture/s;)V

    .line 105
    .line 106
    .line 107
    const-string v7, "CaptureStrategy.runInBackground"

    .line 108
    .line 109
    invoke-direct {v5, v7, v6}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :try_start_0
    invoke-virtual {v7}, Lio/sentry/android/replay/capture/s;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 126
    .line 127
    const-string v7, "Failed to execute task CaptureStrategy.runInBackground"

    .line 128
    .line 129
    invoke-interface {v5, v6, v7, v3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    iget-object v3, v0, Lio/sentry/android/replay/capture/z;->v:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v5, Lmry0;

    .line 135
    .line 136
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lio/sentry/android/replay/capture/a0;

    .line 140
    .line 141
    invoke-direct {v6, v1, v2, v0, v5}, Lio/sentry/android/replay/capture/a0;-><init>(JLio/sentry/android/replay/capture/z;Lmry0;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v6}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v5, Lmry0;->a:Z

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    add-int/lit8 v3, v1, 0x1

    .line 167
    .line 168
    if-ltz v1, :cond_4

    .line 169
    .line 170
    check-cast v2, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->setSegmentId(I)V

    .line 173
    .line 174
    .line 175
    move v1, v3

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_5
    return-void
.end method
