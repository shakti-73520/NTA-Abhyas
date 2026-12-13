.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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

.method public static synthetic a(Ljla;)Lsn6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lel3;)Lsn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lrxd;Ljla;)Lon6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lrxd;Lel3;)Lon6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lrxd;Lel3;)Lon6;
    .locals 14

    .line 1
    new-instance v0, Lon6;

    .line 2
    .line 3
    const-class v1, Lmm6;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmm6;

    .line 10
    .line 11
    const-class v2, Lj81;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lel3;->c(Ljava/lang/Class;)Lvkd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lvkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj81;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lel3;->h(Lrxd;)Ljava/lang/Object;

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
    invoke-virtual {v1}, Lmm6;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lmm6;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Lsr3;->e()Lsr3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lsr3;->d:Lq20;

    .line 45
    .line 46
    invoke-static {p1}, Lv;->r(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lq20;->a:Z

    .line 51
    .line 52
    iget-object v1, v1, Lsr3;->c:Lh55;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lh55;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lsn0;->a()Lsn0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Lsn0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    check-cast v3, Landroid/app/Application;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lsn0;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_1
    :goto_0
    monitor-exit v1

    .line 90
    :goto_1
    new-instance v3, Ltn6;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v1, Lsn0;->g:Ljava/util/HashSet;

    .line 96
    .line 97
    monitor-enter v5

    .line 98
    :try_start_2
    iget-object v1, v1, Lsn0;->g:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_2
    sget-object v1, Lfmh;->s:Lfmh;

    .line 114
    .line 115
    new-instance v2, Lzh5;

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lzh5;-><init>(B)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 127
    .line 128
    monitor-enter v3

    .line 129
    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 134
    .line 135
    invoke-static {}, Lsr3;->e()Lsr3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 140
    .line 141
    sget v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:I

    .line 142
    .line 143
    int-to-long v8, v8

    .line 144
    const-wide/16 v10, 0xa

    .line 145
    .line 146
    add-long/2addr v10, v8

    .line 147
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 150
    .line 151
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x1

    .line 156
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lfmh;Lzh5;Lsr3;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 160
    .line 161
    .line 162
    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    :goto_2
    monitor-exit v3

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    throw p0

    .line 172
    :cond_4
    :goto_4
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 173
    .line 174
    :goto_5
    monitor-enter v1

    .line 175
    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    monitor-exit v1

    .line 180
    goto :goto_9

    .line 181
    :cond_5
    :try_start_5
    invoke-static {}, Lped;->get()Lgo9;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Lgo9;->getLifecycle()Ljn9;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v1}, Ljn9;->a(Lfo9;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    instance-of v2, p1, Landroid/app/Application;

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    move-object v2, p1

    .line 201
    check-cast v2, Landroid/app/Application;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Z

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    move-object v2, p1

    .line 211
    check-cast v2, Landroid/app/Application;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    const/4 v2, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    :goto_6
    move v2, v4

    .line 223
    :goto_7
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Z

    .line 224
    .line 225
    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z

    .line 226
    .line 227
    check-cast p1, Landroid/app/Application;

    .line 228
    .line 229
    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_a

    .line 235
    :cond_8
    :goto_8
    monitor-exit v1

    .line 236
    :goto_9
    new-instance p1, Li4;

    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    invoke-direct {p1, v1, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    throw p0

    .line 248
    :cond_9
    :goto_b
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 259
    throw p0

    .line 260
    :goto_c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 261
    throw p0
.end method

.method private static providesFirebasePerformance(Lel3;)Lsn6;
    .locals 11

    .line 1
    const-class v0, Lon6;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwrf;

    .line 7
    .line 8
    const-class v0, Lmm6;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lmm6;

    .line 16
    .line 17
    const-class v0, Lhn6;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lhn6;

    .line 25
    .line 26
    const-class v0, Lnpe;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lel3;->c(Ljava/lang/Class;)Lvkd;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-class v0, Lzlh;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lel3;->c(Ljava/lang/Class;)Lvkd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lwrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lun6;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-direct {v3, v1, p0}, Lun6;-><init>(Lwrf;B)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lun6;

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-direct {v4, v1, p0}, Lun6;-><init>(Lwrf;B)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lun6;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v5, v1, v0}, Lun6;-><init>(Lwrf;B)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lun6;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {v6, v1, v0}, Lun6;-><init>(Lwrf;B)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lp06;

    .line 68
    .line 69
    invoke-direct {v7, v1, v0}, Lp06;-><init>(Lwrf;B)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lp06;

    .line 73
    .line 74
    invoke-direct {v8, v1, p0}, Lp06;-><init>(Lwrf;B)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lp06;

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    invoke-direct {v9, v1, p0}, Lp06;-><init>(Lwrf;B)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lvn6;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct/range {v2 .. v10}, Lvn6;-><init>(Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;B)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lrf5;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lrf5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, p0, Lrf5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, p0, Lrf5;->a:Lvn6;

    .line 99
    .line 100
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lsn6;

    .line 105
    .line 106
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lrxd;

    .line 2
    .line 3
    const-class v0, Lbth;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lsn6;

    .line 11
    .line 12
    invoke-static {v0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-perf"

    .line 17
    .line 18
    iput-object v1, v0, Lnk3;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Lmm6;

    .line 21
    .line 22
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lnk3;->a(Lq15;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lq15;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-class v5, Lnpe;

    .line 33
    .line 34
    invoke-direct {v3, v4, v4, v5}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lnk3;->a(Lq15;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lhn6;

    .line 41
    .line 42
    invoke-static {v3}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lnk3;->a(Lq15;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lq15;

    .line 50
    .line 51
    const-class v5, Lzlh;

    .line 52
    .line 53
    invoke-direct {v3, v4, v4, v5}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lnk3;->a(Lq15;)V

    .line 57
    .line 58
    .line 59
    const-class v3, Lon6;

    .line 60
    .line 61
    invoke-static {v3}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Lnk3;->a(Lq15;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lin6;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lin6;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lnk3;->f:Lil3;

    .line 74
    .line 75
    invoke-virtual {v0}, Lnk3;->b()Lok3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v5, "fire-perf-early"

    .line 84
    .line 85
    iput-object v5, v3, Lnk3;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Lnk3;->a(Lq15;)V

    .line 92
    .line 93
    .line 94
    const-class v2, Lj81;

    .line 95
    .line 96
    invoke-static {v2}, Lq15;->a(Ljava/lang/Class;)Lq15;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Lnk3;->a(Lq15;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lq15;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v2, p0, v4, v5}, Lq15;-><init>(Lrxd;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lnk3;->a(Lq15;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-virtual {v3, v2}, Lnk3;->c(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lqt4;

    .line 117
    .line 118
    invoke-direct {v4, p0, v2}, Lqt4;-><init>(Lrxd;B)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v3, Lnk3;->f:Lil3;

    .line 122
    .line 123
    invoke-virtual {v3}, Lnk3;->b()Lok3;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v2, "22.0.5"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    filled-new-array {v0, p0, v1}, [Lok3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
