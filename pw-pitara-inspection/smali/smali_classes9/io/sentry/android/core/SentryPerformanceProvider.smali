.class public final Lio/sentry/android/core/SentryPerformanceProvider;
.super Lio/sentry/android/core/o1;
.source "SourceFile"


# static fields
.field public static final e:J


# instance fields
.field public b:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/android/core/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/SentryPerformanceProvider;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/o1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/sentry/android/core/z;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/sentry/android/core/SentryPerformanceProvider;->c:Lio/sentry/android/core/z;

    .line 15
    .line 16
    new-instance v1, Lio/sentry/android/core/a1;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lio/sentry/android/core/a1;-><init>(Lw360;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/sentry/q;Lio/sentry/android/core/performance/h;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/performance/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p2, Lio/sentry/q;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v5, p0, Lio/sentry/android/core/SentryPerformanceProvider;->c:Lio/sentry/android/core/z;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 9
    .line 10
    const-string p2, "App start profiling was not sampled. It will not start."

    .line 11
    .line 12
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v5, p1, p2, p3}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lio/sentry/android/core/v;

    .line 19
    .line 20
    new-instance v4, Lio/sentry/android/core/internal/util/c0;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 27
    .line 28
    invoke-direct {v4, p1, v5, v0}, Lio/sentry/android/core/internal/util/c0;-><init>(Landroid/content/Context;Lio/sentry/android/core/z;Lio/sentry/android/core/a1;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p2, Lio/sentry/q;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget v7, p2, Lio/sentry/q;->h:I

    .line 34
    .line 35
    new-instance v8, Lt441;

    .line 36
    .line 37
    invoke-direct {v8}, Lt441;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lio/sentry/android/core/v;-><init>(Lio/sentry/android/core/a1;Lio/sentry/android/core/internal/util/c0;Lw360;Ljava/lang/String;ILiq60;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p3, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 47
    .line 48
    iput-object v2, p3, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 49
    .line 50
    sget-object p1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 51
    .line 52
    const-string p3, "App start continuous profiling started."

    .line 53
    .line 54
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v5, p1, p3, v0}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lio/sentry/g0;->empty()Lio/sentry/g0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean p3, p2, Lio/sentry/q;->i:Z

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p1, p3}, Lio/sentry/g0;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Lio/sentry/q;->l:Lv8u0;

    .line 80
    .line 81
    new-instance p3, Lio/sentry/o0;

    .line 82
    .line 83
    invoke-direct {p3, p1}, Lio/sentry/o0;-><init>(Lio/sentry/g0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, p3}, Lio/sentry/android/core/v;->n(Lv8u0;Lio/sentry/o0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-class v0, Lio/sentry/android/core/SentryPerformanceProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "An applicationId is required to fulfill the manifest placeholder."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final b(Landroid/content/Context;Lio/sentry/q;Lio/sentry/android/core/performance/h;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/performance/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ls8g1;

    .line 8
    .line 9
    iget-boolean v9, v1, Lio/sentry/q;->c:Z

    .line 10
    .line 11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v1, Lio/sentry/q;->d:Ljava/lang/Double;

    .line 16
    .line 17
    iget-boolean v6, v1, Lio/sentry/q;->a:Z

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v1, Lio/sentry/q;->b:Ljava/lang/Double;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v3 .. v8}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lio/sentry/android/core/performance/h;->j:Ls8g1;

    .line 30
    .line 31
    iget-object v3, v3, Ls8g1;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v14, v0, Lio/sentry/android/core/SentryPerformanceProvider;->c:Lio/sentry/android/core/z;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v10, Lio/sentry/android/core/o0;

    .line 46
    .line 47
    new-instance v13, Lio/sentry/android/core/internal/util/c0;

    .line 48
    .line 49
    iget-object v3, v0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    invoke-direct {v13, v11, v14, v3}, Lio/sentry/android/core/internal/util/c0;-><init>(Landroid/content/Context;Lio/sentry/android/core/z;Lio/sentry/android/core/a1;)V

    .line 54
    .line 55
    .line 56
    iget-object v15, v1, Lio/sentry/q;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v3, v1, Lio/sentry/q;->f:Z

    .line 59
    .line 60
    iget v1, v1, Lio/sentry/q;->h:I

    .line 61
    .line 62
    new-instance v18, Lt441;

    .line 63
    .line 64
    invoke-direct/range {v18 .. v18}, Lt441;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v12, v0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 68
    .line 69
    move/from16 v17, v1

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    invoke-direct/range {v10 .. v18}, Lio/sentry/android/core/o0;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/internal/util/c0;Lw360;Ljava/lang/String;ZILiq60;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-object v1, v2, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 78
    .line 79
    iput-object v10, v2, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 80
    .line 81
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 82
    .line 83
    const-string v2, "App start profiling started."

    .line 84
    .line 85
    new-array v3, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v14, v1, v2, v3}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lio/sentry/android/core/o0;->start()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :goto_0
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 95
    .line 96
    const-string v2, "App start profiling was not sampled. It will not start."

    .line 97
    .line 98
    new-array v3, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v14, v1, v2, v3}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 9

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->e(Landroid/content/ContentProvider;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lio/sentry/android/core/performance/h;->d:Lio/sentry/android/core/performance/i;

    .line 13
    .line 14
    sget-wide v3, Lio/sentry/android/core/SentryPerformanceProvider;->e:J

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lio/sentry/android/core/performance/i;->e(J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lio/sentry/android/core/SentryPerformanceProvider;->d:Lio/sentry/android/core/a1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lio/sentry/android/core/performance/h;->c:Lio/sentry/android/core/performance/i;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v2, v3, v4}, Lio/sentry/android/core/performance/i;->e(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Landroid/app/Application;

    .line 44
    .line 45
    iput-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->b:Landroid/app/Application;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lio/sentry/android/core/SentryPerformanceProvider;->b:Landroid/app/Application;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/h;->h(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    iget-object v3, p0, Lio/sentry/android/core/SentryPerformanceProvider;->c:Lio/sentry/android/core/z;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v0, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 65
    .line 66
    const-string v1, "App. Context from ContentProvider is null"

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 84
    .line 85
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 89
    .line 90
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v8, "sentry"

    .line 100
    .line 101
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/io/File;

    .line 111
    .line 112
    const-string v5, "app_start_profiling_config"

    .line 113
    .line 114
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_4
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 132
    .line 133
    new-instance v6, Ljava/io/InputStreamReader;

    .line 134
    .line 135
    new-instance v7, Ljava/io/FileInputStream;

    .line 136
    .line 137
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_2
    new-instance v4, Lio/sentry/f;

    .line 147
    .line 148
    invoke-static {}, Lio/sentry/g0;->empty()Lio/sentry/g0;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct {v4, v6}, Lio/sentry/f;-><init>(Lio/sentry/g0;)V

    .line 153
    .line 154
    .line 155
    const-class v6, Lio/sentry/q;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Lio/sentry/f;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lio/sentry/q;

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 166
    .line 167
    const-string v1, "Unable to deserialize the SentryAppStartProfilingOptions. App start profiling will not start."

    .line 168
    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    :try_start_4
    iget-boolean v6, v4, Lio/sentry/q;->g:Z

    .line 185
    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    iget-boolean v6, v4, Lio/sentry/q;->k:Z

    .line 189
    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v1, v4, v0}, Lio/sentry/android/core/SentryPerformanceProvider;->a(Landroid/content/Context;Lio/sentry/q;Lio/sentry/android/core/performance/h;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    iget-boolean v6, v4, Lio/sentry/q;->f:Z

    .line 197
    .line 198
    if-nez v6, :cond_8

    .line 199
    .line 200
    sget-object v0, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 201
    .line 202
    const-string v1, "Profiling is not enabled. App start profiling will not start."

    .line 203
    .line 204
    new-array v2, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v3, v0, v1, v2}, Lio/sentry/android/core/z;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-boolean v2, v4, Lio/sentry/q;->j:Z

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0, v1, v4, v0}, Lio/sentry/android/core/SentryPerformanceProvider;->b(Landroid/content/Context;Lio/sentry/q;Lio/sentry/android/core/performance/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_2
    move-exception v1

    .line 223
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    :goto_4
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 228
    .line 229
    const-string v2, "Error reading app start profiling config file. "

    .line 230
    .line 231
    invoke-virtual {v3, v1, v2, v0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_5
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 236
    .line 237
    const-string v2, "App start profiling config file not found. "

    .line 238
    .line 239
    invoke-virtual {v3, v1, v2, v0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_6
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->f(Landroid/content/ContentProvider;)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    return v0

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/performance/h;->q:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/android/core/o0;->close()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Lio/sentry/android/core/v;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    throw v1
.end method
