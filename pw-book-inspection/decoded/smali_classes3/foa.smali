.class public final Lfoa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lfu3;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfoa;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Ldoa;->s:Ldoa;

    .line 12
    .line 13
    iput-object v0, p0, Lfoa;->b:Lfu3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lhna;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltna;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ltna;-><init>(Lhna;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfoa;->c(Lix2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lix2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfoa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfoa;->b:Lfu3;

    .line 5
    .line 6
    instance-of v1, v1, Ldoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Leoa;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Leoa;-><init>(Lix2;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lfoa;->b:Lfu3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfoa;->d()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final c(Lix2;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcz0;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldx7;

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lfoa;->b(Lix2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    move-object v2, p0

    .line 29
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Lana;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-direct {v4, p0}, Lana;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    sget-object v0, Lkx9;->b:Ldx9;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfoa;->b:Lfu3;

    .line 2
    .line 3
    instance-of v1, v0, Leoa;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Leoa;

    .line 9
    .line 10
    iget-object v0, v0, Leoa;->s:Lix2;

    .line 11
    .line 12
    iget-object v1, p0, Lfoa;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    instance-of v2, v0, Luna;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lfoa;->e:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Lfoa;->e:Z

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Luna;

    .line 29
    .line 30
    iget-object v2, v2, Luna;->k:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v4, Lc57;

    .line 33
    .line 34
    const/16 v5, 0x1c

    .line 35
    .line 36
    invoke-direct {v4, v1, v2, v5}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lfoa;->d:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    instance-of v2, v0, Ltna;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v2, p0, Lfoa;->f:Z

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iput-boolean v3, p0, Lfoa;->f:Z

    .line 55
    .line 56
    check-cast v0, Ltna;

    .line 57
    .line 58
    iget-object p0, v0, Ltna;->k:Lhna;

    .line 59
    .line 60
    new-instance v0, Lc57;

    .line 61
    .line 62
    const/16 v2, 0x1d

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, v2}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method
