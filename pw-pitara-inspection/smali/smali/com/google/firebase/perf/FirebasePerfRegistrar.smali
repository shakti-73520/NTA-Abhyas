.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lq101;)Lvi00;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lpgl;)Lvi00;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lzcw0;Lq101;)Loi00;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lzcw0;Lpgl;)Loi00;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lzcw0;Lpgl;)Loi00;
    .locals 5

    .line 1
    new-instance v0, Loi00;

    .line 2
    .line 3
    const-class v1, Lgh00;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgh00;

    .line 10
    .line 11
    const-class v2, Ls361;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Laku0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls361;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lgh00;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lgh00;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Llno;->e()Llno;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Llno;->d:Lyn3;

    .line 45
    .line 46
    invoke-static {p1}, Lt1i1;->a(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lyn3;->b:Z

    .line 51
    .line 52
    iget-object v1, v1, Llno;->c:Lsat;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lsat;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Liu4;->a()Liu4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Liu4;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v4, v3, Landroid/app/Application;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v3, Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iput-boolean v3, v1, Liu4;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_0
    monitor-exit v1

    .line 88
    :goto_1
    new-instance v3, Lwi00;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Liu4;->c(Lwi00;)V

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v2, 0x22

    .line 108
    .line 109
    if-ge p1, v2, :cond_2

    .line 110
    .line 111
    new-instance p1, Lcom/google/firebase/perf/metrics/AppStartTrace$b;

    .line 112
    .line 113
    invoke-direct {p1, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace$b;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0
.end method

.method private static providesFirebasePerformance(Lpgl;)Lvi00;
    .locals 12

    .line 1
    const-class v0, Loi00;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxi00;

    .line 7
    .line 8
    const-class v1, Lgh00;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgh00;

    .line 15
    .line 16
    const-class v2, Lwh00;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lwh00;

    .line 23
    .line 24
    const-class v3, Ls8z0;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lpfg1;

    .line 31
    .line 32
    invoke-interface {p0, v4}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Lxi00;-><init>(Lgh00;Lwh00;Laku0;Laku0;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lzi00;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Lzi00;-><init>(Lxi00;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lbj00;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Lbj00;-><init>(Lxi00;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Laj00;

    .line 50
    .line 51
    invoke-direct {v7, v0}, Laj00;-><init>(Lxi00;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lej00;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Lej00;-><init>(Lxi00;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lcj00;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lyi00;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v11, Ldj00;

    .line 70
    .line 71
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lfj00;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v11}, Lfj00;-><init>(Lzi00;Lbj00;Laj00;Lej00;Lcj00;Lyi00;Ldj00;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lptt;->b(Lyju0;)Lyju0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lptt;

    .line 84
    .line 85
    invoke-virtual {p0}, Lptt;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lvi00;

    .line 90
    .line 91
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzcw0;

    .line 2
    .line 3
    const-class v1, Lyyg1;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lvi00;

    .line 11
    .line 12
    invoke-static {v1}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-perf"

    .line 17
    .line 18
    iput-object v2, v1, Ltfl$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lgh00;

    .line 21
    .line 22
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, Ltfl$a;->a(Lons;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lons;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const-class v6, Ls8z0;

    .line 33
    .line 34
    invoke-direct {v4, v5, v5, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ltfl$a;->a(Lons;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lwh00;

    .line 41
    .line 42
    invoke-static {v4}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ltfl$a;->a(Lons;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lons;

    .line 50
    .line 51
    const-class v6, Lpfg1;

    .line 52
    .line 53
    invoke-direct {v4, v5, v5, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ltfl$a;->a(Lons;)V

    .line 57
    .line 58
    .line 59
    const-class v4, Loi00;

    .line 60
    .line 61
    invoke-static {v4}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Ltfl$a;->a(Lons;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lsi00;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v6, v1, Ltfl$a;->f:Lugl;

    .line 74
    .line 75
    invoke-virtual {v1}, Ltfl$a;->b()Ltfl;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v4}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v6, "fire-perf-early"

    .line 84
    .line 85
    iput-object v6, v4, Ltfl$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Ltfl$a;->a(Lons;)V

    .line 92
    .line 93
    .line 94
    const-class v3, Ls361;

    .line 95
    .line 96
    invoke-static {v3}, Lons;->a(Ljava/lang/Class;)Lons;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v3}, Ltfl$a;->a(Lons;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lons;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v3, v0, v5, v6}, Lons;-><init>(Lzcw0;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ltfl$a;->a(Lons;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-virtual {v4, v3}, Ltfl$a;->c(I)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lti00;

    .line 117
    .line 118
    invoke-direct {v7, v0}, Lti00;-><init>(Lzcw0;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, v4, Ltfl$a;->f:Lugl;

    .line 122
    .line 123
    invoke-virtual {v4}, Ltfl$a;->b()Ltfl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v4, "22.0.6"

    .line 128
    .line 129
    invoke-static {v2, v4}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v4, 0x3

    .line 134
    new-array v4, v4, [Ltfl;

    .line 135
    .line 136
    aput-object v1, v4, v6

    .line 137
    .line 138
    aput-object v0, v4, v5

    .line 139
    .line 140
    aput-object v2, v4, v3

    .line 141
    .line 142
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
