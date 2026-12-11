.class public final Ldgg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Le5r;


# instance fields
.field public final a:Ligj;

.field public final b:Ligj;

.field public final c:Lke21;

.field public final d:Lunh1;


# direct methods
.method public constructor <init>(Ligj;Ligj;Lke21;Lunh1;Lell1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgg1;->a:Ligj;

    .line 5
    .line 6
    iput-object p2, p0, Ldgg1;->b:Ligj;

    .line 7
    .line 8
    iput-object p3, p0, Ldgg1;->c:Lke21;

    .line 9
    .line 10
    iput-object p4, p0, Ldgg1;->d:Lunh1;

    .line 11
    .line 12
    iget-object p1, p5, Lell1;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p2, Lcll1;

    .line 15
    .line 16
    invoke-direct {p2, p5}, Lcll1;-><init>(Lell1;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a()Ldgg1;
    .locals 2

    .line 1
    sget-object v0, Ldgg1;->e:Le5r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le5r;->g:Lzju0;

    .line 6
    .line 7
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldgg1;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Not initialized!"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Ldgg1;->e:Le5r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldgg1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldgg1;->e:Le5r;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ld5r;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Ld5r;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Ld5r;->a()Le5r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Ldgg1;->e:Le5r;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lk3x;)Lqfg1;
    .locals 5

    .line 1
    new-instance v0, Lqfg1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lk3x;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ls5x;

    .line 15
    .line 16
    const-string v2, "proto"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ls5x;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lk3x;->getExtras()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Ltw5;

    .line 33
    .line 34
    const-string v3, "cct"

    .line 35
    .line 36
    sget-object v4, Ls0u0;->a:Ls0u0;

    .line 37
    .line 38
    invoke-direct {v2, v3, p1, v4}, Ltw5;-><init>(Ljava/lang/String;[BLs0u0;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2, p0}, Lqfg1;-><init>(Ljava/util/Set;Ltw5;Ldgg1;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
