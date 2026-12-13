.class public final Lg7a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr93;


# static fields
.field public static final E:Lmka;

.field public static final F:Lmka;

.field public static final G:Lueg;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:Lwrf;

.field public final synthetic B:Lnj2;

.field public final synthetic C:Lh04;

.field public final synthetic D:Lbld;

.field public final a:Lwrf;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Led4;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lska;

.field public final f:Llze;

.field public final g:Lak7;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lc0e;

.field public final k:I

.field public final l:I

.field public final m:Lize;

.field public final n:Ldd8;

.field public volatile o:Ldze;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Ll28;

.field public t:J

.field public u:Lt93;

.field public v:Ld2g;

.field public w:Ld2g;

.field public x:J

.field public y:Lueg;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lska;->d:Ltog;

    .line 2
    .line 3
    sget-object v1, Lpka;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lmka;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lmka;-><init>(Ljava/lang/String;Lnka;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lg7a;->E:Lmka;

    .line 13
    .line 14
    new-instance v1, Lmka;

    .line 15
    .line 16
    const-string v2, "grpc-retry-pushback-ms"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lmka;-><init>(Ljava/lang/String;Lnka;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lg7a;->F:Lmka;

    .line 22
    .line 23
    sget-object v0, Lueg;->f:Lueg;

    .line 24
    .line 25
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lg7a;->G:Lueg;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lg7a;->H:Ljava/util/Random;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lbld;Lwrf;Lska;Lnj2;Llze;Lak7;Lh04;)V
    .locals 23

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lg7a;->D:Lbld;

    .line 17
    .line 18
    iput-object v2, v0, Lg7a;->A:Lwrf;

    .line 19
    .line 20
    iput-object v3, v0, Lg7a;->B:Lnj2;

    .line 21
    .line 22
    move-object/from16 v6, p7

    .line 23
    .line 24
    iput-object v6, v0, Lg7a;->C:Lh04;

    .line 25
    .line 26
    iget-object v6, v1, Lbld;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lq7a;

    .line 29
    .line 30
    iget-object v7, v6, Lq7a;->T:Lc0e;

    .line 31
    .line 32
    iget v8, v6, Lq7a;->U:I

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    iget v10, v6, Lq7a;->V:I

    .line 36
    .line 37
    int-to-long v10, v10

    .line 38
    iget-object v3, v3, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v6, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    :cond_0
    iget-object v6, v6, Lq7a;->f:Llj2;

    .line 45
    .line 46
    iget-object v6, v6, Llj2;->a:Lurb;

    .line 47
    .line 48
    iget-object v6, v6, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    iget-object v1, v1, Lbld;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lize;

    .line 53
    .line 54
    new-instance v12, Led4;

    .line 55
    .line 56
    new-instance v13, Ltye;

    .line 57
    .line 58
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v12, v13}, Led4;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 62
    .line 63
    .line 64
    iput-object v12, v0, Lg7a;->c:Led4;

    .line 65
    .line 66
    new-instance v12, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v12, v0, Lg7a;->i:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v12, Ldd8;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-direct {v12, v13}, Ldd8;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v12, v0, Lg7a;->n:Ldd8;

    .line 80
    .line 81
    new-instance v14, Ldze;

    .line 82
    .line 83
    new-instance v15, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v22}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 105
    .line 106
    .line 107
    iput-object v14, v0, Lg7a;->o:Ldze;

    .line 108
    .line 109
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v12, v0, Lg7a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v12, v0, Lg7a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v12, v0, Lg7a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    iput-object v2, v0, Lg7a;->a:Lwrf;

    .line 131
    .line 132
    iput-object v7, v0, Lg7a;->j:Lc0e;

    .line 133
    .line 134
    long-to-int v2, v8

    .line 135
    iput v2, v0, Lg7a;->k:I

    .line 136
    .line 137
    long-to-int v2, v10

    .line 138
    iput v2, v0, Lg7a;->l:I

    .line 139
    .line 140
    iput-object v3, v0, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    iput-object v6, v0, Lg7a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 143
    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    iput-object v2, v0, Lg7a;->e:Lska;

    .line 147
    .line 148
    iput-object v4, v0, Lg7a;->f:Llze;

    .line 149
    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    iget-wide v2, v4, Llze;->b:J

    .line 153
    .line 154
    iput-wide v2, v0, Lg7a;->x:J

    .line 155
    .line 156
    :cond_1
    iput-object v5, v0, Lg7a;->g:Lak7;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v3, v13

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    :goto_0
    move v3, v2

    .line 167
    :goto_1
    const-string v4, "Should not provide both retryPolicy and hedgingPolicy"

    .line 168
    .line 169
    invoke-static {v4, v3}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    move v13, v2

    .line 175
    :cond_4
    iput-boolean v13, v0, Lg7a;->h:Z

    .line 176
    .line 177
    iput-object v1, v0, Lg7a;->m:Lize;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    new-instance v0, Lwye;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwye;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Lhze;)Luye;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lg7a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v7

    .line 6
    :try_start_0
    iget-object v0, v1, Lg7a;->o:Ldze;

    .line 7
    .line 8
    iget-object v0, v0, Ldze;->f:Lhze;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v7

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lg7a;->o:Ldze;

    .line 19
    .line 20
    iget-object v0, v0, Ldze;->c:Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v3, v1, Lg7a;->o:Ldze;

    .line 23
    .line 24
    iget-object v4, v3, Ldze;->f:Lhze;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_0
    const-string v8, "Already committed"

    .line 34
    .line 35
    invoke-static {v8, v4}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ldze;->b:Ljava/util/List;

    .line 39
    .line 40
    iget-object v8, v3, Ldze;->c:Ljava/util/Collection;

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    invoke-interface {v8, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v10, v2

    .line 55
    move-object v11, v4

    .line 56
    move v15, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    .line 60
    move-object v10, v4

    .line 61
    move v15, v6

    .line 62
    move-object v11, v8

    .line 63
    :goto_1
    new-instance v9, Ldze;

    .line 64
    .line 65
    iget-object v12, v3, Ldze;->d:Ljava/util/Collection;

    .line 66
    .line 67
    iget-boolean v14, v3, Ldze;->g:Z

    .line 68
    .line 69
    iget-boolean v4, v3, Ldze;->h:Z

    .line 70
    .line 71
    iget v3, v3, Ldze;->e:I

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    invoke-direct/range {v9 .. v17}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 78
    .line 79
    .line 80
    iput-object v9, v1, Lg7a;->o:Ldze;

    .line 81
    .line 82
    iget-object v3, v1, Lg7a;->j:Lc0e;

    .line 83
    .line 84
    iget-wide v8, v1, Lg7a;->t:J

    .line 85
    .line 86
    neg-long v8, v8

    .line 87
    iget-object v3, v3, Lc0e;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lg7a;->v:Ld2g;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iput-boolean v5, v3, Ld2g;->b:Z

    .line 99
    .line 100
    iget-object v3, v3, Ld2g;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/util/concurrent/Future;

    .line 103
    .line 104
    iput-object v2, v1, Lg7a;->v:Ld2g;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v4, v2

    .line 109
    :goto_2
    iget-object v3, v1, Lg7a;->w:Ld2g;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iput-boolean v5, v3, Ld2g;->b:Z

    .line 114
    .line 115
    iget-object v3, v3, Ld2g;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/util/concurrent/Future;

    .line 118
    .line 119
    iput-object v2, v1, Lg7a;->w:Ld2g;

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    :goto_3
    move-object v2, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v5, v2

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    new-instance v0, Luye;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Luye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    monitor-exit v7

    .line 135
    return-object v0

    .line 136
    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0
.end method

.method public final b(IZ)Lhze;
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lg7a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lhze;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lhze;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbze;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lbze;-><init>(Lg7a;Lhze;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lzye;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lzye;-><init>(Lbze;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lska;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lg7a;->e:Lska;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lska;->d(Lska;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Lg7a;->E:Lmka;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lg7a;->B:Lnj2;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v3, Lnj2;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lnj2;->b(Lnj2;)Lufh;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lufh;->d:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Lnj2;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lnj2;-><init>(Lufh;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, p1, p2}, Lbh7;->c(Lnj2;Lska;IZ)[Lv93;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljuc;

    .line 99
    .line 100
    iget-object v2, p0, Lg7a;->A:Lwrf;

    .line 101
    .line 102
    invoke-direct {p2, v2, v1, v3}, Ljuc;-><init>(Lwrf;Lska;Lnj2;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lg7a;->D:Lbld;

    .line 106
    .line 107
    invoke-virtual {v4, p2}, Lbld;->b(Ljuc;)Lw93;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p0, p0, Lg7a;->C:Lh04;

    .line 112
    .line 113
    invoke-virtual {p0}, Lh04;->a()Lh04;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, Lw93;->d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {p0, v4}, Lh04;->c(Lh04;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lhze;->a:Lr93;

    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    invoke-virtual {p0, v4}, Lh04;->c(Lh04;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final c(Laze;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg7a;->o:Ldze;

    .line 5
    .line 6
    iget-boolean v1, v1, Ldze;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lg7a;->o:Ldze;

    .line 11
    .line 12
    iget-object v1, v1, Ldze;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    iget-object p0, p0, Lg7a;->o:Ldze;

    .line 21
    .line 22
    iget-object p0, p0, Ldze;->c:Ljava/util/Collection;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhze;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Laze;->a(Lhze;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg7a;->o:Ldze;

    .line 2
    .line 3
    iget-object p0, p0, Ldze;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhze;

    .line 20
    .line 21
    iget-object v0, v0, Lhze;->a:Lr93;

    .line 22
    .line 23
    invoke-interface {v0}, Lvhg;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final e(Lhze;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v4, v2

    .line 5
    move-object v3, v1

    .line 6
    :goto_0
    iget-object v5, p0, Lg7a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v5

    .line 9
    :try_start_0
    iget-object v6, p0, Lg7a;->o:Ldze;

    .line 10
    .line 11
    iget-object v7, v6, Ldze;->f:Lhze;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    if-eq v7, p1, :cond_0

    .line 16
    .line 17
    monitor-exit v5

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-boolean v7, v6, Ldze;->g:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    monitor-exit v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v7, v6, Ldze;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ne v2, v7, :cond_6

    .line 35
    .line 36
    invoke-virtual {v6, p1}, Ldze;->d(Lhze;)Ldze;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lg7a;->o:Ldze;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg7a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    monitor-exit v5

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Lguc;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, p0, v2}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lg7a;->c:Led4;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    if-nez v4, :cond_4

    .line 66
    .line 67
    iget-object v1, p1, Lhze;->a:Lr93;

    .line 68
    .line 69
    new-instance v2, Lgze;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, v0}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lr93;->t(Lt93;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p1, Lhze;->a:Lr93;

    .line 78
    .line 79
    iget-object v1, p0, Lg7a;->o:Ldze;

    .line 80
    .line 81
    iget-object v1, v1, Ldze;->f:Lhze;

    .line 82
    .line 83
    if-ne v1, p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lg7a;->y:Lueg;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p0, Lg7a;->G:Lueg;

    .line 89
    .line 90
    :goto_2
    invoke-interface {v0, p0}, Lr93;->o(Lueg;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    :try_start_1
    iget-boolean v7, p1, Lhze;->b:Z

    .line 95
    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    monitor-exit v5

    .line 99
    return-void

    .line 100
    :cond_7
    add-int/lit16 v7, v2, 0x80

    .line 101
    .line 102
    iget-object v8, v6, Ldze;->b:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v3, :cond_8

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v6, v6, Ldze;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Ldze;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v5, v0

    .line 144
    :cond_9
    if-ge v5, v2, :cond_c

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    check-cast v6, Laze;

    .line 153
    .line 154
    invoke-interface {v6, p1}, Laze;->a(Lhze;)V

    .line 155
    .line 156
    .line 157
    instance-of v6, v6, Lcze;

    .line 158
    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    :cond_a
    iget-object v6, p0, Lg7a;->o:Ldze;

    .line 163
    .line 164
    iget-object v8, v6, Ldze;->f:Lhze;

    .line 165
    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    if-eq v8, p1, :cond_b

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    iget-boolean v6, v6, Ldze;->g:Z

    .line 172
    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    :cond_c
    :goto_4
    move v2, v7

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw p0
.end method

.method public final f(Leb3;)V
    .locals 2

    .line 1
    new-instance v0, Lvye;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lvye;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldze;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Ldze;->f:Lhze;

    .line 8
    .line 9
    iget-object p0, p0, Lhze;->a:Lr93;

    .line 10
    .line 11
    invoke-interface {p0}, Lvhg;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lwye;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lwye;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    new-instance v0, Lxye;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lxye;-><init>(BI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v1, p0, Lg7a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lg7a;->w:Ld2g;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v0, Ld2g;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/Future;

    .line 15
    .line 16
    iput-object v2, p0, Lg7a;->w:Ld2g;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 24
    .line 25
    iget-boolean v3, v0, Ldze;->h:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v4, Ldze;

    .line 31
    .line 32
    iget-object v5, v0, Ldze;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v0, Ldze;->c:Ljava/util/Collection;

    .line 35
    .line 36
    iget-object v7, v0, Ldze;->d:Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v8, v0, Ldze;->f:Lhze;

    .line 39
    .line 40
    iget-boolean v9, v0, Ldze;->g:Z

    .line 41
    .line 42
    iget-boolean v10, v0, Ldze;->a:Z

    .line 43
    .line 44
    iget v12, v0, Ldze;->e:I

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    invoke-direct/range {v4 .. v12}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :goto_1
    iput-object v0, p0, Lg7a;->o:Ldze;

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final i(Lmq4;)V
    .locals 2

    .line 1
    new-instance v0, Lvye;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lvye;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ldze;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ldze;->f:Lhze;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Ldze;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lg7a;->g:Lak7;

    .line 8
    .line 9
    iget p0, p0, Lak7;->a:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Ldze;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final k(Ljo4;)V
    .locals 2

    .line 1
    new-instance v0, Lvye;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lvye;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Lwjd;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lg7a;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lg7a;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lg7a;->w:Ld2g;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Ld2g;->b:Z

    .line 27
    .line 28
    iget-object v1, v1, Ld2g;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/Future;

    .line 31
    .line 32
    new-instance v2, Ld2g;

    .line 33
    .line 34
    iget-object v3, p0, Lg7a;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ld2g;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lg7a;->w:Ld2g;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lg7a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v3, Lw78;

    .line 51
    .line 52
    const/16 v4, 0xf

    .line 53
    .line 54
    invoke-direct {v3, p0, v2, v0, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-interface {v1, v3, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ld2g;->q(Ljava/util/concurrent/ScheduledFuture;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Lwye;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwye;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Lueg;)V
    .locals 12

    .line 1
    new-instance v0, Lhze;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx77;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lx77;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lhze;->a:Lr93;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lg7a;->a(Lhze;)Luye;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lg7a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, p0, Lg7a;->o:Ldze;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ldze;->d(Lhze;)Ldze;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lg7a;->o:Ldze;

    .line 31
    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Luye;->run()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ls93;->a:Ls93;

    .line 37
    .line 38
    new-instance v1, Lska;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lg7a;->p(Lueg;Ls93;Lska;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_0
    monitor-enter v2

    .line 52
    :try_start_2
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 53
    .line 54
    iget-object v0, v0, Ldze;->c:Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v1, p0, Lg7a;->o:Ldze;

    .line 57
    .line 58
    iget-object v1, v1, Ldze;->f:Lhze;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 67
    .line 68
    iget-object v0, v0, Ldze;->f:Lhze;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iput-object p1, p0, Lg7a;->y:Lueg;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_0
    iget-object v1, p0, Lg7a;->o:Ldze;

    .line 78
    .line 79
    new-instance v3, Ldze;

    .line 80
    .line 81
    iget-object v4, v1, Ldze;->b:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v1, Ldze;->c:Ljava/util/Collection;

    .line 84
    .line 85
    iget-object v6, v1, Ldze;->d:Ljava/util/Collection;

    .line 86
    .line 87
    iget-object v7, v1, Ldze;->f:Lhze;

    .line 88
    .line 89
    iget-boolean v9, v1, Ldze;->a:Z

    .line 90
    .line 91
    iget-boolean v10, v1, Ldze;->h:Z

    .line 92
    .line 93
    iget v11, v1, Ldze;->e:I

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-direct/range {v3 .. v11}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lg7a;->o:Ldze;

    .line 100
    .line 101
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object p0, v0, Lhze;->a:Lr93;

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lr93;->o(Lueg;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    throw p0
.end method

.method public final p(Lueg;Ls93;Lska;)V
    .locals 8

    .line 1
    new-instance v0, Ll28;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Ll28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lg7a;->s:Ll28;

    .line 9
    .line 10
    iget-object v0, p0, Lg7a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lg1;

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Lg7a;->c:Led4;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q(Lhg6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldze;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ldze;->f:Lhze;

    .line 8
    .line 9
    iget-object v0, v0, Lhze;->a:Lr93;

    .line 10
    .line 11
    iget-object p0, p0, Lg7a;->a:Lwrf;

    .line 12
    .line 13
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxjd;

    .line 16
    .line 17
    new-instance v1, Lwjd;

    .line 18
    .line 19
    iget-object p0, p0, Lxjd;->a:Lsic;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, Lwjd;-><init>(Lhg6;Lsic;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lvhg;->l(Lwjd;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lyye;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lyye;-><init>(Lg7a;Lhg6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    new-instance v0, Lxye;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lxye;-><init>(BI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lt93;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lg7a;->u:Lt93;

    .line 2
    .line 3
    iget-object p1, p0, Lg7a;->D:Lbld;

    .line 4
    .line 5
    iget-object p1, p1, Lbld;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lq7a;

    .line 8
    .line 9
    iget-object p1, p1, Lq7a;->F:Lwrf;

    .line 10
    .line 11
    iget-object v0, p1, Lwrf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p1, Lwrf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lueg;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lwrf;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lg7a;->o(Lueg;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lg7a;->i:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 45
    .line 46
    iget-object v0, v0, Ldze;->b:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lcze;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcze;-><init>(Lg7a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1, p1}, Lg7a;->b(IZ)Lhze;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v1, p0, Lg7a;->h:Z

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Lg7a;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v3, p0, Lg7a;->o:Ldze;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ldze;->a(Lhze;)Ldze;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lg7a;->o:Ldze;

    .line 79
    .line 80
    iget-object v3, p0, Lg7a;->o:Ldze;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lg7a;->j(Ldze;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, p0, Lg7a;->m:Lize;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v4, v3, Lize;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v3, v3, Lize;->b:I

    .line 99
    .line 100
    if-le v4, v3, :cond_3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v3, p1

    .line 105
    :goto_1
    if-eqz v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v2, Ld2g;

    .line 108
    .line 109
    iget-object v3, p0, Lg7a;->i:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ld2g;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lg7a;->w:Ld2g;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v1, p0, Lg7a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 123
    .line 124
    new-instance v3, Lw78;

    .line 125
    .line 126
    const/16 v4, 0xf

    .line 127
    .line 128
    invoke-direct {v3, p0, v2, p1, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lg7a;->g:Lak7;

    .line 132
    .line 133
    iget-wide v4, p1, Lak7;->b:J

    .line 134
    .line 135
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-interface {v1, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Ld2g;->q(Ljava/util/concurrent/ScheduledFuture;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    throw p0

    .line 147
    :cond_6
    :goto_4
    invoke-virtual {p0, v0}, Lg7a;->e(Lhze;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    throw p0

    .line 154
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    throw p0
.end method

.method public final v(Ldd8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lg7a;->n:Ldd8;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lg7a;->o:Ldze;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Ldze;->f:Lhze;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ldd8;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldd8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldze;->f:Lhze;

    .line 25
    .line 26
    iget-object p0, p0, Lhze;->a:Lr93;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lr93;->v(Ldd8;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "committed"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ldd8;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ldd8;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ldze;->c:Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lhze;

    .line 59
    .line 60
    new-instance v3, Ldd8;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Ldd8;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lhze;->a:Lr93;

    .line 66
    .line 67
    invoke-interface {v2, v3}, Lr93;->v(Ldd8;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Ldd8;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string p0, "open"

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7a;->o:Ldze;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldze;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Ldze;->f:Lhze;

    .line 8
    .line 9
    iget-object p0, p0, Lhze;->a:Lr93;

    .line 10
    .line 11
    invoke-interface {p0}, Lvhg;->x()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lwye;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lwye;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lg7a;->c(Laze;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
