.class public final Lw7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Let40;
.implements Lft40;


# instance fields
.field public final a:Lcob0;

.field public final b:Landroid/content/Context;

.field public final c:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lwph1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lct40;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Laku0;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lct40;",
            ">;",
            "Laku0<",
            "Lwph1;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcob0;

    new-instance v1, Lv7s;

    invoke-direct {v1, p1, p2}, Lv7s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcob0;-><init>(Laku0;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lw7s;->a:Lcob0;

    .line 4
    iput-object p3, p0, Lw7s;->d:Ljava/util/Set;

    .line 5
    iput-object p5, p0, Lw7s;->e:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lw7s;->c:Laku0;

    .line 7
    iput-object p1, p0, Lw7s;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcxq1;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7s;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lvvh1;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lt7s;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lt7s;-><init>(Lw7s;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lw7s;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lvrb1;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcxq1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final declared-synchronized b()I
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lw7s;->a:Lcob0;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcob0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Llt40;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Llt40;->g(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Llt40;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    const/4 v0, 0x3

    .line 25
    return v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7s;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lw7s;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lvvh1;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ls7s;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ls7s;-><init>(Lw7s;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lw7s;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lvrb1;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcxq1;

    .line 34
    .line 35
    .line 36
    return-void
.end method
