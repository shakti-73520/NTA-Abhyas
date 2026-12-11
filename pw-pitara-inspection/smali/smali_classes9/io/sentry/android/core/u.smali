.class public final synthetic Lio/sentry/android/core/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/v;

.field public final synthetic b:Lio/sentry/g0;

.field public final synthetic c:Lfq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/v;Lio/sentry/g0;Lfq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/u;->a:Lio/sentry/android/core/v;

    iput-object p2, p0, Lio/sentry/android/core/u;->b:Lio/sentry/g0;

    iput-object p3, p0, Lio/sentry/android/core/u;->c:Lfq60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v7, p0, Lio/sentry/android/core/u;->b:Lio/sentry/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/u;->a:Lio/sentry/android/core/v;

    .line 4
    .line 5
    iget-object v8, v0, Lio/sentry/android/core/v;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, v0, Lio/sentry/android/core/v;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lio/sentry/android/core/v;->w:Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    :try_start_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lio/sentry/i$a;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    new-instance v0, Lio/sentry/i;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    iget-object v1, v2, Lio/sentry/i$a;->a:Lio/sentry/protocol/v;

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    iget-object v2, v3, Lio/sentry/i$a;->b:Lio/sentry/protocol/v;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    iget-object v3, v4, Lio/sentry/i$a;->d:Ljava/io/File;

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    iget-object v4, v5, Lio/sentry/i$a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    iget-wide v12, v5, Lio/sentry/i$a;->e:D

    .line 63
    .line 64
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v5, v5, Lio/sentry/i$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    move-object v14, v6

    .line 71
    move-object v6, v5

    .line 72
    move-object v5, v14

    .line 73
    invoke-direct/range {v0 .. v7}, Lio/sentry/i;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/v;Ljava/io/File;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/String;Lio/sentry/g0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v1, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Lio/sentry/util/a$a;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lio/sentry/i;

    .line 104
    .line 105
    iget-object v2, p0, Lio/sentry/android/core/u;->c:Lfq60;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lfq60;->L(Lio/sentry/i;)Lio/sentry/protocol/v;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_2
    return-void

    .line 112
    :goto_3
    :try_start_1
    invoke-virtual {v10}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    throw v1
.end method
