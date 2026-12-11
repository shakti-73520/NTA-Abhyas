.class public final Landroidx/media3/session/q;
.super Landroidx/media3/session/u;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# virtual methods
.method public final d(Landroidx/media3/session/u$e;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/session/u;->d(Landroidx/media3/session/u$e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/u;->w:Landroidx/media3/session/x;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    check-cast v1, Landroidx/media3/session/p;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_1
    invoke-interface {p1, v0, v1}, Landroidx/media3/session/u$e;->a(Landroidx/media3/session/t$c;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v0, "Exception in using media1 API"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final i(Landroidx/media3/session/t$d;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/session/u;->i(Landroidx/media3/session/t$d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/u;->w:Landroidx/media3/session/x;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    check-cast v1, Landroidx/media3/session/p;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final p(Landroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
