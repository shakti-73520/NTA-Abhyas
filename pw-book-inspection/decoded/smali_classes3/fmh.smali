.class public final Lfmh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrn0;


# static fields
.field public static final r:Lq20;

.field public static final s:Lfmh;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lmm6;

.field public e:Lsn6;

.field public f:Lhn6;

.field public g:Lvkd;

.field public h:Lup6;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public j:Landroid/content/Context;

.field public k:Lsr3;

.field public l:Lx4e;

.field public m:Lsn0;

.field public n:Lho0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq20;->c()Lq20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lfmh;->r:Lq20;

    .line 6
    .line 7
    new-instance v0, Lfmh;

    .line 8
    .line 9
    invoke-direct {v0}, Lfmh;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfmh;->s:Lfmh;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfmh;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfmh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lfmh;->q:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const-wide/16 v5, 0xa

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lfmh;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfmh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 p0, 0x32

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Lxrc;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lxrc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "#.####"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lxrc;->c()Ldhh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ldhh;->G()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Ldhh;->H()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 42
    .line 43
    const-string v3, " (duration: "

    .line 44
    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Lxrc;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Lxrc;->e()Lzcb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lzcb;->Q()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lzcb;->H()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lzcb;->M()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lzcb;->C()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 89
    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0}, Lzcb;->J()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 108
    .line 109
    const-string v4, ", responseTime: "

    .line 110
    .line 111
    const-string v5, "network request trace: "

    .line 112
    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Lxrc;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Lxrc;->f()Lr57;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {p0}, Lr57;->D()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lr57;->A()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lr57;->z()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-static {p0, v0, v2}, Ljq;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 177
    .line 178
    return-object p0
.end method


