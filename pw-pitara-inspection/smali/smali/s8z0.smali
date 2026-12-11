.class public final Ls8z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls8z0$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lgh00;

.field public final e:Lwh00;

.field public final f:Lbh00;

.field public final g:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Ll83;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls8z0;->j:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ls8z0;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lgh00;Lwh00;Lbh00;Laku0;)V
    .locals 1
    .param p2    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lw7b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lgh00;",
            "Lwh00;",
            "Lbh00;",
            "Laku0<",
            "Ll83;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls8z0;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls8z0;->i:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Ls8z0;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    iput-object p3, p0, Ls8z0;->d:Lgh00;

    .line 7
    iput-object p4, p0, Ls8z0;->e:Lwh00;

    .line 8
    iput-object p5, p0, Ls8z0;->f:Lbh00;

    .line 9
    iput-object p6, p0, Ls8z0;->g:Laku0;

    .line 10
    invoke-virtual {p3}, Lgh00;->a()V

    .line 11
    iget-object p3, p3, Lgh00;->c:Lmi00;

    .line 12
    iget-object p3, p3, Lmi00;->b:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Ls8z0;->h:Ljava/lang/String;

    .line 14
    sget-object p3, Ls8z0$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 16
    sget-object p3, Ls8z0$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    .line 17
    new-instance p4, Ls8z0$a;

    .line 18
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    .line 19
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 20
    invoke-static {p1}, Lua6;->b(Landroid/app/Application;)V

    .line 21
    sget-object p1, Lua6;->e:Lua6;

    .line 22
    invoke-virtual {p1, p4}, Lua6;->a(Lua6$a;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 24
    :cond_2
    :goto_0
    new-instance p1, Lq8z0;

    invoke-direct {p1, p0}, Lq8z0;-><init>(Ls8z0;)V

    invoke-static {p2, p1}, Lvrb1;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcxq1;

    return-void
.end method


# virtual methods
.method public final a(Luh01;)V
    .locals 4
    .param p1    # Luh01;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "firebase"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls8z0;->c(Ljava/lang/String;)Lqj00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqj00;->l:Lyh01;

    .line 8
    .line 9
    iget-object v1, v0, Lyh01;->d:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lyh01;->a:Lomo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lyh01;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v3, Lwh01;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, p1}, Lwh01;-><init>(Lyh01;Lcom/google/android/gms/tasks/Task;Luh01;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Liul0;)Lcxq1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final declared-synchronized b(Lgh00;Ljava/lang/String;Lwh00;Lbh00;Ljava/util/concurrent/Executor;Lomo;Lomo;Lomo;Lcom/google/firebase/remoteconfig/internal/c;Lano;Lcom/google/firebase/remoteconfig/internal/e;Lyh01;)Lqj00;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, v1, Ls8z0;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lqj00;

    .line 15
    .line 16
    iget-object v9, v1, Ls8z0;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "firebase"

    .line 19
    .line 20
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lgh00;->a()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    iget-object v3, v2, Lgh00;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "[DEFAULT]"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object/from16 v10, p4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v2, p1

    .line 45
    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    move-object v10, v3

    .line 48
    :goto_0
    iget-object v6, v1, Ls8z0;->b:Landroid/content/Context;

    .line 49
    .line 50
    move-object/from16 v3, p3

    .line 51
    .line 52
    move-object/from16 v5, p7

    .line 53
    .line 54
    move-object/from16 v4, p9

    .line 55
    .line 56
    move-object/from16 v8, p11

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v8}, Ls8z0;->f(Lgh00;Lwh00;Lcom/google/firebase/remoteconfig/internal/c;Lomo;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/e;)Lfno;

    .line 59
    .line 60
    .line 61
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    move-object v14, v1

    .line 63
    move-object v15, v7

    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    move-object/from16 v6, p6

    .line 69
    .line 70
    move-object/from16 v7, p7

    .line 71
    .line 72
    move-object/from16 v8, p8

    .line 73
    .line 74
    move-object/from16 v11, p11

    .line 75
    .line 76
    move-object/from16 v13, p12

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    move-object v2, v9

    .line 80
    move-object v4, v10

    .line 81
    move-object/from16 v9, p9

    .line 82
    .line 83
    move-object/from16 v10, p10

    .line 84
    .line 85
    :try_start_1
    invoke-direct/range {v1 .. v13}, Lqj00;-><init>(Landroid/content/Context;Lwh00;Lbh00;Ljava/util/concurrent/Executor;Lomo;Lomo;Lomo;Lcom/google/firebase/remoteconfig/internal/c;Lano;Lcom/google/firebase/remoteconfig/internal/e;Lfno;Lyh01;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p7 .. p7}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p8 .. p8}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p6 .. p6}, Lomo;->b()Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    iget-object v0, v14, Ls8z0;->a:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Ls8z0;->k:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v14, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v14, v1

    .line 114
    move-object v15, v7

    .line 115
    :goto_1
    iget-object v0, v14, Ls8z0;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lqj00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v0

    .line 125
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lqj00;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "fetch"

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ls8z0;->d(Ljava/lang/String;Ljava/lang/String;)Lomo;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const-string v0, "activate"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ls8z0;->d(Ljava/lang/String;Ljava/lang/String;)Lomo;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const-string v0, "defaults"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ls8z0;->d(Ljava/lang/String;Ljava/lang/String;)Lomo;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    iget-object v0, p0, Ls8z0;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Ls8z0;->h:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "frc_"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "_settings"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Lcom/google/firebase/remoteconfig/internal/e;

    .line 57
    .line 58
    invoke-direct {v12, v0}, Lcom/google/firebase/remoteconfig/internal/e;-><init>(Landroid/content/SharedPreferences;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lano;

    .line 62
    .line 63
    iget-object v0, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    invoke-direct {v11, v0, v8, v9}, Lano;-><init>(Ljava/util/concurrent/Executor;Lomo;Lomo;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ls8z0;->d:Lgh00;

    .line 69
    .line 70
    iget-object v1, p0, Ls8z0;->g:Laku0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgh00;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lgh00;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "[DEFAULT]"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :try_start_1
    const-string v0, "firebase"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Lnoq0;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lnoq0;-><init>(Laku0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v1, Lp8z0;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lp8z0;-><init>(Lnoq0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v1}, Lano;->a(Lp8z0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v1, p0

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    :goto_1
    :try_start_2
    new-instance v0, Lth01;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v8, v0, Lth01;->a:Lomo;

    .line 121
    .line 122
    iput-object v9, v0, Lth01;->b:Lomo;

    .line 123
    .line 124
    new-instance v13, Lyh01;

    .line 125
    .line 126
    iget-object v1, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v13, Lyh01;->d:Ljava/util/Set;

    .line 141
    .line 142
    iput-object v8, v13, Lyh01;->a:Lomo;

    .line 143
    .line 144
    iput-object v0, v13, Lyh01;->b:Lth01;

    .line 145
    .line 146
    iput-object v1, v13, Lyh01;->c:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    iget-object v2, p0, Ls8z0;->d:Lgh00;

    .line 149
    .line 150
    iget-object v4, p0, Ls8z0;->e:Lwh00;

    .line 151
    .line 152
    iget-object v5, p0, Ls8z0;->f:Lbh00;

    .line 153
    .line 154
    iget-object v6, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v7, v12}, Ls8z0;->e(Ljava/lang/String;Lomo;Lcom/google/firebase/remoteconfig/internal/e;)Lcom/google/firebase/remoteconfig/internal/c;

    .line 157
    .line 158
    .line 159
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    move-object v1, p0

    .line 161
    move-object v3, p1

    .line 162
    :try_start_3
    invoke-virtual/range {v1 .. v13}, Ls8z0;->b(Lgh00;Ljava/lang/String;Lwh00;Lbh00;Ljava/util/concurrent/Executor;Lomo;Lomo;Lomo;Lcom/google/firebase/remoteconfig/internal/c;Lano;Lcom/google/firebase/remoteconfig/internal/e;Lyh01;)Lqj00;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    monitor-exit p0

    .line 167
    return-object p1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    :goto_2
    move-object p1, v0

    .line 170
    goto :goto_3

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object v1, p0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lomo;
    .locals 4

    .line 1
    iget-object v0, p0, Ls8z0;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_"

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ".json"

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iget-object v0, p0, Ls8z0;->b:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v1, Lwno;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    const-class v1, Lwno;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lwno;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Lwno;

    .line 37
    .line 38
    invoke-direct {v3, v0, p1}, Lwno;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lwno;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    invoke-static {p2, p1}, Lomo;->d(Ljava/util/concurrent/Executor;Lwno;)Lomo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lomo;Lcom/google/firebase/remoteconfig/internal/e;)Lcom/google/firebase/remoteconfig/internal/c;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lcom/google/firebase/remoteconfig/internal/c;

    .line 7
    .line 8
    iget-object v3, v1, Ls8z0;->e:Lwh00;

    .line 9
    .line 10
    iget-object v0, v1, Ls8z0;->d:Lgh00;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgh00;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lgh00;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Ls8z0;->g:Laku0;

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Lr8z0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v5, v1, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    sget-object v6, Ls8z0;->j:Ljava/util/Random;

    .line 40
    .line 41
    iget-object v0, v1, Ls8z0;->d:Lgh00;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgh00;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lgh00;->c:Lmi00;

    .line 47
    .line 48
    iget-object v13, v0, Lmi00;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v1, Ls8z0;->d:Lgh00;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgh00;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lgh00;->c:Lmi00;

    .line 56
    .line 57
    iget-object v12, v0, Lmi00;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 60
    .line 61
    iget-object v11, v1, Ls8z0;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, v9, Lcom/google/firebase/remoteconfig/internal/e;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-string v7, "fetch_timeout_in_seconds"

    .line 66
    .line 67
    const-wide/16 v14, 0x3c

    .line 68
    .line 69
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    iget-object v0, v9, Lcom/google/firebase/remoteconfig/internal/e;->a:Landroid/content/SharedPreferences;

    .line 74
    .line 75
    const-string v7, "fetch_timeout_in_seconds"

    .line 76
    .line 77
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    move-wide/from16 v19, v16

    .line 82
    .line 83
    move-wide/from16 v17, v14

    .line 84
    .line 85
    move-wide/from16 v15, v19

    .line 86
    .line 87
    move-object/from16 v14, p1

    .line 88
    .line 89
    move-object v10, v8

    .line 90
    invoke-direct/range {v10 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 91
    .line 92
    .line 93
    move-object v8, v10

    .line 94
    iget-object v10, v1, Ls8z0;->i:Ljava/util/HashMap;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/c;-><init>(Lwh00;Laku0;Ljava/util/concurrent/Executor;Ljava/util/Random;Lomo;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lcom/google/firebase/remoteconfig/internal/e;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-object v2

    .line 103
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0
.end method

.method public final declared-synchronized f(Lgh00;Lwh00;Lcom/google/firebase/remoteconfig/internal/c;Lomo;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/e;)Lfno;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lfno;

    .line 3
    .line 4
    iget-object v8, p0, Ls8z0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lfno;-><init>(Lgh00;Lwh00;Lcom/google/firebase/remoteconfig/internal/c;Lomo;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/e;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method
