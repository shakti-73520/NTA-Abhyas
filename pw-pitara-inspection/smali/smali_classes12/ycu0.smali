.class public final Lycu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhau;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lchr;

.field public final c:Landroidx/media3/datasource/cache/c;

.field public final d:Lhed;

.field public e:Landroidx/media3/exoplayer/offline/d$d;

.field public volatile f:Lxcu0;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lt7g0;Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;JJ)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    iput-object v0, p0, Lycu0;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v11, p1, Lt7g0$g;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "The uri must be set."

    .line 23
    .line 24
    invoke-static {v1, p1}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lchr;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v12, 0x4

    .line 34
    move-wide/from16 v7, p4

    .line 35
    .line 36
    move-wide/from16 v9, p6

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lycu0;->b:Lchr;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/media3/datasource/cache/c$a;->b()Landroidx/media3/datasource/cache/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lycu0;->c:Landroidx/media3/datasource/cache/c;

    .line 48
    .line 49
    new-instance v1, Lwcu0;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lwcu0;-><init>(Lycu0;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lhed;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p1, v0, v3, v1}, Lhed;-><init>(Landroidx/media3/datasource/cache/c;Lchr;[BLhed$a;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lycu0;->d:Lhed;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/offline/d$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lycu0;->e:Landroidx/media3/exoplayer/offline/d$d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    if-nez p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lycu0;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lxcu0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lxcu0;-><init>(Lycu0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lycu0;->f:Lxcu0;

    .line 16
    .line 17
    iget-object v0, p0, Lycu0;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v1, p0, Lycu0;->f:Lxcu0;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v0, p0, Lycu0;->f:Lxcu0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrq01;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v1, v0, Lf1u0;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of p1, v0, Ljava/io/IOException;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast v0, Ljava/io/IOException;

    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    sget p1, Lxzh1;->a:I

    .line 54
    .line 55
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :goto_1
    iget-object v0, p0, Lycu0;->f:Lxcu0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lrq01;->a()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, p0, Lycu0;->f:Lxcu0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrq01;->a()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lycu0;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lycu0;->f:Lxcu0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lrq01;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lycu0;->c:Landroidx/media3/datasource/cache/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/datasource/cache/c;->a:Landroidx/media3/datasource/cache/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/datasource/cache/c;->e:Lhdd;

    .line 6
    .line 7
    iget-object v2, p0, Lycu0;->b:Lchr;

    .line 8
    .line 9
    check-cast v0, Lgdd;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lgdd;->a(Lchr;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Landroidx/media3/datasource/cache/a;->removeResource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