# virtual methods
.method public final b(Lwrc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwrc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfmh;->m:Lsn0;

    .line 8
    .line 9
    const-string p1, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsn0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lwrc;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lfmh;->m:Lsn0;

    .line 22
    .line 23
    const-string p1, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsn0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Ldhh;Lso0;)V
    .locals 2

    .line 1
    new-instance v0, Lev8;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfmh;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lvrc;Lso0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lfmh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v1, Lfmh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const-string v5, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-string v8, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-string v11, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 43
    .line 44
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-virtual {v2}, Lvrc;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    if-lez v7, :cond_0

    .line 61
    .line 62
    sub-int/2addr v7, v4

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Lvrc;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    if-lez v10, :cond_1

    .line 78
    .line 79
    sub-int/2addr v10, v4

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2}, Lvrc;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    if-lez v13, :cond_2

    .line 95
    .line 96
    sub-int/2addr v13, v4

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Lfmh;->r:Lq20;

    .line 105
    .line 106
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 107
    .line 108
    invoke-static {v2}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v4, v5}, Lq20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lfmh;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 120
    .line 121
    new-instance v1, Lsrc;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lsrc;-><init>(Lvrc;Lso0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    sget-object v0, Lfmh;->r:Lq20;

    .line 131
    .line 132
    const-string v1, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 133
    .line 134
    invoke-static {v2}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    filled-new-array {v2, v6, v9, v12}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v2}, Lq20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    sget-object v5, Lfmh;->r:Lq20;

    .line 147
    .line 148
    iget-object v0, v1, Lfmh;->k:Lsr3;

    .line 149
    .line 150
    invoke-virtual {v0}, Lsr3;->o()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object v0, v1, Lfmh;->n:Lho0;

    .line 158
    .line 159
    iget-object v0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 160
    .line 161
    check-cast v0, Lko0;

    .line 162
    .line 163
    invoke-virtual {v0}, Lko0;->A()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-boolean v0, v1, Lfmh;->q:Z

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_4
    :try_start_0
    iget-object v0, v1, Lfmh;->f:Lhn6;

    .line 175
    .line 176
    check-cast v0, Lgn6;

    .line 177
    .line 178
    invoke-virtual {v0}, Lgn6;->c()Lemj;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const-wide/32 v8, 0xea60

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v8, v9, v7}, Ly6c;->j(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :goto_1
    const-string v7, "Task to retrieve Installation Id is timed out: %s"

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v5, v7, v0}, Lq20;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_2
    const-string v7, "Task to retrieve Installation Id is interrupted: %s"

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v7, v0}, Lq20;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_3
    const-string v7, "Unable to retrieve Installation Id: %s"

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5, v7, v0}, Lq20;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    move-object v0, v6

    .line 242
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_5

    .line 247
    .line 248
    iget-object v5, v1, Lfmh;->n:Lho0;

    .line 249
    .line 250
    invoke-virtual {v5}, Lv57;->j()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 254
    .line 255
    check-cast v5, Lko0;

    .line 256
    .line 257
    invoke-virtual {v5, v0}, Lko0;->G(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_6
    iget-object v0, v1, Lfmh;->n:Lho0;

    .line 265
    .line 266
    invoke-virtual {v0}, Lv57;->j()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 270
    .line 271
    check-cast v5, Lko0;

    .line 272
    .line 273
    invoke-virtual {v5, v3}, Lko0;->H(Lso0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lvrc;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_7

    .line 281
    .line 282
    invoke-virtual {v2}, Lvrc;->d()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    :cond_7
    iget-object v3, v0, Lv57;->a:Lcom/google/protobuf/h;

    .line 289
    .line 290
    const/4 v5, 0x5

    .line 291
    invoke-virtual {v3, v5}, Lcom/google/protobuf/h;->k(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lv57;

    .line 296
    .line 297
    invoke-virtual {v0}, Lv57;->i()Lcom/google/protobuf/h;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Lv57;->b:Lcom/google/protobuf/h;

    .line 302
    .line 303
    move-object v0, v3

    .line 304
    check-cast v0, Lho0;

    .line 305
    .line 306
    iget-object v3, v1, Lfmh;->e:Lsn6;

    .line 307
    .line 308
    if-nez v3, :cond_8

    .line 309
    .line 310
    iget-object v3, v1, Lfmh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    sget-object v3, Lsn6;->d:Lq20;

    .line 319
    .line 320
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-class v5, Lsn6;

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lsn6;

    .line 331
    .line 332
    iput-object v3, v1, Lfmh;->e:Lsn6;

    .line 333
    .line 334
    :cond_8
    iget-object v3, v1, Lfmh;->e:Lsn6;

    .line 335
    .line 336
    if-eqz v3, :cond_9

    .line 337
    .line 338
    new-instance v5, Ljava/util/HashMap;

    .line 339
    .line 340
    iget-object v3, v3, Lsn6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 347
    .line 348
    :goto_7
    invoke-virtual {v0}, Lv57;->j()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 352
    .line 353
    check-cast v3, Lko0;

    .line 354
    .line 355
    invoke-virtual {v3}, Lko0;->D()Lt8a;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3, v5}, Lt8a;->putAll(Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {v2}, Lv57;->j()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v2, Lv57;->b:Lcom/google/protobuf/h;

    .line 366
    .line 367
    check-cast v3, Lwrc;

    .line 368
    .line 369
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lko0;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Lwrc;->A(Lko0;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lv57;->h()Lcom/google/protobuf/h;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lwrc;

    .line 383
    .line 384
    iget-object v2, v1, Lfmh;->k:Lsr3;

    .line 385
    .line 386
    invoke-virtual {v2}, Lsr3;->o()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_b

    .line 391
    .line 392
    sget-object v1, Lfmh;->r:Lq20;

    .line 393
    .line 394
    const-string v2, "Performance collection is not enabled, dropping %s"

    .line 395
    .line 396
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1, v2, v0}, Lq20;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_1d

    .line 408
    .line 409
    :cond_b
    invoke-virtual {v0}, Lwrc;->x()Lko0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Lko0;->A()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_c

    .line 418
    .line 419
    sget-object v1, Lfmh;->r:Lq20;

    .line 420
    .line 421
    const-string v2, "App Instance ID is null or empty, dropping %s"

    .line 422
    .line 423
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v1, v2, v0}, Lq20;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1d

    .line 435
    .line 436
    :cond_c
    iget-object v2, v1, Lfmh;->j:Landroid/content/Context;

    .line 437
    .line 438
    sget-object v3, Lyrc;->a:Ljava/util/regex/Pattern;

    .line 439
    .line 440
    new-instance v3, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_d

    .line 450
    .line 451
    new-instance v5, Lrn6;

    .line 452
    .line 453
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-direct {v5, v7}, Lrn6;-><init>(Ldhh;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_d
    invoke-virtual {v0}, Lwrc;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_e

    .line 468
    .line 469
    new-instance v5, Lqn6;

    .line 470
    .line 471
    invoke-virtual {v0}, Lwrc;->e()Lzcb;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-direct {v5, v7, v2}, Lqn6;-><init>(Lzcb;Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_e
    invoke-virtual {v0}, Lwrc;->y()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    new-instance v2, Lnn6;

    .line 488
    .line 489
    invoke-virtual {v0}, Lwrc;->x()Lko0;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-direct {v2, v5}, Lnn6;-><init>(Lko0;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_f
    invoke-virtual {v0}, Lwrc;->a()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_10

    .line 504
    .line 505
    new-instance v2, Lpn6;

    .line 506
    .line 507
    invoke-virtual {v0}, Lwrc;->f()Lr57;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-direct {v2, v5}, Lpn6;-><init>(Lr57;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    invoke-static {}, Lq20;->c()Lq20;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/4 v5, 0x0

    .line 536
    move v7, v5

    .line 537
    :cond_12
    if-ge v7, v2, :cond_13

    .line 538
    .line 539
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    check-cast v8, Lyrc;

    .line 546
    .line 547
    invoke-virtual {v8}, Lyrc;->a()Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_12

    .line 552
    .line 553
    :goto_8
    sget-object v1, Lfmh;->r:Lq20;

    .line 554
    .line 555
    const-string v2, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 556
    .line 557
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v1, v2, v0}, Lq20;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1d

    .line 569
    .line 570
    :cond_13
    iget-object v2, v1, Lfmh;->l:Lx4e;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 580
    .line 581
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    if-eqz v3, :cond_19

    .line 587
    .line 588
    iget-object v3, v2, Lx4e;->a:Lsr3;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const-class v11, Lft3;

    .line 594
    .line 595
    monitor-enter v11

    .line 596
    :try_start_1
    sget-object v12, Lft3;->o:Lft3;

    .line 597
    .line 598
    if-nez v12, :cond_14

    .line 599
    .line 600
    new-instance v12, Lft3;

    .line 601
    .line 602
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    sput-object v12, Lft3;->o:Lft3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    goto/16 :goto_b

    .line 610
    .line 611
    :cond_14
    :goto_9
    monitor-exit v11

    .line 612
    iget-object v11, v3, Lsr3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 613
    .line 614
    const-string v13, "fpr_vc_trace_sampling_rate"

    .line 615
    .line 616
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lo2c;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    if-eqz v13, :cond_15

    .line 625
    .line 626
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    check-cast v13, Ljava/lang/Double;

    .line 631
    .line 632
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 633
    .line 634
    .line 635
    move-result-wide v13

    .line 636
    invoke-static {v13, v14}, Lsr3;->p(D)Z

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    if-eqz v13, :cond_15

    .line 641
    .line 642
    iget-object v3, v3, Lsr3;->c:Lh55;

    .line 643
    .line 644
    const-string v12, "com.google.firebase.perf.TraceSamplingRate"

    .line 645
    .line 646
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    check-cast v13, Ljava/lang/Double;

    .line 651
    .line 652
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 653
    .line 654
    .line 655
    move-result-wide v13

    .line 656
    invoke-virtual {v3, v13, v14, v12}, Lh55;->d(DLjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/lang/Double;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    goto :goto_a

    .line 670
    :cond_15
    invoke-virtual {v3, v12}, Lsr3;->b(Lu1i;)Lo2c;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    if-eqz v12, :cond_16

    .line 679
    .line 680
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    check-cast v12, Ljava/lang/Double;

    .line 685
    .line 686
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    invoke-static {v12, v13}, Lsr3;->p(D)Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_16

    .line 695
    .line 696
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/lang/Double;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 703
    .line 704
    .line 705
    move-result-wide v11

    .line 706
    goto :goto_a

    .line 707
    :cond_16
    iget-object v3, v3, Lsr3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 708
    .line 709
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_17

    .line 714
    .line 715
    move-wide v11, v9

    .line 716
    goto :goto_a

    .line 717
    :cond_17
    move-wide v11, v7

    .line 718
    :goto_a
    iget-wide v13, v2, Lx4e;->b:D

    .line 719
    .line 720
    cmpg-double v3, v13, v11

    .line 721
    .line 722
    if-gez v3, :cond_18

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_18
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Ldhh;->I()Lng8;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3}, Lx4e;->a(Lng8;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_19

    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :goto_b
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 742
    throw v0

    .line 743
    :cond_19
    :goto_c
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_1f

    .line 748
    .line 749
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3}, Ldhh;->H()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const-string v11, "_st_"

    .line 758
    .line 759
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3}, Ldhh;->B()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_1f

    .line 774
    .line 775
    iget-object v3, v2, Lx4e;->a:Lsr3;

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const-class v11, Los3;

    .line 781
    .line 782
    monitor-enter v11

    .line 783
    :try_start_3
    sget-object v12, Los3;->o:Los3;

    .line 784
    .line 785
    if-nez v12, :cond_1a

    .line 786
    .line 787
    new-instance v12, Los3;

    .line 788
    .line 789
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    sput-object v12, Los3;->o:Los3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :catchall_1
    move-exception v0

    .line 796
    goto/16 :goto_f

    .line 797
    .line 798
    :cond_1a
    :goto_d
    monitor-exit v11

    .line 799
    invoke-virtual {v3, v12}, Lsr3;->i(Lu1i;)Lo2c;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    if-eqz v13, :cond_1b

    .line 808
    .line 809
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    check-cast v11, Ljava/lang/Double;

    .line 814
    .line 815
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 816
    .line 817
    .line 818
    move-result-wide v13

    .line 819
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 820
    .line 821
    div-double/2addr v13, v15

    .line 822
    invoke-static {v13, v14}, Lsr3;->p(D)Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-eqz v11, :cond_1b

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_1b
    iget-object v11, v3, Lsr3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 830
    .line 831
    const-string v13, "fpr_vc_fragment_sampling_rate"

    .line 832
    .line 833
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lo2c;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-eqz v13, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    check-cast v13, Ljava/lang/Double;

    .line 848
    .line 849
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 850
    .line 851
    .line 852
    move-result-wide v13

    .line 853
    invoke-static {v13, v14}, Lsr3;->p(D)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    if-eqz v13, :cond_1c

    .line 858
    .line 859
    iget-object v3, v3, Lsr3;->c:Lh55;

    .line 860
    .line 861
    const-string v12, "com.google.firebase.perf.FragmentSamplingRate"

    .line 862
    .line 863
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    check-cast v13, Ljava/lang/Double;

    .line 868
    .line 869
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 870
    .line 871
    .line 872
    move-result-wide v13

    .line 873
    invoke-virtual {v3, v13, v14, v12}, Lh55;->d(DLjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/lang/Double;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 883
    .line 884
    .line 885
    move-result-wide v13

    .line 886
    goto :goto_e

    .line 887
    :cond_1c
    invoke-virtual {v3, v12}, Lsr3;->b(Lu1i;)Lo2c;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v3}, Lo2c;->b()Z

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_1d

    .line 896
    .line 897
    invoke-virtual {v3}, Lo2c;->a()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    check-cast v11, Ljava/lang/Double;

    .line 902
    .line 903
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 904
    .line 905
    .line 906
    move-result-wide v11

    .line 907
    invoke-static {v11, v12}, Lsr3;->p(D)Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-eqz v11, :cond_1d

    .line 912
    .line 913
    invoke-virtual {v3}, Lo2c;->a()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Ljava/lang/Double;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 920
    .line 921
    .line 922
    move-result-wide v13

    .line 923
    goto :goto_e

    .line 924
    :cond_1d
    const-wide/16 v13, 0x0

    .line 925
    .line 926
    :goto_e
    iget-wide v11, v2, Lx4e;->c:D

    .line 927
    .line 928
    cmpg-double v3, v11, v13

    .line 929
    .line 930
    if-gez v3, :cond_1e

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_1e
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Ldhh;->I()Lng8;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-static {v3}, Lx4e;->a(Lng8;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-nez v3, :cond_1f

    .line 946
    .line 947
    goto/16 :goto_13

    .line 948
    .line 949
    :goto_f
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 950
    throw v0

    .line 951
    :cond_1f
    :goto_10
    invoke-virtual {v0}, Lwrc;->d()Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_25

    .line 956
    .line 957
    iget-object v3, v2, Lx4e;->a:Lsr3;

    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    const-class v11, Lts3;

    .line 963
    .line 964
    monitor-enter v11

    .line 965
    :try_start_5
    sget-object v12, Lts3;->o:Lts3;

    .line 966
    .line 967
    if-nez v12, :cond_20

    .line 968
    .line 969
    new-instance v12, Lts3;

    .line 970
    .line 971
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    sput-object v12, Lts3;->o:Lts3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 975
    .line 976
    goto :goto_11

    .line 977
    :catchall_2
    move-exception v0

    .line 978
    goto/16 :goto_14

    .line 979
    .line 980
    :cond_20
    :goto_11
    monitor-exit v11

    .line 981
    iget-object v11, v3, Lsr3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 982
    .line 983
    const-string v13, "fpr_vc_network_request_sampling_rate"

    .line 984
    .line 985
    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lo2c;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 990
    .line 991
    .line 992
    move-result v13

    .line 993
    if-eqz v13, :cond_21

    .line 994
    .line 995
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    check-cast v13, Ljava/lang/Double;

    .line 1000
    .line 1001
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v13

    .line 1005
    invoke-static {v13, v14}, Lsr3;->p(D)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    if-eqz v13, :cond_21

    .line 1010
    .line 1011
    iget-object v3, v3, Lsr3;->c:Lh55;

    .line 1012
    .line 1013
    const-string v7, "com.google.firebase.perf.NetworkRequestSamplingRate"

    .line 1014
    .line 1015
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    check-cast v8, Ljava/lang/Double;

    .line 1020
    .line 1021
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v8

    .line 1025
    invoke-virtual {v3, v8, v9, v7}, Lh55;->d(DLjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ljava/lang/Double;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v7

    .line 1038
    goto :goto_12

    .line 1039
    :cond_21
    invoke-virtual {v3, v12}, Lsr3;->b(Lu1i;)Lo2c;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    invoke-virtual {v11}, Lo2c;->b()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    if-eqz v12, :cond_22

    .line 1048
    .line 1049
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    check-cast v12, Ljava/lang/Double;

    .line 1054
    .line 1055
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v12

    .line 1059
    invoke-static {v12, v13}, Lsr3;->p(D)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    if-eqz v12, :cond_22

    .line 1064
    .line 1065
    invoke-virtual {v11}, Lo2c;->a()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Ljava/lang/Double;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v7

    .line 1075
    goto :goto_12

    .line 1076
    :cond_22
    iget-object v3, v3, Lsr3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_23

    .line 1083
    .line 1084
    move-wide v7, v9

    .line 1085
    :cond_23
    :goto_12
    iget-wide v2, v2, Lx4e;->b:D

    .line 1086
    .line 1087
    cmpg-double v2, v2, v7

    .line 1088
    .line 1089
    if-gez v2, :cond_24

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_24
    invoke-virtual {v0}, Lwrc;->e()Lzcb;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2}, Lzcb;->D()Lng8;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-static {v2}, Lx4e;->a(Lng8;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-nez v2, :cond_25

    .line 1105
    .line 1106
    :goto_13
    invoke-virtual {v1, v0}, Lfmh;->b(Lwrc;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lfmh;->r:Lq20;

    .line 1110
    .line 1111
    const-string v2, "Event dropped due to device sampling - %s"

    .line 1112
    .line 1113
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v1, v2, v0}, Lq20;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_1d

    .line 1125
    .line 1126
    :goto_14
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1127
    throw v0

    .line 1128
    :cond_25
    :goto_15
    iget-object v2, v1, Lfmh;->l:Lx4e;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_27

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v3}, Ldhh;->H()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    const-string v7, "_fs"

    .line 1148
    .line 1149
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-nez v3, :cond_26

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3}, Ldhh;->H()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    const-string v7, "_bs"

    .line 1164
    .line 1165
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_27

    .line 1170
    .line 1171
    :cond_26
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3}, Ldhh;->C()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-lez v3, :cond_27

    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_27
    invoke-virtual {v0}, Lwrc;->a()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_28

    .line 1187
    .line 1188
    :goto_16
    move v4, v5

    .line 1189
    goto :goto_18

    .line 1190
    :cond_28
    invoke-virtual {v0}, Lwrc;->d()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_29

    .line 1195
    .line 1196
    iget-object v2, v2, Lx4e;->e:Lw4e;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lw4e;->b()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    :goto_17
    xor-int/2addr v4, v2

    .line 1203
    goto :goto_18

    .line 1204
    :cond_29
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_2a

    .line 1209
    .line 1210
    iget-object v2, v2, Lx4e;->d:Lw4e;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Lw4e;->b()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    goto :goto_17

    .line 1217
    :cond_2a
    :goto_18
    if-eqz v4, :cond_2b

    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Lfmh;->b(Lwrc;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v1, Lfmh;->r:Lq20;

    .line 1223
    .line 1224
    const-string v2, "Rate limited (per device) - %s"

    .line 1225
    .line 1226
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v1, v2, v0}, Lq20;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_1d

    .line 1238
    .line 1239
    :cond_2b
    sget-object v2, Lfmh;->r:Lq20;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lwrc;->b()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_2d

    .line 1246
    .line 1247
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 1248
    .line 1249
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v0}, Lwrc;->c()Ldhh;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    const-string v7, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 1258
    .line 1259
    invoke-virtual {v5}, Ldhh;->H()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    const-string v8, "_st_"

    .line 1264
    .line 1265
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    iget-object v9, v1, Lfmh;->p:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v10, v1, Lfmh;->o:Ljava/lang/String;

    .line 1272
    .line 1273
    if-eqz v8, :cond_2c

    .line 1274
    .line 1275
    invoke-static {v9, v10}, Ltt0;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    const-string v9, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 1280
    .line 1281
    invoke-static {v8, v9, v5, v7}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    goto :goto_19

    .line 1286
    :cond_2c
    invoke-static {v9, v10}, Ltt0;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    const-string v9, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1291
    .line 1292
    invoke-static {v8, v9, v5, v7}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    :goto_19
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v2, v3, v4}, Lq20;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1a

    .line 1304
    :cond_2d
    const-string v3, "Logging %s"

    .line 1305
    .line 1306
    invoke-static {v0}, Lfmh;->a(Lxrc;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-virtual {v2, v3, v4}, Lq20;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_1a
    iget-object v1, v1, Lfmh;->h:Lup6;

    .line 1318
    .line 1319
    sget-object v2, Lup6;->d:Lq20;

    .line 1320
    .line 1321
    iget-object v3, v1, Lup6;->c:Ltt9;

    .line 1322
    .line 1323
    if-nez v3, :cond_2f

    .line 1324
    .line 1325
    iget-object v3, v1, Lup6;->b:Lvkd;

    .line 1326
    .line 1327
    invoke-interface {v3}, Lvkd;->get()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Lzlh;

    .line 1332
    .line 1333
    if-eqz v3, :cond_2e

    .line 1334
    .line 1335
    iget-object v4, v1, Lup6;->a:Ljava/lang/String;

    .line 1336
    .line 1337
    const-string v5, "proto"

    .line 1338
    .line 1339
    new-instance v7, Lyu5;

    .line 1340
    .line 1341
    invoke-direct {v7, v5}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v5, Lin6;

    .line 1345
    .line 1346
    const/16 v8, 0xa

    .line 1347
    .line 1348
    invoke-direct {v5, v8}, Lin6;-><init>(B)V

    .line 1349
    .line 1350
    .line 1351
    check-cast v3, Lamh;

    .line 1352
    .line 1353
    invoke-virtual {v3, v4, v7, v5}, Lamh;->a(Ljava/lang/String;Lyu5;Lrkh;)Ltt9;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    iput-object v3, v1, Lup6;->c:Ltt9;

    .line 1358
    .line 1359
    goto :goto_1b

    .line 1360
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    :cond_2f
    :goto_1b
    iget-object v1, v1, Lup6;->c:Ltt9;

    .line 1364
    .line 1365
    if-eqz v1, :cond_30

    .line 1366
    .line 1367
    new-instance v2, Lv61;

    .line 1368
    .line 1369
    sget-object v3, Ludd;->a:Ludd;

    .line 1370
    .line 1371
    invoke-direct {v2, v0, v3, v6}, Lv61;-><init>(Ljava/lang/Object;Ludd;La81;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v0, Lbof;

    .line 1375
    .line 1376
    const/16 v3, 0x14

    .line 1377
    .line 1378
    invoke-direct {v0, v3}, Lbof;-><init>(B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v2, v0}, Ltt9;->b0(Lv61;Lhmh;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1c

    .line 1385
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    :goto_1c
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1393
    .line 1394
    .line 1395
    :goto_1d
    return-void
.end method

.method public final onUpdateAppState(Lso0;)V
    .locals 2

    .line 1
    sget-object v0, Lso0;->c:Lso0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lfmh;->q:Z

    .line 10
    .line 11
    iget-object p1, p0, Lfmh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lemh;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Lemh;-><init>(Lfmh;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfmh;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
