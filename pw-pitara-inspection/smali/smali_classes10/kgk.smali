.class public final Lkgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhae0;

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public final f:Lpfj;

.field public final g:Lwki0;

.field public final h:Ltej;

.field public final i:Llgk;


# direct methods
.method public constructor <init>(Ltej;Lpfj;Llgk;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "kgk"

    .line 5
    .line 6
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkgk;->a:Lhae0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lkgk;->b:I

    .line 14
    .line 15
    iput v1, p0, Lkgk;->c:I

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lkgk;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lkgk;->f:Lpfj;

    .line 26
    .line 27
    iput-object v1, p0, Lkgk;->h:Ltej;

    .line 28
    .line 29
    iput-object v1, p0, Lkgk;->i:Llgk;

    .line 30
    .line 31
    new-instance v1, Lwki0;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "wki0"

    .line 37
    .line 38
    invoke-static {v2}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lwki0;->a:Lhae0;

    .line 43
    .line 44
    iput-object p2, v1, Lwki0;->b:Lpfj;

    .line 45
    .line 46
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 47
    .line 48
    invoke-direct {v2, p4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lwki0;->c:Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    iput-object v1, p0, Lkgk;->g:Lwki0;

    .line 54
    .line 55
    iput-object p1, p0, Lkgk;->h:Ltej;

    .line 56
    .line 57
    iput-object p2, p0, Lkgk;->f:Lpfj;

    .line 58
    .line 59
    iput-object p3, p0, Lkgk;->i:Llgk;

    .line 60
    .line 61
    iget-object p1, p1, Ltej;->c:Lfki0;

    .line 62
    .line 63
    iget-object p1, p1, Lfki0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lhae0;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkgk;->a:Lhae0;

    .line 2
    .line 3
    const-string v1, "kgk"

    .line 4
    .line 5
    const-string v2, "handleRunException"

    .line 6
    .line 7
    const-string v3, "804"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v5, p1

    .line 11
    invoke-interface/range {v0 .. v5}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v5, Ltki0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ltki0;

    .line 19
    .line 20
    const/16 v0, 0x7d6d

    .line 21
    .line 22
    invoke-direct {p1, v0, v5}, Ltki0;-><init>(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v5

    .line 27
    check-cast p1, Ltki0;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lkgk;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    iput v0, p0, Lkgk;->c:I

    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Lkgk;->h:Ltej;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1, p1}, Ltej;->m(Ltli0;Ltki0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkgk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lkgk;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lkgk;->c:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkgk;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lkgk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lkgk;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkgk;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lkgk;->c:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catch_0
    :goto_1
    invoke-virtual {p0}, Lkgk;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-wide/16 v0, 0x64

    .line 38
    .line 39
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkgk;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lkgk;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lkgk;->a:Lhae0;

    .line 12
    .line 13
    const-string v2, "kgk"

    .line 14
    .line 15
    const-string v3, "stop"

    .line 16
    .line 17
    const-string v4, "800"

    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v4}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkgk;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lkgk;->c:I

    .line 30
    .line 31
    iget-object v1, p0, Lkgk;->f:Lpfj;

    .line 32
    .line 33
    invoke-virtual {v1}, Lpfj;->n()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_1
    invoke-virtual {p0}, Lkgk;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lkgk;->a:Lhae0;

    .line 47
    .line 48
    const-string v1, "kgk"

    .line 49
    .line 50
    const-string v2, "stop"

    .line 51
    .line 52
    const-string v3, "801"

    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-wide/16 v0, 0x64

    .line 59
    .line 60
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    iget-object v0, p0, Lkgk;->f:Lpfj;

    .line 64
    .line 65
    invoke-virtual {v0}, Lpfj;->n()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v1
.end method

.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkgk;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkgk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x2

    .line 14
    :try_start_0
    iput v1, p0, Lkgk;->b:I

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_1
    iget-object v2, p0, Lkgk;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    iget v3, p0, Lkgk;->c:I

    .line 22
    .line 23
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 24
    :goto_0
    if-ne v3, v1, :cond_6

    .line 25
    .line 26
    :try_start_3
    iget-object v2, p0, Lkgk;->g:Lwki0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :try_start_4
    iget-object v2, p0, Lkgk;->f:Lpfj;

    .line 33
    .line 34
    invoke-virtual {v2}, Lpfj;->g()Lxli0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v3, p0, Lkgk;->a:Lhae0;

    .line 41
    .line 42
    const-string v4, "kgk"

    .line 43
    .line 44
    const-string v5, "run"

    .line 45
    .line 46
    const-string v6, "802"

    .line 47
    .line 48
    invoke-virtual {v2}, Lxli0;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-array v8, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v7, v8, v9

    .line 56
    .line 57
    aput-object v2, v8, v0

    .line 58
    .line 59
    invoke-interface {v3, v4, v5, v6, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of v3, v2, Ldki0;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lkgk;->g:Lwki0;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lwki0;->i(Lxli0;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lkgk;->g:Lwki0;

    .line 72
    .line 73
    invoke-virtual {v2}, Lwki0;->flush()V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_0
    move-exception v2

    .line 81
    goto :goto_3

    .line 82
    :catch_1
    move-exception v2

    .line 83
    goto :goto_4

    .line 84
    :cond_1
    iget-object v3, v2, Lxli0;->d:Ltli0;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lkgk;->i:Llgk;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lxli0;->n()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v3, v3, Llgk;->b:Ljava/util/Hashtable;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ltli0;

    .line 104
    .line 105
    :cond_2
    if-eqz v3, :cond_5

    .line 106
    .line 107
    monitor-enter v3
    :try_end_4
    .catch Ltki0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    :try_start_5
    iget-object v4, p0, Lkgk;->g:Lwki0;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lwki0;->i(Lxli0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_6
    iget-object v4, p0, Lkgk;->g:Lwki0;

    .line 114
    .line 115
    invoke-virtual {v4}, Lwki0;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v2

    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-exception v4

    .line 122
    :try_start_7
    instance-of v5, v2, Lski0;

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    :goto_1
    iget-object v4, p0, Lkgk;->f:Lpfj;

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Lpfj;->s(Lxli0;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v3

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    throw v4

    .line 134
    :goto_2
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    :try_start_8
    throw v2

    .line 136
    :cond_4
    iget-object v2, p0, Lkgk;->a:Lhae0;

    .line 137
    .line 138
    const-string v3, "kgk"

    .line 139
    .line 140
    const-string v4, "run"

    .line 141
    .line 142
    const-string v5, "803"

    .line 143
    .line 144
    invoke-interface {v2, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lkgk;->d:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v2
    :try_end_8
    .catch Ltki0; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 150
    :try_start_9
    iput v0, p0, Lkgk;->c:I

    .line 151
    .line 152
    monitor-exit v2

    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception v3

    .line 155
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 156
    :try_start_a
    throw v3
    :try_end_a
    .catch Ltki0; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 157
    :goto_3
    :try_start_b
    invoke-virtual {p0, v2}, Lkgk;->a(Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_4
    invoke-virtual {p0, v2}, Lkgk;->a(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_5
    iget-object v2, p0, Lkgk;->d:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 167
    :try_start_c
    iget v3, p0, Lkgk;->c:I

    .line 168
    .line 169
    monitor-exit v2

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catchall_3
    move-exception v1

    .line 173
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 174
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 175
    :cond_6
    :goto_6
    iget-object v1, p0, Lkgk;->d:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_e
    iput v0, p0, Lkgk;->b:I

    .line 179
    .line 180
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 181
    iget-object v0, p0, Lkgk;->a:Lhae0;

    .line 182
    .line 183
    const-string v1, "kgk"

    .line 184
    .line 185
    const-string v2, "run"

    .line 186
    .line 187
    const-string v3, "805"

    .line 188
    .line 189
    invoke-interface {v0, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 195
    throw v0

    .line 196
    :catchall_5
    move-exception v1

    .line 197
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 198
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 199
    :goto_7
    iget-object v2, p0, Lkgk;->d:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_12
    iput v0, p0, Lkgk;->b:I

    .line 203
    .line 204
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 205
    throw v1

    .line 206
    :catchall_6
    move-exception v0

    .line 207
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 208
    throw v0

    .line 209
    :catchall_7
    move-exception v1

    .line 210
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 211
    throw v1
.end method
