.class public final Lsie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo28;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 88
    iput-object p1, p0, Lsie;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsie;->a:Ljava/lang/Object;

    iput p3, p0, Lsie;->b:I

    iput-object p4, p0, Lsie;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsie;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsie;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lsie;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo28;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsie;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Lsie;->b:I

    .line 92
    iput-boolean v0, p0, Lsie;->c:Z

    .line 93
    new-instance v0, Lgz7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgz7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lsie;->g:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, Lsie;->e:Ljava/lang/Object;

    .line 95
    invoke-interface {p1}, Lo28;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lsie;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf;Ly3f;Ldie;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsie;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsie;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lsie;->c:Z

    .line 12
    .line 13
    sget-object p2, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    iput-object p2, p0, Lsie;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lsie;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lsie;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p1, Lxf;->h:Ltw7;

    .line 27
    .line 28
    invoke-virtual {p2}, Ltw7;->i()Ljava/net/URI;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lfvi;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p1, p1, Lxf;->g:Ljava/net/ProxySelector;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Lfvi;->j(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 70
    .line 71
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lfvi;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    iput-object p1, p0, Lsie;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput p2, p0, Lsie;->b:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(Ly28;Lcw5;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ly28;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lsie;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly28;

    .line 6
    .line 7
    iget-object v1, p0, Ly28;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "Interceptor \'"

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, Ly28;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Ly77;->f:Ly77;

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Ly28;->c:Ll93;

    .line 20
    .line 21
    iget-object v1, p0, Ly28;->c:Ll93;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Ly28;->s:Ljn9;

    .line 26
    .line 27
    iget-object v1, p0, Ly28;->s:Ljn9;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Ly28;->t:Lpd5;

    .line 32
    .line 33
    iget-object p0, p0, Ly28;->t:Lpd5;

    .line 34
    .line 35
    if-ne p1, p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 39
    .line 40
    invoke-static {p2, p0, v2}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "\' cannot modify the request\'s lifecycle."

    .line 45
    .line 46
    invoke-static {p2, p0, v2}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "\' cannot modify the request\'s target."

    .line 51
    .line 52
    invoke-static {p2, p0, v2}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "\' cannot set the request\'s data to null."

    .line 57
    .line 58
    invoke-static {p2, p0, v2}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p0, "\' cannot modify the request\'s context."

    .line 63
    .line 64
    invoke-static {p2, p0, v2}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lsie;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lsie;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lsie;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->c()I

    .line 9
    .line 10
    .line 11
    move-result p0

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

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsie;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lo28;

    .line 19
    .line 20
    invoke-interface {p0}, Lo28;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->d()I

    .line 9
    .line 10
    .line 11
    move-result p0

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

.method public e(Lw04;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lx28;

    .line 5
    .line 6
    iget v0, p0, Lsie;->b:I

    .line 7
    .line 8
    instance-of v1, p1, Lqie;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lqie;

    .line 14
    .line 15
    iget v3, v1, Lqie;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Lqie;->d:I

    .line 25
    .line 26
    :goto_0
    move-object p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lqie;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lqie;-><init>(Lsie;Lw04;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p1, Lqie;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v9, Lt74;->a:Lt74;

    .line 37
    .line 38
    iget v3, p1, Lqie;->d:I

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v11, :cond_1

    .line 45
    .line 46
    iget-object p0, p1, Lqie;->a:Lbw5;

    .line 47
    .line 48
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lsie;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v12, v3

    .line 71
    check-cast v12, Lbw5;

    .line 72
    .line 73
    add-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    iget-object v0, p0, Lsie;->e:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lx28;

    .line 79
    .line 80
    iget-object v0, p0, Lsie;->f:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Lm2g;

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    new-instance v1, Lsie;

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    iget-object v0, p0, Lsie;->g:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    check-cast v7, Lpz5;

    .line 95
    .line 96
    iget-boolean v8, p0, Lsie;->c:Z

    .line 97
    .line 98
    invoke-direct/range {v1 .. v8}, Lsie;-><init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v12, p1, Lqie;->a:Lbw5;

    .line 102
    .line 103
    iput v11, p1, Lqie;->d:I

    .line 104
    .line 105
    invoke-virtual {v12, v1, p1}, Lbw5;->d(Lsie;Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v9, :cond_3

    .line 110
    .line 111
    return-object v9

    .line 112
    :cond_3
    move-object p0, v12

    .line 113
    :goto_2
    check-cast v1, Lj38;

    .line 114
    .line 115
    invoke-interface {v1}, Lj38;->b()Lx28;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p1, Lx28;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v3, v2, Lx28;->a:Landroid/content/Context;

    .line 122
    .line 123
    const-string v4, "Interceptor \'"

    .line 124
    .line 125
    if-ne v0, v3, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Lx28;->b:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v3, Lfib;->a:Lfib;

    .line 130
    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Lx28;->c:Lfxg;

    .line 134
    .line 135
    iget-object v3, v2, Lx28;->c:Lfxg;

    .line 136
    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Lx28;->p:Ly2g;

    .line 140
    .line 141
    iget-object v0, v2, Lx28;->p:Ly2g;

    .line 142
    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 147
    .line 148
    invoke-static {p0, p1, v4}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    .line 153
    .line 154
    invoke-static {p0, p1, v4}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    .line 159
    .line 160
    invoke-static {p0, p1, v4}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v10

    .line 164
    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    .line 165
    .line 166
    invoke-static {p0, p1, v4}, Lte3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v10
.end method

.method public f(Ly28;Lw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lsie;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    .line 10
    iget v4, v0, Lsie;->b:I

    .line 11
    .line 12
    instance-of v5, v1, Lrie;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lrie;

    .line 18
    .line 19
    iget v6, v5, Lrie;->e:I

    .line 20
    .line 21
    const/high16 v7, -0x80000000

    .line 22
    .line 23
    and-int v8, v6, v7

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v7

    .line 28
    iput v6, v5, Lrie;->e:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v5, Lrie;

    .line 32
    .line 33
    invoke-direct {v5, v0, v1}, Lrie;-><init>(Lsie;Lw04;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, v5, Lrie;->c:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v6, Lt74;->a:Lt74;

    .line 39
    .line 40
    iget v7, v5, Lrie;->e:I

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    iget-object v0, v5, Lrie;->b:Lcw5;

    .line 48
    .line 49
    iget-object v2, v5, Lrie;->a:Lsie;

    .line 50
    .line 51
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v2

    .line 58
    move-object/from16 v2, v17

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-lez v4, :cond_3

    .line 72
    .line 73
    add-int/lit8 v1, v4, -0x1

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcw5;

    .line 80
    .line 81
    move-object/from16 v13, p1

    .line 82
    .line 83
    invoke-virtual {v0, v13, v1}, Lsie;->a(Ly28;Lcw5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object/from16 v13, p1

    .line 88
    .line 89
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcw5;

    .line 94
    .line 95
    add-int/lit8 v12, v4, 0x1

    .line 96
    .line 97
    iget-object v3, v0, Lsie;->f:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v14, v3

    .line 100
    check-cast v14, Ll2g;

    .line 101
    .line 102
    new-instance v9, Lsie;

    .line 103
    .line 104
    iget-object v3, v0, Lsie;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v10, v3

    .line 107
    check-cast v10, Ly28;

    .line 108
    .line 109
    move-object v11, v2

    .line 110
    check-cast v11, Ljava/util/List;

    .line 111
    .line 112
    iget-object v2, v0, Lsie;->g:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v15, v2

    .line 115
    check-cast v15, Lqz5;

    .line 116
    .line 117
    iget-boolean v2, v0, Lsie;->c:Z

    .line 118
    .line 119
    move/from16 v16, v2

    .line 120
    .line 121
    invoke-direct/range {v9 .. v16}, Lsie;-><init>(Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v5, Lrie;->a:Lsie;

    .line 125
    .line 126
    iput-object v1, v5, Lrie;->b:Lcw5;

    .line 127
    .line 128
    iput v8, v5, Lrie;->e:I

    .line 129
    .line 130
    invoke-virtual {v1, v9, v5}, Lcw5;->d(Lsie;Lw04;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v6, :cond_4

    .line 135
    .line 136
    return-object v6

    .line 137
    :cond_4
    :goto_2
    check-cast v2, Lk38;

    .line 138
    .line 139
    invoke-virtual {v2}, Lk38;->a()Ly28;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3, v1}, Lsie;->a(Ly28;Lcw5;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public g()Lk28;
    .locals 3

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lo28;

    .line 7
    .line 8
    invoke-interface {v1}, Lo28;->g()Lk28;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lsie;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lsie;->b:I

    .line 19
    .line 20
    new-instance v2, Lhz7;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lhz7;-><init>(Lk28;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsie;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgz7;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lbz6;->b(Laz6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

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

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lsie;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lsie;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo28;

    .line 10
    .line 11
    invoke-interface {v1}, Lo28;->k()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lsie;->b:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsie;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->j()I

    .line 9
    .line 10
    .line 11
    move-result p0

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

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->k()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public u(Ln28;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lo28;

    .line 7
    .line 8
    new-instance v2, La5e;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, p0, p1, v3}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p2}, Lo28;->u(Ln28;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo28;

    .line 7
    .line 8
    invoke-interface {p0}, Lo28;->v()I

    .line 9
    .line 10
    .line 11
    move-result p0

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

.method public y()Lk28;
    .locals 3

    .line 1
    iget-object v0, p0, Lsie;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lo28;

    .line 7
    .line 8
    invoke-interface {v1}, Lo28;->y()Lk28;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lsie;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lsie;->b:I

    .line 19
    .line 20
    new-instance v2, Lhz7;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lhz7;-><init>(Lk28;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsie;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgz7;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lbz6;->b(Laz6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
