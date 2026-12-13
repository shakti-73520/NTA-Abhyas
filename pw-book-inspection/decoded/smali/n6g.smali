.class public final Ln6g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lepa;

.field public final e:Lxze;

.field public final f:Lnwa;

.field public final g:Ljava/lang/Object;

.field public h:Lip6;

.field public i:Lm6g;

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6g;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ln6g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lepa;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ln6g;->d:Lepa;

    .line 22
    .line 23
    new-instance p1, Lxze;

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ln6g;->e:Lxze;

    .line 31
    .line 32
    new-instance p1, Lnwa;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [Lm6g;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ln6g;->f:Lnwa;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ln6g;->g:Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Ln6g;->j:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln6g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ln6g;->f:Lnwa;

    .line 5
    .line 6
    iget-object v1, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lnwa;->c:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Lm6g;

    .line 16
    .line 17
    iget-object v4, v3, Lm6g;->e:Ldwa;

    .line 18
    .line 19
    invoke-virtual {v4}, Ldwa;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lm6g;->f:Ldwa;

    .line 23
    .line 24
    invoke-virtual {v4}, Ldwa;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lm6g;->l:Ldwa;

    .line 28
    .line 29
    invoke-virtual {v4}, Ldwa;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lm6g;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln6g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Ln6g;->f:Lnwa;

    .line 9
    .line 10
    iget v3, v0, Lnwa;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_8

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Lm6g;

    .line 21
    .line 22
    iget-object v8, v7, Lm6g;->f:Ldwa;

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lmva;

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    :cond_0
    move v15, v5

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    iget-object v9, v8, Lmva;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v10, v8, Lmva;->c:[I

    .line 37
    .line 38
    iget-object v8, v8, Lmva;->a:[J

    .line 39
    .line 40
    array-length v11, v8

    .line 41
    add-int/lit8 v11, v11, -0x2

    .line 42
    .line 43
    if-ltz v11, :cond_0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    :goto_1
    aget-wide v13, v8, v12

    .line 47
    .line 48
    move v15, v5

    .line 49
    not-long v4, v13

    .line 50
    const/16 v16, 0x7

    .line 51
    .line 52
    shl-long v4, v4, v16

    .line 53
    .line 54
    and-long/2addr v4, v13

    .line 55
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v4, v4, v16

    .line 61
    .line 62
    cmp-long v4, v4, v16

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    sub-int v4, v12, v11

    .line 67
    .line 68
    not-int v4, v4

    .line 69
    ushr-int/lit8 v4, v4, 0x1f

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_2
    if-ge v5, v4, :cond_3

    .line 79
    .line 80
    const-wide/16 v17, 0xff

    .line 81
    .line 82
    and-long v17, v13, v17

    .line 83
    .line 84
    const-wide/16 v19, 0x80

    .line 85
    .line 86
    cmp-long v17, v17, v19

    .line 87
    .line 88
    if-gez v17, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v17, v12, 0x3

    .line 91
    .line 92
    add-int v17, v17, v5

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    aget-object v5, v9, v17

    .line 97
    .line 98
    aget v17, v10, v17

    .line 99
    .line 100
    invoke-virtual {v7, v1, v5}, Lm6g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move/from16 v18, v5

    .line 105
    .line 106
    :goto_3
    shr-long v13, v13, v16

    .line 107
    .line 108
    add-int/lit8 v5, v18, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move/from16 v5, v16

    .line 112
    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    :cond_4
    if-eq v12, v11, :cond_5

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    move v5, v15

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_4
    iget-object v4, v7, Lm6g;->f:Ldwa;

    .line 122
    .line 123
    invoke-virtual {v4}, Ldwa;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-lez v6, :cond_7

    .line 133
    .line 134
    iget-object v4, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    sub-int v5, v15, v6

    .line 137
    .line 138
    aget-object v7, v4, v15

    .line 139
    .line 140
    aput-object v7, v4, v5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_5
    add-int/lit8 v5, v15, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    sub-int v1, v3, v6

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v7, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v1, v0, Lnwa;->c:I

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :goto_6
    monitor-exit v2

    .line 162
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ln6g;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ln6g;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Ln6g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Ln6g;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Ln6g;->f:Lnwa;

    .line 85
    .line 86
    iget-object v6, v3, Lnwa;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lnwa;->c:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lm6g;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lm6g;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    monitor-exit v2

    .line 117
    goto :goto_0

    .line 118
    :goto_8
    monitor-exit v2

    .line 119
    throw p0

    .line 120
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eq v7, v3, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    const-string p0, "Unexpected notification"

    .line 128
    .line 129
    invoke-static {p0}, Lao3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lzc4;->c()V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    monitor-exit v0

    .line 138
    throw p0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ln6g;->g:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v1, Ln6g;->f:Lnwa;

    .line 11
    .line 12
    iget-object v5, v4, Lnwa;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, v4, Lnwa;->c:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    const/4 v9, 0x0

    .line 18
    if-ge v8, v6, :cond_1

    .line 19
    .line 20
    aget-object v10, v5, v8

    .line 21
    .line 22
    move-object v11, v10

    .line 23
    check-cast v11, Lm6g;

    .line 24
    .line 25
    iget-object v11, v11, Lm6g;->a:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-ne v11, v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v10, v9

    .line 34
    :goto_1
    check-cast v10, Lm6g;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    new-instance v10, Lm6g;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v2}, Liqh;->d(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v10, v2}, Lm6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v10}, Lnwa;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 51
    .line 52
    .line 53
    :cond_2
    monitor-exit v3

    .line 54
    iget-object v2, v1, Ln6g;->i:Lm6g;

    .line 55
    .line 56
    iget-wide v3, v1, Ln6g;->j:J

    .line 57
    .line 58
    const-wide/16 v11, -0x1

    .line 59
    .line 60
    cmp-long v6, v3, v11

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-static {}, Ln1c;->k()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v6, v3, v11

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 74
    .line 75
    const-string v8, "), currentThread={id="

    .line 76
    .line 77
    invoke-static {v6, v8, v3, v4}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {}, Ln1c;->k()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v8, ", name="

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v8, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lvad;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    :try_start_1
    iput-object v10, v1, Ln6g;->i:Lm6g;

    .line 117
    .line 118
    invoke-static {}, Ln1c;->k()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    iput-wide v11, v1, Ln6g;->j:J

    .line 123
    .line 124
    iget-object v15, v1, Ln6g;->e:Lxze;

    .line 125
    .line 126
    iget-object v6, v10, Lm6g;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v8, v10, Lm6g;->c:Lmva;

    .line 129
    .line 130
    iget v11, v10, Lm6g;->d:I

    .line 131
    .line 132
    iput-object v0, v10, Lm6g;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v12, v10, Lm6g;->f:Ldwa;

    .line 135
    .line 136
    invoke-virtual {v12, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lmva;

    .line 141
    .line 142
    iput-object v0, v10, Lm6g;->c:Lmva;

    .line 143
    .line 144
    iget v0, v10, Lm6g;->d:I

    .line 145
    .line 146
    const/4 v12, -0x1

    .line 147
    if-ne v0, v12, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lt5g;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, v10, Lm6g;->d:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto/16 :goto_f

    .line 166
    .line 167
    :cond_5
    :goto_3
    iget-object v0, v10, Lm6g;->i:Lyn3;

    .line 168
    .line 169
    invoke-static {}, Lh6g;->a()Lnwa;

    .line 170
    .line 171
    .line 172
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    invoke-virtual {v12, v0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-nez v15, :cond_6

    .line 177
    .line 178
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object/from16 p2, v8

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :cond_6
    sget-object v0, Lz5g;->b:Lx58;

    .line 191
    .line 192
    invoke-virtual {v0}, Lx58;->s()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v13, v0

    .line 197
    check-cast v13, Lt5g;

    .line 198
    .line 199
    instance-of v0, v13, Ltlh;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    move-object v0, v13

    .line 204
    check-cast v0, Ltlh;

    .line 205
    .line 206
    move-object/from16 p2, v8

    .line 207
    .line 208
    iget-wide v7, v0, Ltlh;->t:J

    .line 209
    .line 210
    invoke-static {}, Ln1c;->k()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    cmp-long v0, v7, v16

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    move-object v0, v13

    .line 219
    check-cast v0, Ltlh;

    .line 220
    .line 221
    iget-object v7, v0, Ltlh;->r:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    move-object v0, v13

    .line 224
    check-cast v0, Ltlh;

    .line 225
    .line 226
    iget-object v8, v0, Ltlh;->s:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    :try_start_3
    move-object v0, v13

    .line 229
    check-cast v0, Ltlh;

    .line 230
    .line 231
    invoke-static {v15, v7, v5}, Lz5g;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iput-object v9, v0, Ltlh;->r:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    move-object v0, v13

    .line 238
    check-cast v0, Ltlh;

    .line 239
    .line 240
    iput-object v8, v0, Ltlh;->s:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    .line 244
    .line 245
    :try_start_4
    move-object v0, v13

    .line 246
    check-cast v0, Ltlh;

    .line 247
    .line 248
    iput-object v7, v0, Ltlh;->r:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    check-cast v13, Ltlh;

    .line 251
    .line 252
    iput-object v8, v13, Ltlh;->s:Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object v6, v13

    .line 257
    check-cast v6, Ltlh;

    .line 258
    .line 259
    iput-object v7, v6, Ltlh;->r:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    check-cast v13, Ltlh;

    .line 262
    .line 263
    iput-object v8, v13, Ltlh;->s:Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    throw v0

    .line 266
    :cond_7
    move-object/from16 p2, v8

    .line 267
    .line 268
    :cond_8
    if-eqz v13, :cond_a

    .line 269
    .line 270
    instance-of v0, v13, Liwa;

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    invoke-virtual {v13, v15}, Lt5g;->u(Lkotlin/jvm/functions/Function1;)Lt5g;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v13, v0

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    :goto_4
    new-instance v0, Ltlh;

    .line 282
    .line 283
    instance-of v7, v13, Liwa;

    .line 284
    .line 285
    if-eqz v7, :cond_b

    .line 286
    .line 287
    move-object v9, v13

    .line 288
    check-cast v9, Liwa;

    .line 289
    .line 290
    :cond_b
    move-object v14, v9

    .line 291
    const/16 v17, 0x1

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move-object v13, v0

    .line 298
    invoke-direct/range {v13 .. v18}, Ltlh;-><init>(Liwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 299
    .line 300
    .line 301
    :goto_5
    :try_start_5
    invoke-virtual {v13}, Lt5g;->j()Lt5g;

    .line 302
    .line 303
    .line 304
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    :try_start_6
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 306
    .line 307
    .line 308
    :try_start_7
    invoke-static {v7}, Lt5g;->q(Lt5g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 309
    .line 310
    .line 311
    :try_start_8
    invoke-virtual {v13}, Lt5g;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 312
    .line 313
    .line 314
    :goto_6
    :try_start_9
    iget v0, v12, Lnwa;->c:I

    .line 315
    .line 316
    sub-int/2addr v0, v5

    .line 317
    invoke-virtual {v12, v0}, Lnwa;->k(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object v0, v10, Lm6g;->b:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget v7, v10, Lm6g;->d:I

    .line 326
    .line 327
    iget-object v8, v10, Lm6g;->c:Lmva;

    .line 328
    .line 329
    if-eqz v8, :cond_13

    .line 330
    .line 331
    iget-object v9, v8, Lmva;->a:[J

    .line 332
    .line 333
    array-length v12, v9

    .line 334
    add-int/lit8 v12, v12, -0x2

    .line 335
    .line 336
    if-ltz v12, :cond_13

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    :goto_7
    aget-wide v14, v9, v13

    .line 340
    .line 341
    move/from16 v16, v5

    .line 342
    .line 343
    move-object/from16 v17, v6

    .line 344
    .line 345
    not-long v5, v14

    .line 346
    const/16 v18, 0x7

    .line 347
    .line 348
    shl-long v5, v5, v18

    .line 349
    .line 350
    and-long/2addr v5, v14

    .line 351
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long v5, v5, v19

    .line 357
    .line 358
    cmp-long v5, v5, v19

    .line 359
    .line 360
    if-eqz v5, :cond_12

    .line 361
    .line 362
    sub-int v5, v13, v12

    .line 363
    .line 364
    not-int v5, v5

    .line 365
    ushr-int/lit8 v5, v5, 0x1f

    .line 366
    .line 367
    const/16 v6, 0x8

    .line 368
    .line 369
    rsub-int/lit8 v5, v5, 0x8

    .line 370
    .line 371
    move/from16 p1, v6

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    :goto_8
    if-ge v6, v5, :cond_10

    .line 375
    .line 376
    const-wide/16 v19, 0xff

    .line 377
    .line 378
    and-long v19, v14, v19

    .line 379
    .line 380
    const-wide/16 v21, 0x80

    .line 381
    .line 382
    cmp-long v18, v19, v21

    .line 383
    .line 384
    if-gez v18, :cond_e

    .line 385
    .line 386
    shl-int/lit8 v18, v13, 0x3

    .line 387
    .line 388
    move/from16 v19, v6

    .line 389
    .line 390
    add-int v6, v18, v19

    .line 391
    .line 392
    move-object/from16 v18, v9

    .line 393
    .line 394
    iget-object v9, v8, Lmva;->b:[Ljava/lang/Object;

    .line 395
    .line 396
    aget-object v9, v9, v6

    .line 397
    .line 398
    move-wide/from16 v20, v14

    .line 399
    .line 400
    iget-object v14, v8, Lmva;->c:[I

    .line 401
    .line 402
    aget v14, v14, v6

    .line 403
    .line 404
    if-eq v14, v7, :cond_c

    .line 405
    .line 406
    move/from16 v14, v16

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_c
    const/4 v14, 0x0

    .line 410
    :goto_9
    if-eqz v14, :cond_d

    .line 411
    .line 412
    invoke-virtual {v10, v0, v9}, Lm6g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    if-eqz v14, :cond_f

    .line 416
    .line 417
    invoke-virtual {v8, v6}, Lmva;->f(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    move/from16 v19, v6

    .line 422
    .line 423
    move-object/from16 v18, v9

    .line 424
    .line 425
    move-wide/from16 v20, v14

    .line 426
    .line 427
    :cond_f
    :goto_a
    shr-long v14, v20, p1

    .line 428
    .line 429
    add-int/lit8 v6, v19, 0x1

    .line 430
    .line 431
    move-object/from16 v9, v18

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_10
    move/from16 v6, p1

    .line 435
    .line 436
    move-object/from16 v18, v9

    .line 437
    .line 438
    if-ne v5, v6, :cond_11

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_11
    move-object/from16 v0, v17

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_12
    move-object/from16 v18, v9

    .line 445
    .line 446
    :goto_b
    if-eq v13, v12, :cond_11

    .line 447
    .line 448
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    move-object/from16 v6, v17

    .line 453
    .line 454
    move-object/from16 v9, v18

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_13
    move-object v0, v6

    .line 458
    :goto_c
    iput-object v0, v10, Lm6g;->b:Ljava/lang/Object;

    .line 459
    .line 460
    move-object/from16 v0, p2

    .line 461
    .line 462
    iput-object v0, v10, Lm6g;->c:Lmva;

    .line 463
    .line 464
    iput v11, v10, Lm6g;->d:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 465
    .line 466
    iput-object v2, v1, Ln6g;->i:Lm6g;

    .line 467
    .line 468
    iput-wide v3, v1, Ln6g;->j:J

    .line 469
    .line 470
    return-void

    .line 471
    :catchall_3
    move-exception v0

    .line 472
    move/from16 v16, v5

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :catchall_4
    move-exception v0

    .line 476
    move/from16 v16, v5

    .line 477
    .line 478
    :try_start_a
    invoke-static {v7}, Lt5g;->q(Lt5g;)V

    .line 479
    .line 480
    .line 481
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 482
    :catchall_5
    move-exception v0

    .line 483
    :goto_d
    :try_start_b
    invoke-virtual {v13}, Lt5g;->c()V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 487
    :catchall_6
    move-exception v0

    .line 488
    :goto_e
    :try_start_c
    iget v5, v12, Lnwa;->c:I

    .line 489
    .line 490
    add-int/lit8 v5, v5, -0x1

    .line 491
    .line 492
    invoke-virtual {v12, v5}, Lnwa;->k(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 496
    :goto_f
    iput-object v2, v1, Ln6g;->i:Lm6g;

    .line 497
    .line 498
    iput-wide v3, v1, Ln6g;->j:J

    .line 499
    .line 500
    throw v0

    .line 501
    :catchall_7
    move-exception v0

    .line 502
    monitor-exit v3

    .line 503
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6g;->d:Lepa;

    .line 2
    .line 3
    sget-object v1, Lz5g;->a:Lmof;

    .line 4
    .line 5
    invoke-static {v1}, Lz5g;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lz5g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lz5g;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lz5g;->h:Ljava/util/List;

    .line 18
    .line 19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    new-instance v1, Lip6;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ln6g;->h:Lip6;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1

    .line 34
    throw p0
.end method
