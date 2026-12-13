.class public final Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements La8a;


# instance fields
.field public final a:Lxg8;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Led4;

.field public e:Ldz4;

.field public f:Ldz4;

.field public g:Ldz4;

.field public h:Lvbb;

.field public i:Ljava/util/Collection;

.field public j:Lueg;

.field public k:Lss9;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Led4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lfz4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lxg8;->a(Ljava/lang/Class;Ljava/lang/String;)Lxg8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfz4;->a:Lxg8;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfz4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfz4;->i:Ljava/util/Collection;

    .line 26
    .line 27
    iput-object p1, p0, Lfz4;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p2, p0, Lfz4;->d:Led4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lz7a;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    check-cast p1, Lvbb;

    .line 2
    .line 3
    iput-object p1, p0, Lfz4;->h:Lvbb;

    .line 4
    .line 5
    new-instance v0, Ldz4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Ldz4;-><init>(Lvbb;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfz4;->e:Ldz4;

    .line 12
    .line 13
    new-instance v0, Ldz4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Ldz4;-><init>(Lvbb;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfz4;->f:Ldz4;

    .line 20
    .line 21
    new-instance v0, Ldz4;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p1, v1}, Ldz4;-><init>(Lvbb;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfz4;->g:Ldz4;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final b(Lueg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfz4;->j:Lueg;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lfz4;->j:Lueg;

    .line 13
    .line 14
    iget-object v1, p0, Lfz4;->d:Led4;

    .line 15
    .line 16
    new-instance v2, Lk47;

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p0, p1, v4, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Led4;->b(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfz4;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lfz4;->g:Ldz4;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lfz4;->d:Led4;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Led4;->b(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lfz4;->g:Ldz4;

    .line 44
    .line 45
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object p0, p0, Lfz4;->d:Led4;

    .line 47
    .line 48
    invoke-virtual {p0}, Led4;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final c()Lxg8;
    .locals 0

    .line 1
    iget-object p0, p0, Lfz4;->a:Lxg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljuc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljuc;-><init>(Lwrf;Lska;Lnj2;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    :goto_0
    iget-object p2, p0, Lfz4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v3, p0, Lfz4;->j:Lueg;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance p1, Lec6;

    .line 17
    .line 18
    sget-object p3, Ls93;->a:Ls93;

    .line 19
    .line 20
    invoke-direct {p1, v3, p3, p4}, Lec6;-><init>(Lueg;Ls93;[Lv93;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_1
    iget-object p0, p0, Lfz4;->d:Led4;

    .line 25
    .line 26
    invoke-virtual {p0}, Led4;->a()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :try_start_2
    iget-object v3, p0, Lfz4;->k:Lss9;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0, p4}, Lfz4;->e(Ljuc;[Lv93;)Lez4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-exit p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-wide v4, p0, Lfz4;->l:J

    .line 45
    .line 46
    cmp-long p1, v1, v4

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v0, p4}, Lfz4;->e(Ljuc;[Lv93;)Lez4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    monitor-exit p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide v1, p0, Lfz4;->l:J

    .line 57
    .line 58
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-virtual {v3, v0}, Lss9;->a(Ljuc;)Lqs9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v4, p3, Lnj2;->e:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Lbh7;->f(Lqs9;Z)Lw93;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p2, v0, Ljuc;->c:Lwrf;

    .line 78
    .line 79
    iget-object p3, v0, Ljuc;->b:Lska;

    .line 80
    .line 81
    iget-object v0, v0, Ljuc;->a:Lnj2;

    .line 82
    .line 83
    invoke-interface {p1, p2, p3, v0, p4}, Lw93;->d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object p1, v3

    .line 91
    goto :goto_0

    .line 92
    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    :goto_3
    iget-object p0, p0, Lfz4;->d:Led4;

    .line 95
    .line 96
    invoke-virtual {p0}, Led4;->a()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final e(Ljuc;[Lv93;)Lez4;
    .locals 2

    .line 1
    new-instance v0, Lez4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lez4;-><init>(Lfz4;Ljuc;[Lv93;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfz4;->i:Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfz4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v1, p0, Lfz4;->i:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lfz4;->d:Led4;

    .line 25
    .line 26
    iget-object p0, p0, Lfz4;->e:Ldz4;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Led4;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    array-length p0, p2

    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-ge p1, p0, :cond_1

    .line 34
    .line 35
    aget-object v1, p2, p1

    .line 36
    .line 37
    invoke-virtual {v1}, Lv93;->a()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfz4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lfz4;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final g(Lss9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfz4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iput-object v1, v0, Lfz4;->k:Lss9;

    .line 9
    .line 10
    iget-wide v3, v0, Lfz4;->l:J

    .line 11
    .line 12
    const-wide/16 v5, 0x1

    .line 13
    .line 14
    add-long/2addr v3, v5

    .line 15
    iput-wide v3, v0, Lfz4;->l:J

    .line 16
    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    invoke-virtual {v0}, Lfz4;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, v0, Lfz4;->i:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v6, 0x0

    .line 45
    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 46
    if-ge v6, v4, :cond_8

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    check-cast v8, Lez4;

    .line 55
    .line 56
    iget-object v9, v8, Lez4;->j:Ljuc;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lss9;->a(Ljuc;)Lqs9;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, v8, Lez4;->j:Ljuc;

    .line 63
    .line 64
    iget-object v10, v10, Ljuc;->a:Lnj2;

    .line 65
    .line 66
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v12, v10, Lnj2;->e:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v9, v11}, Lbh7;->f(Lqs9;Z)Lw93;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    iget-object v11, v0, Lfz4;->c:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    iget-object v10, v10, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    move-object v11, v10

    .line 87
    :cond_2
    iget-object v10, v8, Lez4;->k:Lh04;

    .line 88
    .line 89
    invoke-virtual {v10}, Lh04;->a()Lh04;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    :try_start_1
    iget-object v13, v8, Lez4;->j:Ljuc;

    .line 94
    .line 95
    iget-object v14, v13, Ljuc;->c:Lwrf;

    .line 96
    .line 97
    iget-object v15, v13, Ljuc;->b:Lska;

    .line 98
    .line 99
    iget-object v13, v13, Ljuc;->a:Lnj2;

    .line 100
    .line 101
    iget-object v5, v8, Lez4;->l:[Lv93;

    .line 102
    .line 103
    invoke-interface {v9, v14, v15, v13, v5}, Lw93;->d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    invoke-virtual {v10, v12}, Lh04;->c(Lh04;)V

    .line 108
    .line 109
    .line 110
    monitor-enter v8

    .line 111
    :try_start_2
    iget-object v9, v8, Lez4;->c:Lr93;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    monitor-exit v8

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-string v9, "stream"

    .line 120
    .line 121
    invoke-static {v5, v9}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v8, Lez4;->c:Lr93;

    .line 125
    .line 126
    const/4 v10, 0x1

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    move v12, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v12, 0x0

    .line 132
    :goto_1
    const-string v13, "realStream already set to %s"

    .line 133
    .line 134
    invoke-static {v9, v13, v12}, Ln7c;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v8, Lez4;->c:Lr93;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    iput-wide v12, v8, Lez4;->h:J

    .line 144
    .line 145
    iget-object v5, v8, Lez4;->b:Lt93;

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    iput-object v7, v8, Lez4;->e:Ljava/util/List;

    .line 150
    .line 151
    iput-boolean v10, v8, Lez4;->a:Z

    .line 152
    .line 153
    :cond_5
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    if-nez v5, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v8, v5}, Lez4;->c(Lt93;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Liz4;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-direct {v7, v8, v5}, Liz4;-><init>(Lez4;B)V

    .line 164
    .line 165
    .line 166
    :goto_2
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-interface {v11, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :goto_3
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    throw v0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    invoke-virtual {v10, v12}, Lh04;->c(Lh04;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_8
    iget-object v1, v0, Lfz4;->b:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v1

    .line 186
    :try_start_4
    invoke-virtual {v0}, Lfz4;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    monitor-exit v1

    .line 193
    return-void

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    iget-object v3, v0, Lfz4;->i:Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v3, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lfz4;->i:Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lfz4;->i:Ljava/util/Collection;

    .line 215
    .line 216
    :cond_a
    invoke-virtual {v0}, Lfz4;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    iget-object v2, v0, Lfz4;->d:Led4;

    .line 223
    .line 224
    iget-object v3, v0, Lfz4;->f:Ldz4;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Led4;->b(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lfz4;->j:Lueg;

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    iget-object v2, v0, Lfz4;->g:Ldz4;

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    iget-object v3, v0, Lfz4;->d:Led4;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Led4;->b(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    iput-object v7, v0, Lfz4;->g:Ldz4;

    .line 243
    .line 244
    :cond_b
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 245
    iget-object v0, v0, Lfz4;->d:Led4;

    .line 246
    .line 247
    invoke-virtual {v0}, Led4;->a()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 252
    throw v0

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    :goto_5
    :try_start_6
    monitor-exit v2

    .line 256
    return-void

    .line 257
    :goto_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 258
    throw v0
.end method
