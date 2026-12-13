.class public final Lbld;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnu;
.implements Lnc7;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbld;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lbld;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Ly9f;->g:Ly9f;

    .line 7
    .line 8
    iput-object p1, p0, Lbld;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lva5;
    .locals 4

    .line 1
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva5;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lva5;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lbld;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt6j;

    .line 17
    .line 18
    iget-object v0, v0, Lt6j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lja5;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Lja5;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v2, Lwrf;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lwrf;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    iput-object v2, p0, Lbld;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lva5;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Lq09;

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_5
    monitor-exit p0

    .line 81
    goto :goto_4

    .line 82
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_6
    :goto_4
    iget-object p0, p0, Lbld;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lva5;

    .line 87
    .line 88
    return-object p0
.end method

.method public b(Ljuc;)Lw93;
    .locals 2

    .line 1
    iget-object v0, p0, Lbld;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq7a;

    .line 4
    .line 5
    iget-object v0, v0, Lq7a;->y:Lss9;

    .line 6
    .line 7
    iget-object v1, p0, Lbld;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lq7a;

    .line 10
    .line 11
    iget-object v1, v1, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbld;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lq7a;

    .line 22
    .line 23
    iget-object p0, p0, Lq7a;->E:Lfz4;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lq7a;

    .line 31
    .line 32
    iget-object p1, p1, Lq7a;->m:Led4;

    .line 33
    .line 34
    new-instance v0, Li4;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbld;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lq7a;

    .line 47
    .line 48
    iget-object p0, p0, Lq7a;->E:Lfz4;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Lss9;->a(Ljuc;)Lqs9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, Ljuc;->a:Lnj2;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object p1, p1, Lnj2;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, p1}, Lbh7;->f(Lqs9;Z)Lw93;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object p0, p0, Lbld;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lq7a;

    .line 75
    .line 76
    iget-object p0, p0, Lq7a;->E:Lfz4;

    .line 77
    .line 78
    return-object p0
.end method

.method public c(Lqw8;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbld;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v0, Ly9f;->g:Ly9f;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p1, p0, Lbld;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbld;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public d(Liu3;)V
    .locals 2

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liu3;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liu3;

    .line 15
    .line 16
    sget-object v1, Liu3;->e:Liu3;

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iput-object p1, p0, Lbld;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbld;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lqw8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iput-object p2, p0, Lbld;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public f(Lcom/google/android/gms/internal/measurement/b;)Lvjj;
    .locals 7

    .line 1
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lejj;

    .line 4
    .line 5
    sget-object v1, Lvjj;->i:Lejj;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lvjj;->h:La2g;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lspb;

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v3, v4, v5}, Lspb;-><init>(BZ)V

    .line 20
    .line 21
    .line 22
    iput-boolean v5, v3, Lspb;->b:Z

    .line 23
    .line 24
    iget-object v4, v2, La2g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v6, v0, Lejj;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v0, Lejj;->a:Li37;

    .line 35
    .line 36
    invoke-interface {v6, v5}, Li37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v6, v0, Lejj;->d:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    new-instance v5, Lrjj;

    .line 46
    .line 47
    invoke-direct {v5, p1, v0, v3}, Lrjj;-><init>(Lcom/google/android/gms/internal/measurement/b;Lejj;Lspb;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgjj;

    .line 55
    .line 56
    iget-boolean v3, v3, Lspb;->b:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v3, Lyke;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3}, Lpkj;->a(Landroid/content/Context;Lyke;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, v0, Lgjj;->a:Lvjj;

    .line 71
    .line 72
    iput-object p1, p0, Lbld;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v1, p0, Lbld;->b:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lbld;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lvjj;

    .line 79
    .line 80
    return-object p0
.end method

.method public g(Ljava/util/Set;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnu;

    .line 4
    .line 5
    sget-object v1, Lbld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lnu;->g(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lbld;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbld;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnc7;

    .line 13
    .line 14
    invoke-interface {v0}, Lnc7;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Argument must not be null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbld;->b:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    iget-object p0, p0, Lbld;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0
.end method
