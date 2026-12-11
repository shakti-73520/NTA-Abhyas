.class public final Lzfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu4$b;


# static fields
.field public static final r:Lyn3;

.field public static final s:Lzfg1;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lviq0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lgh00;

.field public e:Lvi00;

.field public f:Lwh00;

.field public g:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lpfg1;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lwo00;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public j:Landroid/content/Context;

.field public k:Llno;

.field public l:Lflx0;

.field public m:Liu4;

.field public n:Lxw4$a;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lzfg1;->r:Lyn3;

    .line 6
    .line 7
    new-instance v0, Lzfg1;

    .line 8
    .line 9
    invoke-direct {v0}, Lzfg1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzfg1;->s:Lzfg1;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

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
    iput-object v0, p0, Lzfg1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    iput-object v0, p0, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lzfg1;->q:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lzfg1;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lzfg1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 v1, 0x32

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Lajq0;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lajq0;->i()Z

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
    invoke-interface {p0}, Lajq0;->j()Lq8g1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lq8g1;->N()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq8g1;->O()Ljava/lang/String;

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
    const-string/jumbo v2, "trace metric: "

    .line 42
    .line 43
    .line 44
    const-string v3, " (duration: "

    .line 45
    .line 46
    invoke-static {v2, p0, v3, v0, v1}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-interface {p0}, Lajq0;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Lajq0;->d()Lu3k0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lu3k0;->d0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lu3k0;->U()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Lu3k0;->Z()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lu3k0;->P()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v0, "UNKNOWN"

    .line 90
    .line 91
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {p0}, Lu3k0;->W()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v7, Ljava/text/DecimalFormat;

    .line 98
    .line 99
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    long-to-double v4, v5

    .line 103
    div-double/2addr v4, v2

    .line 104
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, " (responseCode: "

    .line 109
    .line 110
    const-string v4, ", responseTime: "

    .line 111
    .line 112
    const-string v5, "network request trace: "

    .line 113
    .line 114
    invoke-static {v5, p0, v3, v0, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_3
    invoke-interface {p0}, Lajq0;->g()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {p0}, Lajq0;->f()Lkw10;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {p0}, Lkw10;->H()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0}, Lkw10;->E()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p0}, Lkw10;->D()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const-string v2, ", cpuGaugeCount: "

    .line 148
    .line 149
    const-string v3, ", memoryGaugeCount: "

    .line 150
    .line 151
    const-string v4, "gauges (hasMetadata: "

    .line 152
    .line 153
    invoke-static {v1, v4, v2, v3, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, ")"

    .line 158
    .line 159
    invoke-static {v0, p0, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_4
    const-string p0, "log"

    .line 165
    .line 166
    return-object p0
.end method


# virtual methods
.method public final b(Lziq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lziq0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzfg1;->m:Liu4;

    .line 8
    .line 9
    const-string v0, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Liu4;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lziq0;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lzfg1;->m:Liu4;

    .line 22
    .line 23
    const-string v0, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Liu4;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lq8g1;Lwx4;)V
    .locals 1

    .line 1
    new-instance v0, Lvfg1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lvfg1;-><init>(Lzfg1;Lq8g1;Lwx4;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzfg1;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lziq0$a;Lwx4;)V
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
    iget-object v0, v1, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Lzfg1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const-string v7, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-string v10, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string v13, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 45
    .line 46
    invoke-virtual {v0, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    check-cast v14, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v2}, Lziq0$a;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_0

    .line 61
    .line 62
    if-lez v9, :cond_0

    .line 63
    .line 64
    sub-int/2addr v9, v6

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v7, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2}, Lziq0$a;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    if-lez v12, :cond_1

    .line 80
    .line 81
    sub-int/2addr v12, v6

    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v10, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Lziq0$a;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    if-lez v15, :cond_2

    .line 97
    .line 98
    sub-int/2addr v15, v6

    .line 99
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v13, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v0, Lzfg1;->r:Lyn3;

    .line 107
    .line 108
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 109
    .line 110
    invoke-static {v2}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v7, v6, v5

    .line 117
    .line 118
    invoke-virtual {v0, v4, v6}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lzfg1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    new-instance v4, Lviq0;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3}, Lviq0;-><init>(Lziq0$a;Lwx4;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    sget-object v0, Lzfg1;->r:Lyn3;

    .line 133
    .line 134
    const-string v3, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 135
    .line 136
    invoke-static {v2}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v7, 0x4

    .line 141
    new-array v7, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v2, v7, v5

    .line 144
    .line 145
    aput-object v8, v7, v6

    .line 146
    .line 147
    aput-object v11, v7, v4

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v14, v7, v2

    .line 151
    .line 152
    invoke-virtual {v0, v3, v7}, Lyn3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    sget-object v7, Lzfg1;->r:Lyn3;

    .line 157
    .line 158
    iget-object v0, v1, Lzfg1;->k:Llno;

    .line 159
    .line 160
    invoke-virtual {v0}, Llno;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v8, 0x0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v1, Lzfg1;->n:Lxw4$a;

    .line 168
    .line 169
    iget-object v0, v0, Ley10$a;->b:Ley10;

    .line 170
    .line 171
    check-cast v0, Lxw4;

    .line 172
    .line 173
    invoke-virtual {v0}, Lxw4;->H()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-boolean v0, v1, Lzfg1;->q:Z

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    :try_start_0
    iget-object v0, v1, Lzfg1;->f:Lwh00;

    .line 185
    .line 186
    invoke-interface {v0}, Lwh00;->getId()Lcxq1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    const-wide/32 v10, 0xea60

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v10, v11, v9}, Lvrb1;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_2

    .line 206
    :catch_2
    move-exception v0

    .line 207
    goto :goto_3

    .line 208
    :goto_1
    const-string v9, "Task to retrieve Installation Id is timed out: %s"

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-array v10, v6, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v0, v10, v5

    .line 217
    .line 218
    invoke-virtual {v7, v9, v10}, Lyn3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_2
    const-string v9, "Task to retrieve Installation Id is interrupted: %s"

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-array v10, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v0, v10, v5

    .line 231
    .line 232
    invoke-virtual {v7, v9, v10}, Lyn3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_3
    const-string v9, "Unable to retrieve Installation Id: %s"

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-array v10, v6, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v0, v10, v5

    .line 245
    .line 246
    invoke-virtual {v7, v9, v10}, Lyn3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move-object v0, v8

    .line 250
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v9, :cond_5

    .line 255
    .line 256
    iget-object v7, v1, Lzfg1;->n:Lxw4$a;

    .line 257
    .line 258
    invoke-virtual {v7}, Ley10$a;->m()V

    .line 259
    .line 260
    .line 261
    iget-object v7, v7, Ley10$a;->b:Ley10;

    .line 262
    .line 263
    check-cast v7, Lxw4;

    .line 264
    .line 265
    invoke-static {v7, v0}, Lxw4;->C(Lxw4;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    invoke-virtual {v7}, Lyn3;->f()V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_6
    iget-object v0, v1, Lzfg1;->n:Lxw4$a;

    .line 273
    .line 274
    invoke-virtual {v0}, Ley10$a;->m()V

    .line 275
    .line 276
    .line 277
    iget-object v7, v0, Ley10$a;->b:Ley10;

    .line 278
    .line 279
    check-cast v7, Lxw4;

    .line 280
    .line 281
    invoke-static {v7, v3}, Lxw4;->A(Lxw4;Lwx4;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lziq0$a;->i()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_7

    .line 289
    .line 290
    invoke-virtual {v2}, Lziq0$a;->h()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_a

    .line 295
    .line 296
    :cond_7
    iget-object v3, v0, Ley10$a;->a:Ley10;

    .line 297
    .line 298
    sget-object v7, Ley10$f;->e:Ley10$f;

    .line 299
    .line 300
    invoke-virtual {v3, v7}, Ley10;->p(Ley10$f;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ley10$a;

    .line 305
    .line 306
    invoke-virtual {v0}, Ley10$a;->l()Ley10;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v3, Ley10$a;->b:Ley10;

    .line 311
    .line 312
    move-object v0, v3

    .line 313
    check-cast v0, Lxw4$a;

    .line 314
    .line 315
    iget-object v3, v1, Lzfg1;->e:Lvi00;

    .line 316
    .line 317
    if-nez v3, :cond_8

    .line 318
    .line 319
    iget-object v3, v1, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-static {}, Lvi00;->a()Lvi00;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v1, Lzfg1;->e:Lvi00;

    .line 332
    .line 333
    :cond_8
    iget-object v3, v1, Lzfg1;->e:Lvi00;

    .line 334
    .line 335
    if-eqz v3, :cond_9

    .line 336
    .line 337
    new-instance v7, Ljava/util/HashMap;

    .line 338
    .line 339
    iget-object v3, v3, Lvi00;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 346
    .line 347
    :goto_7
    invoke-virtual {v0}, Ley10$a;->m()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Ley10$a;->b:Ley10;

    .line 351
    .line 352
    check-cast v3, Lxw4;

    .line 353
    .line 354
    invoke-static {v3}, Lxw4;->B(Lxw4;)Lwpf0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3, v7}, Lwpf0;->putAll(Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-virtual {v2}, Ley10$a;->m()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v2, Ley10$a;->b:Ley10;

    .line 365
    .line 366
    check-cast v3, Lziq0;

    .line 367
    .line 368
    invoke-virtual {v0}, Ley10$a;->k()Ley10;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lxw4;

    .line 373
    .line 374
    invoke-static {v3, v0}, Lziq0;->z(Lziq0;Lxw4;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ley10$a;->k()Ley10;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lziq0;

    .line 382
    .line 383
    iget-object v2, v1, Lzfg1;->k:Llno;

    .line 384
    .line 385
    invoke-virtual {v2}, Llno;->q()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_b

    .line 390
    .line 391
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 392
    .line 393
    const-string v3, "Performance collection is not enabled, dropping %s"

    .line 394
    .line 395
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    new-array v9, v6, [Ljava/lang/Object;

    .line 400
    .line 401
    aput-object v7, v9, v5

    .line 402
    .line 403
    invoke-virtual {v2, v3, v9}, Lyn3;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_8
    move v2, v5

    .line 407
    goto/16 :goto_12

    .line 408
    .line 409
    :cond_b
    invoke-virtual {v0}, Lziq0;->D()Lxw4;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Lxw4;->H()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_c

    .line 418
    .line 419
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 420
    .line 421
    const-string v3, "App Instance ID is null or empty, dropping %s"

    .line 422
    .line 423
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    new-array v9, v6, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v7, v9, v5

    .line 430
    .line 431
    invoke-virtual {v2, v3, v9}, Lyn3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_c
    iget-object v2, v1, Lzfg1;->j:Landroid/content/Context;

    .line 436
    .line 437
    sget-object v3, Lbjq0;->a:Ljava/util/regex/Pattern;

    .line 438
    .line 439
    new-instance v3, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_d

    .line 449
    .line 450
    new-instance v7, Lui00;

    .line 451
    .line 452
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-direct {v7, v9}, Lui00;-><init>(Lq8g1;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_d
    invoke-virtual {v0}, Lziq0;->h()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_e

    .line 467
    .line 468
    new-instance v7, Lri00;

    .line 469
    .line 470
    invoke-virtual {v0}, Lziq0;->d()Lu3k0;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-direct {v7, v9, v2}, Lri00;-><init>(Lu3k0;Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_e
    invoke-virtual {v0}, Lziq0;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_f

    .line 485
    .line 486
    new-instance v2, Lni00;

    .line 487
    .line 488
    invoke-virtual {v0}, Lziq0;->D()Lxw4;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-direct {v2, v7}, Lni00;-><init>(Lxw4;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_f
    invoke-virtual {v0}, Lziq0;->g()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_10

    .line 503
    .line 504
    new-instance v2, Lpi00;

    .line 505
    .line 506
    invoke-virtual {v0}, Lziq0;->f()Lkw10;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-direct {v2, v7}, Lpi00;-><init>(Lkw10;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_11

    .line 521
    .line 522
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Lyn3;->a()V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_13

    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lbjq0;

    .line 545
    .line 546
    invoke-virtual {v3}, Lbjq0;->a()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_12

    .line 551
    .line 552
    :goto_9
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 553
    .line 554
    const-string v3, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 555
    .line 556
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    new-array v9, v6, [Ljava/lang/Object;

    .line 561
    .line 562
    aput-object v7, v9, v5

    .line 563
    .line 564
    invoke-virtual {v2, v3, v9}, Lyn3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_13
    iget-object v2, v1, Lzfg1;->l:Lflx0;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_19

    .line 579
    .line 580
    iget-object v3, v2, Lflx0;->a:Llno;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const-class v7, Lxpo;

    .line 586
    .line 587
    monitor-enter v7

    .line 588
    :try_start_1
    sget-object v9, Lxpo;->c:Lxpo;

    .line 589
    .line 590
    if-nez v9, :cond_14

    .line 591
    .line 592
    new-instance v9, Lxpo;

    .line 593
    .line 594
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    sput-object v9, Lxpo;->c:Lxpo;

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :catchall_0
    move-exception v0

    .line 601
    goto/16 :goto_c

    .line 602
    .line 603
    :cond_14
    :goto_a
    sget-object v9, Lxpo;->c:Lxpo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    .line 605
    monitor-exit v7

    .line 606
    iget-object v7, v3, Llno;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 607
    .line 608
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const-string v10, "fpr_vc_trace_sampling_rate"

    .line 612
    .line 613
    invoke-virtual {v7, v10}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lknm0;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v7}, Lknm0;->b()Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-eqz v10, :cond_15

    .line 622
    .line 623
    invoke-virtual {v7}, Lknm0;->a()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    check-cast v10, Ljava/lang/Double;

    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 630
    .line 631
    .line 632
    move-result-wide v10

    .line 633
    invoke-static {v10, v11}, Llno;->r(D)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_15

    .line 638
    .line 639
    iget-object v3, v3, Llno;->c:Lsat;

    .line 640
    .line 641
    const-string v9, "com.google.firebase.perf.TraceSamplingRate"

    .line 642
    .line 643
    invoke-virtual {v7}, Lknm0;->a()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Ljava/lang/Double;

    .line 648
    .line 649
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    invoke-virtual {v3, v9, v10, v11}, Lsat;->e(Ljava/lang/String;D)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7}, Lknm0;->a()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Ljava/lang/Double;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 663
    .line 664
    .line 665
    move-result-wide v9

    .line 666
    goto :goto_b

    .line 667
    :cond_15
    invoke-virtual {v3, v9}, Llno;->b(Lus0;)Lknm0;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v7}, Lknm0;->b()Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-eqz v9, :cond_16

    .line 676
    .line 677
    invoke-virtual {v7}, Lknm0;->a()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Ljava/lang/Double;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 684
    .line 685
    .line 686
    move-result-wide v9

    .line 687
    invoke-static {v9, v10}, Llno;->r(D)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_16

    .line 692
    .line 693
    invoke-virtual {v7}, Lknm0;->a()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/Double;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 700
    .line 701
    .line 702
    move-result-wide v9

    .line 703
    goto :goto_b

    .line 704
    :cond_16
    iget-object v3, v3, Llno;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 705
    .line 706
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_17

    .line 711
    .line 712
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_17
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 719
    .line 720
    :goto_b
    iget-wide v11, v2, Lflx0;->b:D

    .line 721
    .line 722
    cmpg-double v3, v11, v9

    .line 723
    .line 724
    if-gez v3, :cond_18

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_18
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Lq8g1;->P()Lkc80$d;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {v3}, Lflx0;->a(Lkc80$d;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_19

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :goto_c
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 743
    throw v0

    .line 744
    :cond_19
    :goto_d
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1a

    .line 749
    .line 750
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Lq8g1;->O()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const-string v7, "_st_"

    .line 759
    .line 760
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_1a

    .line 765
    .line 766
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Lq8g1;->I()Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_1a

    .line 775
    .line 776
    invoke-virtual {v2}, Lflx0;->b()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v3}, Lq8g1;->P()Lkc80$d;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v3}, Lflx0;->a(Lkc80$d;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-nez v3, :cond_1a

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_1a
    invoke-virtual {v0}, Lziq0;->h()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1b

    .line 802
    .line 803
    invoke-virtual {v2}, Lflx0;->c()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_1b

    .line 808
    .line 809
    invoke-virtual {v0}, Lziq0;->d()Lu3k0;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Lu3k0;->Q()Lkc80$d;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v2}, Lflx0;->a(Lkc80$d;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_1b

    .line 822
    .line 823
    :goto_e
    invoke-virtual {v1, v0}, Lzfg1;->b(Lziq0;)V

    .line 824
    .line 825
    .line 826
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 827
    .line 828
    const-string v3, "Event dropped due to device sampling - %s"

    .line 829
    .line 830
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    new-array v9, v6, [Ljava/lang/Object;

    .line 835
    .line 836
    aput-object v7, v9, v5

    .line 837
    .line 838
    invoke-virtual {v2, v3, v9}, Lyn3;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_8

    .line 842
    .line 843
    :cond_1b
    iget-object v2, v1, Lzfg1;->l:Lflx0;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_1d

    .line 853
    .line 854
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3}, Lq8g1;->O()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const-string v7, "_fs"

    .line 863
    .line 864
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_1c

    .line 869
    .line 870
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v3}, Lq8g1;->O()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const-string v7, "_bs"

    .line 879
    .line 880
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_1d

    .line 885
    .line 886
    :cond_1c
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v3}, Lq8g1;->J()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-lez v3, :cond_1d

    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_1d
    invoke-virtual {v0}, Lziq0;->g()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_1e

    .line 902
    .line 903
    :goto_f
    move v2, v5

    .line 904
    goto :goto_11

    .line 905
    :cond_1e
    invoke-virtual {v0}, Lziq0;->h()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_1f

    .line 910
    .line 911
    iget-object v2, v2, Lflx0;->e:Lflx0$a;

    .line 912
    .line 913
    invoke-virtual {v2}, Lflx0$a;->b()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    :goto_10
    xor-int/2addr v2, v6

    .line 918
    goto :goto_11

    .line 919
    :cond_1f
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_20

    .line 924
    .line 925
    iget-object v2, v2, Lflx0;->d:Lflx0$a;

    .line 926
    .line 927
    invoke-virtual {v2}, Lflx0$a;->b()Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    goto :goto_10

    .line 932
    :cond_20
    move v2, v6

    .line 933
    :goto_11
    if-eqz v2, :cond_21

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Lzfg1;->b(Lziq0;)V

    .line 936
    .line 937
    .line 938
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 939
    .line 940
    const-string v3, "Rate limited (per device) - %s"

    .line 941
    .line 942
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    new-array v9, v6, [Ljava/lang/Object;

    .line 947
    .line 948
    aput-object v7, v9, v5

    .line 949
    .line 950
    invoke-virtual {v2, v3, v9}, Lyn3;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_8

    .line 954
    .line 955
    :cond_21
    move v2, v6

    .line 956
    :goto_12
    if-eqz v2, :cond_27

    .line 957
    .line 958
    sget-object v2, Lzfg1;->r:Lyn3;

    .line 959
    .line 960
    invoke-virtual {v0}, Lziq0;->i()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_23

    .line 965
    .line 966
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 967
    .line 968
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    invoke-virtual {v0}, Lziq0;->j()Lq8g1;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    const-string v10, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 977
    .line 978
    invoke-virtual {v9}, Lq8g1;->O()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    const-string v11, "_st_"

    .line 983
    .line 984
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v11

    .line 988
    if-eqz v11, :cond_22

    .line 989
    .line 990
    iget-object v11, v1, Lzfg1;->p:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v12, v1, Lzfg1;->o:Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {v11, v12}, Lxto;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    const-string v12, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 999
    .line 1000
    invoke-static {v11, v12, v9, v10}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    goto :goto_13

    .line 1005
    :cond_22
    iget-object v11, v1, Lzfg1;->p:Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v12, v1, Lzfg1;->o:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v11, v12}, Lxto;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    const-string v12, "/troubleshooting/trace/DURATION_TRACE/"

    .line 1014
    .line 1015
    invoke-static {v11, v12, v9, v10}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    :goto_13
    new-array v4, v4, [Ljava/lang/Object;

    .line 1020
    .line 1021
    aput-object v7, v4, v5

    .line 1022
    .line 1023
    aput-object v9, v4, v6

    .line 1024
    .line 1025
    invoke-virtual {v2, v3, v4}, Lyn3;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_23
    const-string v3, "Logging %s"

    .line 1030
    .line 1031
    invoke-static {v0}, Lzfg1;->a(Lajq0;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    new-array v6, v6, [Ljava/lang/Object;

    .line 1036
    .line 1037
    aput-object v4, v6, v5

    .line 1038
    .line 1039
    invoke-virtual {v2, v3, v6}, Lyn3;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_14
    iget-object v2, v1, Lzfg1;->h:Lwo00;

    .line 1043
    .line 1044
    sget-object v3, Lwo00;->d:Lyn3;

    .line 1045
    .line 1046
    iget-object v4, v2, Lwo00;->c:Llfg1;

    .line 1047
    .line 1048
    if-nez v4, :cond_25

    .line 1049
    .line 1050
    iget-object v4, v2, Lwo00;->b:Laku0;

    .line 1051
    .line 1052
    invoke-interface {v4}, Laku0;->get()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    check-cast v4, Lpfg1;

    .line 1057
    .line 1058
    if-eqz v4, :cond_24

    .line 1059
    .line 1060
    iget-object v5, v2, Lwo00;->a:Ljava/lang/String;

    .line 1061
    .line 1062
    const-string v6, "proto"

    .line 1063
    .line 1064
    new-instance v7, Ls5x;

    .line 1065
    .line 1066
    invoke-direct {v7, v6}, Ls5x;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v6, Lvo00;

    .line 1070
    .line 1071
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v4, v5, v7, v6}, Lpfg1;->a(Ljava/lang/String;Ls5x;Ledg1;)Lrfg1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    iput-object v4, v2, Lwo00;->c:Llfg1;

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_24
    invoke-virtual {v3}, Lyn3;->f()V

    .line 1082
    .line 1083
    .line 1084
    :cond_25
    :goto_15
    iget-object v2, v2, Lwo00;->c:Llfg1;

    .line 1085
    .line 1086
    if-eqz v2, :cond_26

    .line 1087
    .line 1088
    new-instance v3, Lau5;

    .line 1089
    .line 1090
    sget-object v4, Ls0u0;->a:Ls0u0;

    .line 1091
    .line 1092
    invoke-direct {v3, v0, v4, v8}, Lau5;-><init>(Ljava/lang/Object;Ls0u0;Lmv5;)V

    .line 1093
    .line 1094
    .line 1095
    check-cast v2, Lrfg1;

    .line 1096
    .line 1097
    new-instance v0, Lpuo;

    .line 1098
    .line 1099
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v3, v0}, Lrfg1;->a(Lau5;Lfgg1;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :cond_26
    invoke-virtual {v3}, Lyn3;->f()V

    .line 1107
    .line 1108
    .line 1109
    :goto_16
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1114
    .line 1115
    .line 1116
    :cond_27
    return-void
.end method

.method public final onUpdateAppState(Lwx4;)V
    .locals 1

    .line 1
    sget-object v0, Lwx4;->c:Lwx4;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lzfg1;->q:Z

    .line 9
    .line 10
    iget-object p1, p0, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Ltfg1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ltfg1;-><init>(Lzfg1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzfg1;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
