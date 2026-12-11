.class public final Lr6p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmg1;


# instance fields
.field public final a:Lt7p1;

.field public final b:Li8p1;


# direct methods
.method public constructor <init>(Lt7p1;Li8p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6p1;->a:Lt7p1;

    .line 5
    .line 6
    iput-object p2, p0, Lr6p1;->b:Li8p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr6p1;->a:Lt7p1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-virtual {v0}, Lt7p1;->a()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v4, v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    move v6, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x1

    .line 32
    :goto_0
    iget-object v3, v1, Lr6p1;->b:Li8p1;

    .line 33
    .line 34
    long-to-int v15, v4

    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    iget-object v4, v3, Li8p1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v16, -0x1

    .line 47
    .line 48
    cmp-long v4, v4, v16

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v4, v3, Li8p1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long v4, v12, v4

    .line 61
    .line 62
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    .line 64
    move-object/from16 v17, v3

    .line 65
    .line 66
    const-wide/16 v2, 0x1e

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    cmp-long v2, v4, v2

    .line 73
    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    move-object/from16 v2, v17

    .line 77
    .line 78
    :goto_1
    :try_start_2
    iget-object v3, v2, Li8p1;->a:Lwho1;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    :goto_2
    move-object/from16 v20, v0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    new-instance v4, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 89
    .line 90
    move-wide/from16 v17, v12

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object v7, v5

    .line 95
    const/16 v5, 0x7476

    .line 96
    .line 97
    move-object v12, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v19, v12

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    move-object/from16 v20, v0

    .line 103
    .line 104
    move-object/from16 v0, v19

    .line 105
    .line 106
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    new-array v1, v1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    aput-object v4, v1, v5

    .line 114
    .line 115
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lwho1;->k(Lcom/google/android/gms/common/internal/TelemetryData;)Lcxq1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Le8p1;

    .line 127
    .line 128
    move-wide/from16 v3, v17

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v4}, Le8p1;-><init>(Li8p1;J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcxq1;->d(Lbrl0;)Lcxq1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit v2

    .line 137
    return-object v20

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object/from16 v2, v17

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    monitor-exit v2

    .line 144
    return-object v20

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object/from16 v2, v17

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v2, v3

    .line 151
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lr6p1;->a:Lt7p1;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr6p1;->b:Li8p1;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", trustedTimeTelemetryLogger="

    .line 14
    .line 15
    const-string v3, "}"

    .line 16
    .line 17
    const-string v4, "TelemetryTrustedTimeClientImpl{delegate="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
