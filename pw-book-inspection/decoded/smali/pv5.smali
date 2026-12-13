.class public final Lpv5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lyq7;

.field public final b:Lwq5;

.field public final c:La5a;

.field public final d:Lufh;

.field public final e:Lcnj;

.field public final f:Lub;

.field public final g:Lwrf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lpv5;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La5a;Lt6j;Lmc7;Lmc7;Lmc7;Lmc7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv5;->c:La5a;

    .line 5
    .line 6
    new-instance v0, Lbld;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lbld;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lwrf;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p2, v1}, Lwrf;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lpv5;->g:Lwrf;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iput-object p0, p2, Lwrf;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    new-instance p2, Lwq5;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lwq5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lpv5;->b:Lwq5;

    .line 33
    .line 34
    new-instance p2, Lyq7;

    .line 35
    .line 36
    invoke-direct {p2}, Lyq7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lpv5;->a:Lyq7;

    .line 40
    .line 41
    new-instance p2, Lufh;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lt54;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x96

    .line 52
    .line 53
    invoke-static {v2, v1}, Lxb6;->a(ILub6;)Ll93;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p2, Lufh;->g:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, p2, Lufh;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p4, p2, Lufh;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p5, p2, Lufh;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p6, p2, Lufh;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p0, p2, Lufh;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, p2, Lufh;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, p0, Lpv5;->d:Lufh;

    .line 72
    .line 73
    new-instance p2, Lub;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lub;-><init>(Lbld;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lpv5;->f:Lub;

    .line 79
    .line 80
    new-instance p2, Lcnj;

    .line 81
    .line 82
    const/16 p3, 0xa

    .line 83
    .line 84
    invoke-direct {p2, p3}, Lcnj;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lpv5;->e:Lcnj;

    .line 88
    .line 89
    iput-object p0, p1, La5a;->d:Lpv5;

    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :try_start_4
    throw p1

    .line 97
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    throw p1
.end method

.method public static e(Lpve;)V
    .locals 1

    .line 1
    instance-of v0, p0, Liw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Liw5;

    .line 6
    .line 7
    invoke-virtual {p0}, Liw5;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    .line 12
    .line 13
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lic7;Ljava/lang/Object;Lbx8;IILjava/lang/Class;Ljava/lang/Class;Lvdd;Lxa5;Laj2;ZZLv2c;ZZLt1g;Lha5;)Lma8;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-boolean v0, Lpv5;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lxw9;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget-object v3, v2, Lpv5;->b:Lwq5;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lhw5;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move/from16 v7, p4

    .line 28
    .line 29
    move/from16 v8, p5

    .line 30
    .line 31
    move-object/from16 v10, p6

    .line 32
    .line 33
    move-object/from16 v11, p7

    .line 34
    .line 35
    move-object/from16 v9, p10

    .line 36
    .line 37
    move-object/from16 v12, p13

    .line 38
    .line 39
    invoke-direct/range {v4 .. v12}, Lhw5;-><init>(Ljava/lang/Object;Lbx8;IILaj2;Ljava/lang/Class;Ljava/lang/Class;Lv2c;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    move/from16 v3, p14

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lpv5;->b(Lhw5;ZJ)Liw5;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move/from16 v7, p5

    .line 56
    .line 57
    move-object/from16 v8, p6

    .line 58
    .line 59
    move-object/from16 v9, p7

    .line 60
    .line 61
    move-object/from16 v10, p8

    .line 62
    .line 63
    move-object/from16 v11, p9

    .line 64
    .line 65
    move-object/from16 v12, p10

    .line 66
    .line 67
    move/from16 v13, p11

    .line 68
    .line 69
    move/from16 v14, p12

    .line 70
    .line 71
    move-object/from16 v15, p13

    .line 72
    .line 73
    move/from16 v17, p15

    .line 74
    .line 75
    move-object/from16 v18, p16

    .line 76
    .line 77
    move-object/from16 v19, p17

    .line 78
    .line 79
    move-wide/from16 v21, v0

    .line 80
    .line 81
    move/from16 v16, v3

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v22}, Lpv5;->f(Lic7;Ljava/lang/Object;Lbx8;IILjava/lang/Class;Ljava/lang/Class;Lvdd;Lxa5;Laj2;ZZLv2c;ZZLt1g;Ljava/util/concurrent/Executor;Lhw5;J)Lma8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v0, v5

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const/4 v1, 0x5

    .line 100
    move-object/from16 v2, p16

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Lt1g;->g(Lpve;I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    return-object v0

    .line 107
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public final b(Lhw5;ZJ)Liw5;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lpv5;->g:Lwrf;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p4, p2, Lwrf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Llb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    monitor-exit p2

    .line 22
    move-object v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Liw5;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p4}, Lwrf;->z(Llb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :goto_0
    monitor-exit p2

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Liw5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-boolean p0, Lpv5;->h:Z

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    sget p0, Lxw9;->a:I

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_4
    return-object v0

    .line 61
    :cond_5
    iget-object p4, p0, Lpv5;->c:La5a;

    .line 62
    .line 63
    monitor-enter p4

    .line 64
    :try_start_2
    iget-object p2, p4, Lzk2;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ly4a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    monitor-exit p4

    .line 77
    move-object p2, p3

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    :try_start_3
    iget-wide v0, p4, Lzk2;->b:J

    .line 80
    .line 81
    iget v2, p2, Ly4a;->b:I

    .line 82
    .line 83
    int-to-long v2, v2

    .line 84
    sub-long/2addr v0, v2

    .line 85
    iput-wide v0, p4, Lzk2;->b:J

    .line 86
    .line 87
    iget-object p2, p2, Ly4a;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    monitor-exit p4

    .line 90
    :goto_2
    move-object v1, p2

    .line 91
    check-cast v1, Lpve;

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    move-object v4, p1

    .line 97
    move-object v1, p3

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    instance-of p2, v1, Liw5;

    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    check-cast v1, Liw5;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    move-object v4, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    new-instance v0, Liw5;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    const/4 v3, 0x1

    .line 112
    move-object v5, p0

    .line 113
    move-object v4, p1

    .line 114
    invoke-direct/range {v0 .. v5}, Liw5;-><init>(Lpve;ZZLbx8;Lpv5;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :goto_3
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v1}, Liw5;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p0, v5, Lpv5;->g:Lwrf;

    .line 124
    .line 125
    invoke-virtual {p0, v4, v1}, Lwrf;->g(Lbx8;Liw5;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    if-eqz v1, :cond_b

    .line 129
    .line 130
    sget-boolean p0, Lpv5;->h:Z

    .line 131
    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    sget p0, Lxw9;->a:I

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_a
    return-object v1

    .line 143
    :cond_b
    :goto_4
    return-object p3

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    throw p0

    .line 148
    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    throw p0
.end method

.method public final declared-synchronized c(Lgw5;Lhw5;Liw5;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Liw5;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpv5;->g:Lwrf;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lwrf;->g(Lbx8;Liw5;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lpv5;->a:Lyq7;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p3, p3, Lyq7;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final d(Lbx8;Liw5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv5;->g:Lwrf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lwrf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Llb;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Llb;->c:Lpve;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    iget-boolean v0, p2, Liw5;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lpv5;->c:La5a;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lzk2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lpve;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lpv5;->e:Lcnj;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lcnj;->r(Lpve;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final f(Lic7;Ljava/lang/Object;Lbx8;IILjava/lang/Class;Ljava/lang/Class;Lvdd;Lxa5;Laj2;ZZLv2c;ZZLt1g;Ljava/util/concurrent/Executor;Lhw5;J)Lma8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p13

    .line 18
    .line 19
    move-object/from16 v9, p16

    .line 20
    .line 21
    move-object/from16 v10, p17

    .line 22
    .line 23
    move-object/from16 v11, p18

    .line 24
    .line 25
    iget-object v12, v0, Lpv5;->a:Lyq7;

    .line 26
    .line 27
    iget-object v12, v12, Lyq7;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Lgw5;

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v9, v10}, Lgw5;->a(Lt1g;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v1, Lpv5;->h:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget v1, Lxw9;->a:I

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v1, Lma8;

    .line 53
    .line 54
    invoke-direct {v1, v0, v9, v12}, Lma8;-><init>(Lpv5;Lt1g;Lgw5;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    iget-object v12, v0, Lpv5;->d:Lufh;

    .line 59
    .line 60
    iget-object v12, v12, Lufh;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Ll93;

    .line 63
    .line 64
    invoke-virtual {v12}, Ll93;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lgw5;

    .line 69
    .line 70
    monitor-enter v12

    .line 71
    :try_start_0
    iput-object v11, v12, Lgw5;->j:Lhw5;

    .line 72
    .line 73
    move/from16 v13, p14

    .line 74
    .line 75
    iput-boolean v13, v12, Lgw5;->k:Z

    .line 76
    .line 77
    move/from16 v13, p15

    .line 78
    .line 79
    iput-boolean v13, v12, Lgw5;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    monitor-exit v12

    .line 82
    iget-object v13, v0, Lpv5;->f:Lub;

    .line 83
    .line 84
    iget-object v14, v13, Lub;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Ll93;

    .line 87
    .line 88
    invoke-virtual {v14}, Ll93;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lcom/bumptech/glide/load/engine/a;

    .line 93
    .line 94
    iget v15, v13, Lub;->b:I

    .line 95
    .line 96
    add-int/lit8 v9, v15, 0x1

    .line 97
    .line 98
    iput v9, v13, Lub;->b:I

    .line 99
    .line 100
    iget-object v9, v14, Lcom/bumptech/glide/load/engine/a;->a:Lop4;

    .line 101
    .line 102
    iget-object v13, v14, Lcom/bumptech/glide/load/engine/a;->d:Lbld;

    .line 103
    .line 104
    iput-object v1, v9, Lop4;->c:Lic7;

    .line 105
    .line 106
    iput-object v2, v9, Lop4;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v3, v9, Lop4;->n:Lbx8;

    .line 109
    .line 110
    iput v4, v9, Lop4;->e:I

    .line 111
    .line 112
    iput v5, v9, Lop4;->f:I

    .line 113
    .line 114
    iput-object v7, v9, Lop4;->p:Lxa5;

    .line 115
    .line 116
    move-object/from16 v10, p6

    .line 117
    .line 118
    iput-object v10, v9, Lop4;->g:Ljava/lang/Class;

    .line 119
    .line 120
    iput-object v13, v9, Lop4;->h:Lbld;

    .line 121
    .line 122
    move-object/from16 v10, p7

    .line 123
    .line 124
    iput-object v10, v9, Lop4;->k:Ljava/lang/Class;

    .line 125
    .line 126
    iput-object v6, v9, Lop4;->o:Lvdd;

    .line 127
    .line 128
    iput-object v8, v9, Lop4;->i:Lv2c;

    .line 129
    .line 130
    move-object/from16 v10, p10

    .line 131
    .line 132
    iput-object v10, v9, Lop4;->j:Laj2;

    .line 133
    .line 134
    move/from16 v10, p11

    .line 135
    .line 136
    iput-boolean v10, v9, Lop4;->q:Z

    .line 137
    .line 138
    move/from16 v10, p12

    .line 139
    .line 140
    iput-boolean v10, v9, Lop4;->r:Z

    .line 141
    .line 142
    iput-object v1, v14, Lcom/bumptech/glide/load/engine/a;->h:Lic7;

    .line 143
    .line 144
    iput-object v3, v14, Lcom/bumptech/glide/load/engine/a;->i:Lbx8;

    .line 145
    .line 146
    iput-object v6, v14, Lcom/bumptech/glide/load/engine/a;->j:Lvdd;

    .line 147
    .line 148
    iput-object v11, v14, Lcom/bumptech/glide/load/engine/a;->k:Lhw5;

    .line 149
    .line 150
    iput v4, v14, Lcom/bumptech/glide/load/engine/a;->l:I

    .line 151
    .line 152
    iput v5, v14, Lcom/bumptech/glide/load/engine/a;->m:I

    .line 153
    .line 154
    iput-object v7, v14, Lcom/bumptech/glide/load/engine/a;->n:Lxa5;

    .line 155
    .line 156
    iput-object v8, v14, Lcom/bumptech/glide/load/engine/a;->o:Lv2c;

    .line 157
    .line 158
    iput-object v12, v14, Lcom/bumptech/glide/load/engine/a;->p:Lgw5;

    .line 159
    .line 160
    iput v15, v14, Lcom/bumptech/glide/load/engine/a;->q:I

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    iput v3, v14, Lcom/bumptech/glide/load/engine/a;->E:I

    .line 164
    .line 165
    iput-object v2, v14, Lcom/bumptech/glide/load/engine/a;->r:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v1, v1, Lic7;->g:Le8a;

    .line 168
    .line 169
    iput-object v1, v14, Lcom/bumptech/glide/load/engine/a;->s:Le8a;

    .line 170
    .line 171
    sget-object v1, Lcom/bumptech/glide/load/engine/a;->G:Ls1c;

    .line 172
    .line 173
    invoke-virtual {v8, v1}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/function/Supplier;

    .line 178
    .line 179
    iput-object v1, v14, Lcom/bumptech/glide/load/engine/a;->t:Ljava/util/function/Supplier;

    .line 180
    .line 181
    iget-object v1, v0, Lpv5;->a:Lyq7;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lyq7;->b:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object/from16 v9, p16

    .line 192
    .line 193
    move-object/from16 v10, p17

    .line 194
    .line 195
    invoke-virtual {v12, v9, v10}, Lgw5;->a(Lt1g;Ljava/util/concurrent/Executor;)V

    .line 196
    .line 197
    .line 198
    monitor-enter v12

    .line 199
    :try_start_1
    iput-object v14, v12, Lgw5;->s:Lcom/bumptech/glide/load/engine/a;

    .line 200
    .line 201
    invoke-virtual {v14, v3}, Lcom/bumptech/glide/load/engine/a;->h(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, 0x2

    .line 206
    if-eq v1, v2, :cond_4

    .line 207
    .line 208
    const/4 v2, 0x3

    .line 209
    if-ne v1, v2, :cond_2

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-boolean v1, v12, Lgw5;->l:Z

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    iget-object v1, v12, Lgw5;->h:Lmc7;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    iget-object v1, v12, Lgw5;->g:Lmc7;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    :goto_0
    iget-object v1, v12, Lgw5;->f:Lmc7;

    .line 223
    .line 224
    :goto_1
    invoke-virtual {v1, v14}, Lmc7;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    monitor-exit v12

    .line 228
    sget-boolean v1, Lpv5;->h:Z

    .line 229
    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    sget v1, Lxw9;->a:I

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    :cond_5
    new-instance v1, Lma8;

    .line 241
    .line 242
    invoke-direct {v1, v0, v9, v12}, Lma8;-><init>(Lpv5;Lt1g;Lgw5;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    throw v0

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw v0
.end method
