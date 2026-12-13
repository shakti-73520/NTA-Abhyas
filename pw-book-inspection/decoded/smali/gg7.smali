.class public final Lgg7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgef;
.implements Lltb;
.implements Lm16;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Llz4;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lidg;

.field public final g:Lxed;

.field public final h:Lgze;

.field public final i:Las3;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Lxu5;

.field public final m:Lpxg;

.field public final n:Li6f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las3;Lfjh;Lxed;Lgze;Lpxg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgg7;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgg7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lidg;->create()Lidg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgg7;->f:Lidg;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgg7;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-object p1, p0, Lgg7;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p2, Las3;->e:Lf8a;

    .line 34
    .line 35
    new-instance v0, Llz4;

    .line 36
    .line 37
    iget-object v1, p2, Las3;->d:Ly77;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Llz4;-><init>(Lgg7;Lf8a;Ly77;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lgg7;->c:Llz4;

    .line 43
    .line 44
    new-instance v0, Li6f;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Li6f;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p5, v0, Li6f;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Li6f;->c:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Li6f;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lgg7;->n:Li6f;

    .line 68
    .line 69
    iput-object p6, p0, Lgg7;->m:Lpxg;

    .line 70
    .line 71
    new-instance p1, Lxu5;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Lxu5;-><init>(Lfjh;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgg7;->l:Lxu5;

    .line 77
    .line 78
    iput-object p2, p0, Lgg7;->i:Las3;

    .line 79
    .line 80
    iput-object p4, p0, Lgg7;->g:Lxed;

    .line 81
    .line 82
    iput-object p5, p0, Lgg7;->h:Lgze;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Lpni;Lgw3;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lp;->n(Lpni;)Lvmi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lew3;

    .line 6
    .line 7
    iget-object v1, p0, Lgg7;->h:Lgze;

    .line 8
    .line 9
    iget-object v2, p0, Lgg7;->n:Li6f;

    .line 10
    .line 11
    iget-object p0, p0, Lgg7;->f:Lidg;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lidg;->d(Lvmi;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lvmi;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lidg;->a(Lvmi;)Lgdg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Li6f;->F(Lgdg;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p0, p1}, Lgze;->z(Lgdg;Lboi;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lvmi;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lidg;->c(Lvmi;)Lgdg;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Li6f;->h(Lgdg;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lfw3;

    .line 66
    .line 67
    iget p1, p2, Lfw3;->a:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Lgze;->A(Lgdg;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final b(Lvmi;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgg7;->f:Lidg;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lidg;->c(Lvmi;)Lgdg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lgg7;->n:Li6f;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Li6f;->h(Lgdg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgg7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lgg7;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvp8;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lgg7;->e:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lgg7;->j:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg7;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgg7;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lgg7;->i:Las3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lted;->a(Landroid/content/Context;Las3;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgg7;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lgg7;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lgg7;->g:Lxed;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lxed;->a(Lm16;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lgg7;->d:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgg7;->c:Llz4;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Llz4;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Runnable;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Llz4;->b:Lf8a;

    .line 67
    .line 68
    iget-object v0, v0, Lf8a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lgg7;->f:Lidg;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lidg;->remove(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lgdg;

    .line 96
    .line 97
    iget-object v1, p0, Lgg7;->n:Li6f;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Li6f;->h(Lgdg;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lgg7;->h:Lgze;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/16 v2, -0x200

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lgze;->A(Lgdg;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-void
.end method

.method public final varargs e([Lpni;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lgg7;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgg7;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lgg7;->i:Las3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lted;->a(Landroid/content/Context;Las3;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgg7;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lgg7;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lgg7;->g:Lxed;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lxed;->a(Lm16;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lgg7;->d:Z

    .line 44
    .line 45
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :goto_0
    if-ge v4, v2, :cond_b

    .line 59
    .line 60
    aget-object v5, p1, v4

    .line 61
    .line 62
    invoke-static {v5}, Lp;->n(Lpni;)Lvmi;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Lgg7;->f:Lidg;

    .line 67
    .line 68
    invoke-interface {v7, v6}, Lidg;->d(Lvmi;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object v6, p0, Lgg7;->e:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v6

    .line 79
    :try_start_0
    invoke-static {v5}, Lp;->n(Lpni;)Lvmi;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v8, p0, Lgg7;->j:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lfg7;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    new-instance v8, Lfg7;

    .line 94
    .line 95
    iget v9, v5, Lpni;->k:I

    .line 96
    .line 97
    iget-object v10, p0, Lgg7;->i:Las3;

    .line 98
    .line 99
    iget-object v10, v10, Las3;->d:Ly77;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-direct {v8, v9, v10, v11}, Lfg7;-><init>(IJ)V

    .line 106
    .line 107
    .line 108
    iget-object v9, p0, Lgg7;->j:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    :goto_1
    iget-wide v9, v8, Lfg7;->b:J

    .line 118
    .line 119
    iget v7, v5, Lpni;->k:I

    .line 120
    .line 121
    iget v8, v8, Lfg7;->a:I

    .line 122
    .line 123
    sub-int/2addr v7, v8

    .line 124
    add-int/lit8 v7, v7, -0x5

    .line 125
    .line 126
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-long v7, v7

    .line 131
    const-wide/16 v11, 0x7530

    .line 132
    .line 133
    mul-long/2addr v7, v11

    .line 134
    add-long/2addr v7, v9

    .line 135
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v5}, Lpni;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v8, p0, Lgg7;->i:Las3;

    .line 145
    .line 146
    iget-object v8, v8, Las3;->d:Ly77;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iget-object v10, v5, Lpni;->b:Lxmi;

    .line 153
    .line 154
    sget-object v11, Lxmi;->a:Lxmi;

    .line 155
    .line 156
    if-ne v10, v11, :cond_a

    .line 157
    .line 158
    cmp-long v8, v8, v6

    .line 159
    .line 160
    if-gez v8, :cond_6

    .line 161
    .line 162
    iget-object v8, p0, Lgg7;->c:Llz4;

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    iget-object v9, v8, Llz4;->b:Lf8a;

    .line 167
    .line 168
    iget-object v10, v8, Llz4;->c:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object v11, v5, Lpni;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Runnable;

    .line 177
    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    iget-object v12, v9, Lf8a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Landroid/os/Handler;

    .line 183
    .line 184
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-instance v11, Lk47;

    .line 188
    .line 189
    const/16 v12, 0x15

    .line 190
    .line 191
    invoke-direct {v11, v8, v5, v3, v12}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v5, Lpni;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    sub-long/2addr v6, v12

    .line 204
    iget-object v5, v9, Lf8a;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    sget-object v6, Lyv3;->j:Lyv3;

    .line 213
    .line 214
    iget-object v7, v5, Lpni;->j:Lyv3;

    .line 215
    .line 216
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_9

    .line 221
    .line 222
    iget-object v6, v5, Lpni;->j:Lyv3;

    .line 223
    .line 224
    iget-boolean v7, v6, Lyv3;->d:Z

    .line 225
    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5}, Lpni;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    iget-object v6, v6, Lyv3;->i:Ljava/util/Set;

    .line 240
    .line 241
    check-cast v6, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5}, Lpni;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget-object v5, v5, Lpni;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    iget-object v6, p0, Lgg7;->f:Lidg;

    .line 270
    .line 271
    invoke-static {v5}, Lp;->n(Lpni;)Lvmi;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v6, v7}, Lidg;->d(Lvmi;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_a

    .line 280
    .line 281
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v6, p0, Lgg7;->f:Lidg;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lp;->n(Lpni;)Lvmi;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v6, v5}, Lidg;->a(Lvmi;)Lgdg;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-object v6, p0, Lgg7;->n:Li6f;

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Li6f;->F(Lgdg;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, p0, Lgg7;->h:Lgze;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-virtual {v6, v5, v7}, Lgze;->z(Lgdg;Lboi;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    throw p0

    .line 321
    :cond_b
    iget-object p1, p0, Lgg7;->e:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter p1

    .line 324
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_d

    .line 329
    .line 330
    const-string v2, ","

    .line 331
    .line 332
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lpni;

    .line 357
    .line 358
    invoke-static {v1}, Lp;->n(Lpni;)Lvmi;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v3, p0, Lgg7;->b:Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    iget-object v3, p0, Lgg7;->l:Lxu5;

    .line 371
    .line 372
    iget-object v4, p0, Lgg7;->m:Lpxg;

    .line 373
    .line 374
    check-cast v4, Lfni;

    .line 375
    .line 376
    iget-object v4, v4, Lfni;->b:Li74;

    .line 377
    .line 378
    invoke-static {v3, v1, v4, p0}, Lmmi;->a(Lxu5;Lpni;Li74;Lltb;)Lmcg;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v3, p0, Lgg7;->b:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :catchall_1
    move-exception p0

    .line 389
    goto :goto_5

    .line 390
    :cond_d
    monitor-exit p1

    .line 391
    return-void

    .line 392
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393
    throw p0
.end method
