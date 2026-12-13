.class public final Lmt3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ld4f;
.implements Ld16;


# instance fields
.field public final a:Lzxg;

.field public final b:Lis5;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ldie;

.field public final i:Lwie;

.field public final j:Lx3f;

.field public final k:Ljava/util/List;

.field public final l:Lp8f;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lli7;

.field public s:Lkkd;

.field public t:Lma8;

.field public u:Leie;


# direct methods
.method public constructor <init>(Lzxg;Lis5;IIIIZLdie;Lwie;Lx3f;Ljava/util/List;Lp8f;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmt3;->a:Lzxg;

    .line 11
    .line 12
    iput-object p2, p0, Lmt3;->b:Lis5;

    .line 13
    .line 14
    iput p3, p0, Lmt3;->c:I

    .line 15
    .line 16
    iput p4, p0, Lmt3;->d:I

    .line 17
    .line 18
    iput p5, p0, Lmt3;->e:I

    .line 19
    .line 20
    iput p6, p0, Lmt3;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lmt3;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lmt3;->h:Ldie;

    .line 25
    .line 26
    iput-object p9, p0, Lmt3;->i:Lwie;

    .line 27
    .line 28
    iput-object p10, p0, Lmt3;->j:Lx3f;

    .line 29
    .line 30
    iput-object p11, p0, Lmt3;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-object p12, p0, Lmt3;->l:Lp8f;

    .line 33
    .line 34
    iput p13, p0, Lmt3;->m:I

    .line 35
    .line 36
    iput-boolean p14, p0, Lmt3;->n:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ldie;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lx3f;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt3;->j:Lx3f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmt3;->o:Z

    .line 3
    .line 4
    iget-object p0, p0, Lmt3;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt3;->s:Lkkd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Ld4f;
    .locals 15

    .line 1
    new-instance v0, Lmt3;

    .line 2
    .line 3
    iget v13, p0, Lmt3;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Lmt3;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmt3;->a:Lzxg;

    .line 8
    .line 9
    iget-object v2, p0, Lmt3;->b:Lis5;

    .line 10
    .line 11
    iget v3, p0, Lmt3;->c:I

    .line 12
    .line 13
    iget v4, p0, Lmt3;->d:I

    .line 14
    .line 15
    iget v5, p0, Lmt3;->e:I

    .line 16
    .line 17
    iget v6, p0, Lmt3;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lmt3;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lmt3;->h:Ldie;

    .line 22
    .line 23
    iget-object v9, p0, Lmt3;->i:Lwie;

    .line 24
    .line 25
    iget-object v10, p0, Lmt3;->j:Lx3f;

    .line 26
    .line 27
    iget-object v11, p0, Lmt3;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Lmt3;->l:Lp8f;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lmt3;-><init>(Lzxg;Lis5;IIIIZLdie;Lwie;Lx3f;Ljava/util/List;Lp8f;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final f()Leie;
    .locals 3

    .line 1
    iget-object v0, p0, Lmt3;->h:Ldie;

    .line 2
    .line 3
    iget-object v0, v0, Ldie;->a:Lyrb;

    .line 4
    .line 5
    iget-object v0, v0, Lyrb;->B:Ly3f;

    .line 6
    .line 7
    iget-object v1, p0, Lmt3;->j:Lx3f;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ly3f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lmt3;->u:Leie;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lmt3;->j:Lx3f;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lmt3;->i:Lwie;

    .line 32
    .line 33
    iget-object v2, p0, Lmt3;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Lwie;->d(Lmt3;Ljava/util/List;)Luze;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, v1, Luze;->a:Leie;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lmt3;->b:Lis5;

    .line 46
    .line 47
    sget-object v2, Lfvi;->a:Ljava/util/TimeZone;

    .line 48
    .line 49
    iget-object v2, v1, Lis5;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lis5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Luxg;

    .line 59
    .line 60
    iget-object v1, v1, Lis5;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Llb5;

    .line 63
    .line 64
    invoke-static {v2, v1}, Luxg;->e(Luxg;Llxg;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lmt3;->h:Ldie;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ldie;->a(Leie;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    throw p0
.end method

.method public final g()Lc4f;
    .locals 7

    .line 1
    iget-object v0, p0, Lmt3;->j:Lx3f;

    .line 2
    .line 3
    iget-object v1, p0, Lmt3;->h:Ldie;

    .line 4
    .line 5
    iget-object v1, v1, Ldie;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lmt3;->p:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iget-object v4, v0, Lx3f;->c:Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmt3;->i()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-instance v4, Lc4f;

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v4, p0, v3, v5}, Lc4f;-><init>(Ld4f;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    :try_start_1
    iget-object v4, v0, Lx3f;->a:Lxf;

    .line 39
    .line 40
    iget-object v4, v0, Lx3f;->b:Ljava/net/Proxy;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-eq v4, v5, :cond_0

    .line 49
    .line 50
    iget-object v4, v0, Lx3f;->a:Lxf;

    .line 51
    .line 52
    iget-object v5, v4, Lxf;->g:Ljava/net/ProxySelector;

    .line 53
    .line 54
    iget-object v4, v4, Lxf;->h:Ltw7;

    .line 55
    .line 56
    invoke-virtual {v4}, Ltw7;->i()Ljava/net/URI;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v6, v0, Lx3f;->b:Ljava/net/Proxy;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v4, v6, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, v0, Lx3f;->c:Ljava/net/InetSocketAddress;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lc4f;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v0, p0, v3, v4}, Lc4f;-><init>(Ld4f;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lmt3;->p:Ljava/net/Socket;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-static {p0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-object v0

    .line 93
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lmt3;->p:Ljava/net/Socket;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-static {p0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    throw v0

    .line 106
    :cond_3
    const-string p0, "TCP already connected"

    .line 107
    .line 108
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3
.end method

.method public final h()Lc4f;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmt3;->h:Ldie;

    .line 4
    .line 5
    iget-object v2, v0, Ldie;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    iget-object v7, v1, Lmt3;->p:Ljava/net/Socket;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    if-eqz v7, :cond_12

    .line 11
    .line 12
    invoke-virtual {v1}, Lmt3;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_11

    .line 17
    .line 18
    iget-object v0, v1, Lmt3;->j:Lx3f;

    .line 19
    .line 20
    iget-object v3, v0, Lx3f;->a:Lxf;

    .line 21
    .line 22
    iget-object v13, v0, Lx3f;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iget-object v0, v0, Lx3f;->a:Lxf;

    .line 25
    .line 26
    iget-object v3, v3, Lxf;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    :try_start_0
    iget-object v4, v1, Lmt3;->l:Lp8f;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lmt3;->k()Lc4f;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v4, Lc4f;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lmt3;->q:Ljava/net/Socket;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v7}, Lfvi;->c(Ljava/net/Socket;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v3, v12

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    :try_start_1
    iget-object v4, v0, Lxf;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const-string v16, "socket"

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    :try_start_2
    iget-object v4, v1, Lmt3;->t:Lma8;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v4, v4, Lma8;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lzhe;

    .line 79
    .line 80
    iget-object v4, v4, Lzhe;->b:Lib2;

    .line 81
    .line 82
    invoke-virtual {v4}, Lib2;->T()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v1, Lmt3;->t:Lma8;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v4, v4, Lma8;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lyhe;

    .line 95
    .line 96
    iget-object v4, v4, Lyhe;->b:Lib2;

    .line 97
    .line 98
    invoke-virtual {v4}, Lib2;->T()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget-object v4, v0, Lxf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 105
    .line 106
    iget-object v0, v0, Lxf;->h:Ltw7;

    .line 107
    .line 108
    iget-object v5, v0, Ltw7;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget v0, v0, Ltw7;->e:I

    .line 111
    .line 112
    invoke-virtual {v4, v7, v5, v0, v15}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v0}, Lmt3;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmt3;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget v5, v4, Lmt3;->m:I

    .line 126
    .line 127
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lvt3;

    .line 132
    .line 133
    invoke-virtual {v4, v3, v0}, Lmt3;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmt3;

    .line 134
    .line 135
    .line 136
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    iget-boolean v4, v4, Lmt3;->n:Z

    .line 138
    .line 139
    invoke-virtual {v5, v0, v4}, Lvt3;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v5}, Lmt3;->j(Ljavax/net/ssl/SSLSocket;Lvt3;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v12

    .line 154
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 155
    .line 156
    const-string v3, "TLS tunnel buffered too many bytes!"

    .line 157
    .line 158
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v12

    .line 166
    :cond_5
    iput-object v7, v1, Lmt3;->q:Ljava/net/Socket;

    .line 167
    .line 168
    iget-object v0, v0, Lxf;->i:Ljava/util/List;

    .line 169
    .line 170
    sget-object v3, Lkkd;->g:Lkkd;

    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object v3, Lkkd;->d:Lkkd;

    .line 180
    .line 181
    :goto_0
    iput-object v3, v1, Lmt3;->s:Lkkd;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    move-object/from16 v17, v12

    .line 184
    .line 185
    :goto_1
    :try_start_5
    new-instance v3, Leie;

    .line 186
    .line 187
    iget-object v4, v1, Lmt3;->a:Lzxg;

    .line 188
    .line 189
    iget-object v5, v1, Lmt3;->b:Lis5;

    .line 190
    .line 191
    iget-object v6, v1, Lmt3;->j:Lx3f;

    .line 192
    .line 193
    iget-object v8, v1, Lmt3;->q:Ljava/net/Socket;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v9, v1, Lmt3;->r:Lli7;

    .line 199
    .line 200
    iget-object v10, v1, Lmt3;->s:Lkkd;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v11, v1, Lmt3;->t:Lma8;

    .line 206
    .line 207
    if-eqz v11, :cond_7

    .line 208
    .line 209
    invoke-direct/range {v3 .. v11}, Leie;-><init>(Lzxg;Lis5;Lx3f;Ljava/net/Socket;Ljava/net/Socket;Lli7;Lkkd;Lma8;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v1, Lmt3;->u:Leie;

    .line 213
    .line 214
    invoke-virtual {v3}, Leie;->i()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_6
    new-instance v0, Lc4f;

    .line 221
    .line 222
    const/4 v3, 0x6

    .line 223
    invoke-direct {v0, v1, v12, v3}, Lc4f;-><init>(Ld4f;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move v14, v15

    .line 232
    goto :goto_5

    .line 233
    :catch_2
    move-exception v0

    .line 234
    move v14, v15

    .line 235
    :goto_2
    move-object/from16 v3, v17

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_3
    move-exception v0

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    :try_start_7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 244
    :goto_3
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-boolean v4, v1, Lmt3;->g:Z

    .line 248
    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 252
    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 257
    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 275
    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    .line 280
    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    move-object v12, v3

    .line 284
    :cond_c
    :goto_4
    new-instance v3, Lc4f;

    .line 285
    .line 286
    invoke-direct {v3, v1, v12, v0}, Lc4f;-><init>(Ld4f;Lmt3;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    if-nez v14, :cond_e

    .line 293
    .line 294
    iget-object v0, v1, Lmt3;->q:Ljava/net/Socket;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-static {v0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-static {v7}, Lfvi;->c(Ljava/net/Socket;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    return-object v3

    .line 305
    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-nez v14, :cond_10

    .line 309
    .line 310
    iget-object v1, v1, Lmt3;->q:Ljava/net/Socket;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-static {v1}, Lfvi;->c(Ljava/net/Socket;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-static {v7}, Lfvi;->c(Ljava/net/Socket;)V

    .line 318
    .line 319
    .line 320
    :cond_10
    throw v0

    .line 321
    :cond_11
    const-string v0, "already connected"

    .line 322
    .line 323
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_12
    const-string v0, "TCP not connected"

    .line 328
    .line 329
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v12
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmt3;->j:Lx3f;

    .line 2
    .line 3
    iget-object v0, v0, Lx3f;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Llt3;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lmt3;->j:Lx3f;

    .line 30
    .line 31
    iget-object v1, v1, Lx3f;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lmt3;->j:Lx3f;

    .line 38
    .line 39
    iget-object v0, v0, Lx3f;->a:Lxf;

    .line 40
    .line 41
    iget-object v0, v0, Lxf;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lmt3;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lmt3;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lmt3;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lyvc;->a:Lqvc;

    .line 62
    .line 63
    invoke-virtual {v1}, Lqvc;->get()Lyvc;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lmt3;->j:Lx3f;

    .line 68
    .line 69
    iget-object v2, v2, Lx3f;->c:Ljava/net/InetSocketAddress;

    .line 70
    .line 71
    iget v3, p0, Lmt3;->e:I

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Lyvc;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance v1, Lwrf;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lwrf;-><init>(Ljava/net/Socket;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lma8;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lma8;-><init>(Lp6g;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lmt3;->t:Lma8;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "throw with null exception"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    new-instance v1, Ljava/net/ConnectException;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "Failed to connect to "

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lmt3;->j:Lx3f;

    .line 120
    .line 121
    iget-object p0, p0, Lx3f;->c:Ljava/net/InetSocketAddress;

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    const-string p0, "canceled"

    .line 138
    .line 139
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lvt3;)V
    .locals 10

    .line 1
    iget-boolean p2, p2, Lvt3;->b:Z

    .line 2
    .line 3
    const-string v0, "Hostname "

    .line 4
    .line 5
    const-string v1, "\n            |Hostname "

    .line 6
    .line 7
    iget-object v2, p0, Lmt3;->j:Lx3f;

    .line 8
    .line 9
    iget-object v2, v2, Lx3f;->a:Lxf;

    .line 10
    .line 11
    iget-object v3, v2, Lxf;->h:Ltw7;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v4, Lyvc;->a:Lqvc;

    .line 16
    .line 17
    invoke-virtual {v4}, Lqvc;->get()Lyvc;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v3, Ltw7;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v2, Lxf;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v4, p1, v5, v6}, Lyvc;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lli7;->e:Lki7;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lki7;->get(Ljavax/net/ssl/SSLSession;)Lli7;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v2, Lxf;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 49
    .line 50
    iget-object v3, v3, Ltw7;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v3, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Lli7;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 80
    .line 81
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " not verified:\n            |    certificate: "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object v1, Llw2;->c:Ljw2;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljw2;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "\n            |    DN: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "\n            |    subjectAltNames: "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x7

    .line 127
    invoke-static {p0, v1}, Lrrb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {p0, v2}, Lrrb;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, "\n            "

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lolg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " not verified (no certificates)"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_2
    iget-object v0, v2, Lxf;->e:Llw2;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lli7;

    .line 189
    .line 190
    iget-object v4, v5, Lli7;->a:Lhch;

    .line 191
    .line 192
    iget-object v6, v5, Lli7;->b:Lw63;

    .line 193
    .line 194
    iget-object v7, v5, Lli7;->c:Ljava/util/List;

    .line 195
    .line 196
    new-instance v8, Li6;

    .line 197
    .line 198
    const/16 v9, 0x1d

    .line 199
    .line 200
    invoke-direct {v8, v0, v5, v2, v9}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v4, v6, v7, v8}, Lli7;-><init>(Lhch;Lw63;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lmt3;->r:Lli7;

    .line 207
    .line 208
    new-instance v2, Lml3;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-direct {v2, v1, v4}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Llw2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    if-eqz p2, :cond_3

    .line 218
    .line 219
    sget-object p2, Lyvc;->a:Lqvc;

    .line 220
    .line 221
    invoke-virtual {p2}, Lqvc;->get()Lyvc;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, p1}, Lyvc;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    const/4 p2, 0x0

    .line 231
    :goto_1
    iput-object p1, p0, Lmt3;->q:Ljava/net/Socket;

    .line 232
    .line 233
    new-instance v0, Lwrf;

    .line 234
    .line 235
    invoke-direct {v0, p1}, Lwrf;-><init>(Ljava/net/Socket;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lma8;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Lma8;-><init>(Lp6g;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Lmt3;->t:Lma8;

    .line 244
    .line 245
    if-eqz p2, :cond_4

    .line 246
    .line 247
    sget-object v0, Lkkd;->b:Ljkd;

    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljkd;->get(Ljava/lang/String;)Lkkd;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    sget-object p2, Lkkd;->d:Lkkd;

    .line 255
    .line 256
    :goto_2
    iput-object p2, p0, Lmt3;->s:Lkkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    sget-object p0, Lyvc;->a:Lqvc;

    .line 259
    .line 260
    invoke-virtual {p0}, Lqvc;->get()Lyvc;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :goto_3
    sget-object p2, Lyvc;->a:Lqvc;

    .line 269
    .line 270
    invoke-virtual {p2}, Lqvc;->get()Lyvc;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lfvi;->c(Ljava/net/Socket;)V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public final k()Lc4f;
    .locals 10

    .line 1
    iget-object v0, p0, Lmt3;->l:Lp8f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmt3;->j:Lx3f;

    .line 7
    .line 8
    iget-object v2, v1, Lx3f;->a:Lxf;

    .line 9
    .line 10
    iget-object v2, v2, Lxf;->h:Ltw7;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lfvi;->i(Ltw7;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lqr7;

    .line 37
    .line 38
    iget-object v4, p0, Lmt3;->t:Lma8;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lqr7;-><init>(Lyrb;Ld16;Lma8;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lmt3;->t:Lma8;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lma8;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lzhe;

    .line 55
    .line 56
    iget-object v4, v4, Lzhe;->a:Lp9g;

    .line 57
    .line 58
    invoke-interface {v4}, Lp9g;->h()Lqbh;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lmt3;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9}, Lqbh;->g(JLjava/util/concurrent/TimeUnit;)Lqbh;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lmt3;->t:Lma8;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lma8;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lyhe;

    .line 77
    .line 78
    iget-object v4, v4, Lyhe;->a:Lj2g;

    .line 79
    .line 80
    invoke-interface {v4}, Lj2g;->h()Lqbh;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v5, p0, Lmt3;->d:I

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8, v9}, Lqbh;->g(JLjava/util/concurrent/TimeUnit;)Lqbh;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lp8f;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lnj7;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v2}, Lqr7;->l(Lnj7;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lqr7;->b()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v3, v2}, Lqr7;->f(Z)Luwe;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Luwe;->a:Lp8f;

    .line 109
    .line 110
    invoke-virtual {v2}, Luwe;->a()Lvwe;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v2, v0, Lvwe;->d:I

    .line 115
    .line 116
    invoke-static {v0}, Lfvi;->e(Lvwe;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v7, -0x1

    .line 121
    .line 122
    cmp-long v7, v4, v7

    .line 123
    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, v0, Lvwe;->a:Lp8f;

    .line 128
    .line 129
    iget-object v0, v0, Lp8f;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ltw7;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v4, v5}, Lqr7;->k(Ltw7;J)Lor7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lfvi;->g(Lp9g;I)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lor7;->close()V

    .line 144
    .line 145
    .line 146
    :goto_0
    const/16 v0, 0xc8

    .line 147
    .line 148
    if-eq v2, v0, :cond_2

    .line 149
    .line 150
    const/16 p0, 0x197

    .line 151
    .line 152
    if-ne v2, p0, :cond_1

    .line 153
    .line 154
    iget-object p0, v1, Lx3f;->a:Lxf;

    .line 155
    .line 156
    iget-object p0, p0, Lxf;->f:Ly77;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p0, "Failed to authenticate with proxy"

    .line 162
    .line 163
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 168
    .line 169
    invoke-static {v2, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :cond_2
    new-instance v0, Lc4f;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v6, v1}, Lc4f;-><init>(Ld4f;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmt3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lmt3;->m:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lvt3;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v5, Lvt3;->a:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v6, v5, Lvt3;->d:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Ln6b;->a:Ln6b;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7, v8}, Ldvi;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v5, v5, Lvt3;->c:[Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lw63;->c:Lmv6;

    .line 61
    .line 62
    invoke-static {v5, v6, v7}, Ldvi;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v3, -0x1

    .line 72
    if-eq v1, v3, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    :goto_2
    move/from16 v18, v1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    new-instance v4, Lmt3;

    .line 81
    .line 82
    iget-object v14, v0, Lmt3;->j:Lx3f;

    .line 83
    .line 84
    iget-object v15, v0, Lmt3;->k:Ljava/util/List;

    .line 85
    .line 86
    iget-object v5, v0, Lmt3;->a:Lzxg;

    .line 87
    .line 88
    iget-object v6, v0, Lmt3;->b:Lis5;

    .line 89
    .line 90
    iget v7, v0, Lmt3;->c:I

    .line 91
    .line 92
    iget v8, v0, Lmt3;->d:I

    .line 93
    .line 94
    iget v9, v0, Lmt3;->e:I

    .line 95
    .line 96
    iget v10, v0, Lmt3;->f:I

    .line 97
    .line 98
    iget-boolean v11, v0, Lmt3;->g:Z

    .line 99
    .line 100
    iget-object v12, v0, Lmt3;->h:Ldie;

    .line 101
    .line 102
    iget-object v13, v0, Lmt3;->i:Lwie;

    .line 103
    .line 104
    iget-object v0, v0, Lmt3;->l:Lp8f;

    .line 105
    .line 106
    move-object/from16 v16, v0

    .line 107
    .line 108
    move/from16 v17, v2

    .line 109
    .line 110
    invoke-direct/range {v4 .. v18}, Lmt3;-><init>(Lzxg;Lis5;IIIIZLdie;Lwie;Lx3f;Ljava/util/List;Lp8f;IZ)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_4
    const/4 v0, 0x0

    .line 115
    return-object v0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmt3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lmt3;->m:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmt3;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lmt3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lmt3;->n:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
