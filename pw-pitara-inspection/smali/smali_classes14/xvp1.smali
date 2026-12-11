.class public final Lxvp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lxvp1;


# instance fields
.field public final a:Lq1q1;

.field public final b:Lwho1;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq1q1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxvp1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v7, Lq6c1;

    .line 14
    .line 15
    const-string v0, "measurement:api"

    .line 16
    .line 17
    invoke-direct {v7, v0}, Lq6c1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lwho1;

    .line 21
    .line 22
    sget-object v6, Lwho1;->l:Lfc4;

    .line 23
    .line 24
    sget-object v8, Ll140$a;->c:Ll140$a;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lxvp1;->b:Lwho1;

    .line 32
    .line 33
    iput-object p2, p0, Lxvp1;->a:Lq1q1;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lq1q1;)Lxvp1;
    .locals 2

    .line 1
    sget-object v0, Lxvp1;->d:Lxvp1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxvp1;

    .line 6
    .line 7
    iget-object v1, p0, Lq1q1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lxvp1;-><init>(Landroid/content/Context;Lq1q1;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lxvp1;->d:Lxvp1;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lxvp1;->d:Lxvp1;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(JIIJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lxvp1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, v1, Lxvp1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    sub-long v4, v2, v4

    .line 33
    .line 34
    const-wide/32 v6, 0x1b7740

    .line 35
    .line 36
    .line 37
    cmp-long v0, v4, v6

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lxvp1;->b:Lwho1;

    .line 44
    .line 45
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 46
    .line 47
    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const v6, 0x8dcd

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    move-wide/from16 v9, p1

    .line 57
    .line 58
    move/from16 v7, p3

    .line 59
    .line 60
    move/from16 v16, p4

    .line 61
    .line 62
    move-wide/from16 v11, p5

    .line 63
    .line 64
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    new-array v6, v6, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    aput-object v5, v6, v7

    .line 72
    .line 73
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v4, v7, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lwho1;->k(Lcom/google/android/gms/common/internal/TelemetryData;)Lcxq1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Luvp1;

    .line 85
    .line 86
    invoke-direct {v4, v1, v2, v3}, Luvp1;-><init>(Lxvp1;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcxq1;->d(Lbrl0;)Lcxq1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method
