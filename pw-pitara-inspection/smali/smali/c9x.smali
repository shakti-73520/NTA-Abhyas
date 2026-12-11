.class public final Lc9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9x;
.implements Lv9x$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9x$b;,
        Lc9x$a;,
        Lc9x$c;,
        Lc9x$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lja90;

.field public final b:Ls9x;

.field public final c:Lj6f0;

.field public final d:Lc9x$b;

.field public final e:Lyzz0;

.field public final f:Lc9x$a;

.field public final g:Lo91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lc9x;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj6f0;Lnlt$a;Lqm30;Lqm30;Lqm30;Lqm30;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9x;->c:Lj6f0;

    .line 5
    .line 6
    new-instance v0, Lc9x$c;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lc9x$c;-><init>(Lnlt$a;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lo91;

    .line 12
    .line 13
    invoke-direct {p2}, Lo91;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lc9x;->g:Lo91;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iput-object p0, p2, Lo91;->d:Lc9x;

    .line 21
    .line 22
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    new-instance p2, Ls9x;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lc9x;->b:Ls9x;

    .line 30
    .line 31
    new-instance p2, Lja90;

    .line 32
    .line 33
    invoke-direct {p2}, Lja90;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lc9x;->a:Lja90;

    .line 37
    .line 38
    new-instance v1, Lc9x$b;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    move-object v6, p0

    .line 42
    move-object v2, p3

    .line 43
    move-object v3, p4

    .line 44
    move-object v4, p5

    .line 45
    move-object v5, p6

    .line 46
    invoke-direct/range {v1 .. v7}, Lc9x$b;-><init>(Lqm30;Lqm30;Lqm30;Lqm30;Lc9x;Lc9x;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v6, Lc9x;->d:Lc9x$b;

    .line 50
    .line 51
    new-instance p2, Lc9x$a;

    .line 52
    .line 53
    invoke-direct {p2, v0}, Lc9x$a;-><init>(Lc9x$c;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v6, Lc9x;->f:Lc9x$a;

    .line 57
    .line 58
    new-instance p2, Lyzz0;

    .line 59
    .line 60
    invoke-direct {p2}, Lyzz0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, v6, Lc9x;->e:Lyzz0;

    .line 64
    .line 65
    iput-object v6, p1, Lj6f0;->d:Lc9x;

    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v6, p0

    .line 70
    :goto_0
    move-object p1, v0

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v6, p0

    .line 74
    :goto_1
    move-object p1, v0

    .line 75
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    :try_start_4
    throw p1

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_3
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    throw p1
.end method

.method public static f(Liyz0;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lv9x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv9x;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv9x;->e()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Lly90;Lv9x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly90;",
            "Lv9x<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc9x;->g:Lo91;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lo91;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lo91$a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lo91$a;->c:Liyz0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    iget-boolean v0, p2, Lv9x;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lc9x;->c:Lj6f0;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ld6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Liyz0;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lc9x;->e:Lyzz0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p2, v0}, Lyzz0;->a(Liyz0;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final b(Lcom/bumptech/glide/c;Ljava/lang/Object;Lly90;IILjava/lang/Class;Ljava/lang/Class;Lt0u0;Lslt;Lled;ZZLvnm0;ZZLw751;Ljava/util/concurrent/Executor;)Lc9x$d;
    .locals 23

    move-object/from16 v2, p0

    .line 1
    sget-boolean v0, Lc9x;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lw9e0;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, v2, Lc9x;->b:Ls9x;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v4, Lr9x;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lr9x;-><init>(Ljava/lang/Object;Lly90;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lvnm0;)V

    .line 6
    monitor-enter p0

    move/from16 v3, p14

    .line 7
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lc9x;->d(Lr9x;ZJ)Lv9x;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 8
    invoke-virtual/range {v2 .. v22}, Lc9x;->g(Lcom/bumptech/glide/c;Ljava/lang/Object;Lly90;IILjava/lang/Class;Ljava/lang/Class;Lt0u0;Lslt;Ljava/util/Map;ZZLvnm0;ZZLw751;Ljava/util/concurrent/Executor;Lr9x;J)Lc9x$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v1, Lrfr;->e:Lrfr;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lw751;->i(Liyz0;Lrfr;Z)V

    const/4 v0, 0x0

    return-object v0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lr9x;)Lv9x;
    .locals 9

    .line 1
    iget-object v1, p0, Lc9x;->c:Lj6f0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v1, Ld6f0;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ld6f0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    move-object v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iget-wide v3, v1, Ld6f0;->c:J

    .line 19
    .line 20
    iget v5, v0, Ld6f0$a;->b:I

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    sub-long/2addr v3, v5

    .line 24
    iput-wide v3, v1, Ld6f0;->c:J

    .line 25
    .line 26
    iget-object v0, v0, Ld6f0$a;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    :goto_0
    move-object v4, v0

    .line 30
    check-cast v4, Liyz0;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :goto_1
    move-object v8, p0

    .line 35
    move-object v7, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    instance-of v0, v4, Lv9x;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    check-cast v2, Lv9x;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v3, Lv9x;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x1

    .line 49
    move-object v8, p0

    .line 50
    move-object v7, p1

    .line 51
    invoke-direct/range {v3 .. v8}, Lv9x;-><init>(Liyz0;ZZLly90;Lv9x$a;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :goto_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lv9x;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v8, Lc9x;->g:Lo91;

    .line 61
    .line 62
    invoke-virtual {p1, v7, v2}, Lo91;->a(Lly90;Lv9x;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v8, p0

    .line 68
    :goto_3
    move-object p1, v0

    .line 69
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_3
.end method

.method public final d(Lr9x;ZJ)Lv9x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9x;",
            "ZJ)",
            "Lv9x<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object p2, p0, Lc9x;->g:Lo91;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p4, p2, Lo91;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Lo91$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    monitor-exit p2

    .line 19
    move-object v0, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lv9x;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p4}, Lo91;->b(Lo91$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    :goto_0
    monitor-exit p2

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lv9x;->c()V

    .line 39
    .line 40
    .line 41
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-boolean p2, Lc9x;->h:Z

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    sget p2, Lw9e0;->a:I

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_4
    return-object v0

    .line 56
    :cond_5
    invoke-virtual {p0, p1}, Lc9x;->c(Lr9x;)Lv9x;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_7

    .line 61
    .line 62
    sget-boolean p3, Lc9x;->h:Z

    .line 63
    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    sget p3, Lw9e0;->a:I

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_6
    return-object p2

    .line 75
    :cond_7
    :goto_2
    return-object p3

    .line 76
    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1
.end method

.method public final declared-synchronized e(Lp9x;Lr9x;Lv9x;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lv9x;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lc9x;->g:Lo91;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lo91;->a(Lly90;Lv9x;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lc9x;->a:Lja90;

    .line 17
    .line 18
    iget-object p3, p3, Lja90;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final g(Lcom/bumptech/glide/c;Ljava/lang/Object;Lly90;IILjava/lang/Class;Ljava/lang/Class;Lt0u0;Lslt;Ljava/util/Map;ZZLvnm0;ZZLw751;Ljava/util/concurrent/Executor;Lr9x;J)Lc9x$d;
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p13

    .line 18
    .line 19
    move-object/from16 v9, p16

    .line 20
    .line 21
    move-object/from16 v10, p17

    .line 22
    .line 23
    move-object/from16 v11, p18

    .line 24
    .line 25
    iget-object v12, v1, Lc9x;->a:Lja90;

    .line 26
    .line 27
    iget-object v12, v12, Lja90;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Lp9x;

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v9, v10}, Lp9x;->a(Lw751;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lc9x;->h:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget v0, Lw9e0;->a:I

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    invoke-static {v11}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Lc9x$d;

    .line 53
    .line 54
    invoke-direct {v0, v1, v9, v12}, Lc9x$d;-><init>(Lc9x;Lw751;Lp9x;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v12, v1, Lc9x;->d:Lc9x$b;

    .line 59
    .line 60
    iget-object v12, v12, Lc9x$b;->g:Lo4z$c;

    .line 61
    .line 62
    invoke-virtual {v12}, Lo4z$c;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lp9x;

    .line 67
    .line 68
    monitor-enter v12

    .line 69
    :try_start_0
    iput-object v11, v12, Lp9x;->k:Lr9x;

    .line 70
    .line 71
    move/from16 v13, p14

    .line 72
    .line 73
    iput-boolean v13, v12, Lp9x;->l:Z

    .line 74
    .line 75
    move/from16 v13, p15

    .line 76
    .line 77
    iput-boolean v13, v12, Lp9x;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit v12

    .line 80
    iget-object v13, v1, Lc9x;->f:Lc9x$a;

    .line 81
    .line 82
    iget-object v14, v13, Lc9x$a;->b:Lo4z$c;

    .line 83
    .line 84
    invoke-virtual {v14}, Lo4z$c;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Leyr;

    .line 89
    .line 90
    iget v15, v13, Lc9x$a;->c:I

    .line 91
    .line 92
    add-int/lit8 v9, v15, 0x1

    .line 93
    .line 94
    iput v9, v13, Lc9x$a;->c:I

    .line 95
    .line 96
    iget-object v9, v14, Leyr;->a:Ldyr;

    .line 97
    .line 98
    iget-object v13, v14, Leyr;->d:Leyr$c;

    .line 99
    .line 100
    iput-object v0, v9, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 101
    .line 102
    iput-object v2, v9, Ldyr;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v3, v9, Ldyr;->n:Lly90;

    .line 105
    .line 106
    iput v4, v9, Ldyr;->e:I

    .line 107
    .line 108
    iput v5, v9, Ldyr;->f:I

    .line 109
    .line 110
    iput-object v7, v9, Ldyr;->p:Lslt;

    .line 111
    .line 112
    move-object/from16 v10, p6

    .line 113
    .line 114
    iput-object v10, v9, Ldyr;->g:Ljava/lang/Class;

    .line 115
    .line 116
    iput-object v13, v9, Ldyr;->h:Leyr$c;

    .line 117
    .line 118
    move-object/from16 v10, p7

    .line 119
    .line 120
    iput-object v10, v9, Ldyr;->k:Ljava/lang/Class;

    .line 121
    .line 122
    iput-object v6, v9, Ldyr;->o:Lt0u0;

    .line 123
    .line 124
    iput-object v8, v9, Ldyr;->i:Lvnm0;

    .line 125
    .line 126
    move-object/from16 v10, p10

    .line 127
    .line 128
    iput-object v10, v9, Ldyr;->j:Ljava/util/Map;

    .line 129
    .line 130
    move/from16 v10, p11

    .line 131
    .line 132
    iput-boolean v10, v9, Ldyr;->q:Z

    .line 133
    .line 134
    move/from16 v10, p12

    .line 135
    .line 136
    iput-boolean v10, v9, Ldyr;->r:Z

    .line 137
    .line 138
    iput-object v0, v14, Leyr;->h:Lcom/bumptech/glide/c;

    .line 139
    .line 140
    iput-object v3, v14, Leyr;->i:Lly90;

    .line 141
    .line 142
    iput-object v6, v14, Leyr;->j:Lt0u0;

    .line 143
    .line 144
    iput-object v11, v14, Leyr;->k:Lr9x;

    .line 145
    .line 146
    iput v4, v14, Leyr;->l:I

    .line 147
    .line 148
    iput v5, v14, Leyr;->m:I

    .line 149
    .line 150
    iput-object v7, v14, Leyr;->n:Lslt;

    .line 151
    .line 152
    iput-object v8, v14, Leyr;->o:Lvnm0;

    .line 153
    .line 154
    iput-object v12, v14, Leyr;->p:Lp9x;

    .line 155
    .line 156
    iput v15, v14, Leyr;->q:I

    .line 157
    .line 158
    sget-object v0, Leyr$e;->a:Leyr$e;

    .line 159
    .line 160
    iput-object v0, v14, Leyr;->s:Leyr$e;

    .line 161
    .line 162
    iput-object v2, v14, Leyr;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v0, v1, Lc9x;->a:Lja90;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lja90;->a:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object/from16 v9, p16

    .line 175
    .line 176
    move-object/from16 v10, p17

    .line 177
    .line 178
    invoke-virtual {v12, v9, v10}, Lp9x;->a(Lw751;Ljava/util/concurrent/Executor;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v14}, Lp9x;->k(Leyr;)V

    .line 182
    .line 183
    .line 184
    sget-boolean v0, Lc9x;->h:Z

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    sget v0, Lw9e0;->a:I

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    :cond_2
    new-instance v0, Lc9x$d;

    .line 197
    .line 198
    invoke-direct {v0, v1, v9, v12}, Lc9x$d;-><init>(Lc9x;Lw751;Lp9x;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0
.end method
