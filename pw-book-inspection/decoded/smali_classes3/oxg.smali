.class public Loxg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lemj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    iput-object v0, p0, Loxg;->a:Lemj;

    return-void
.end method

.method public constructor <init>(Lc0e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lemj;

    .line 5
    .line 6
    invoke-direct {v0}, Lemj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loxg;->a:Lemj;

    .line 10
    .line 11
    new-instance v0, Ly3f;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ly3f;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Luuf;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lc0e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lemj;

    .line 26
    .line 27
    sget-object v0, Lqxg;->a:Lhk7;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lemj;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lemj;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lemj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lemj;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lemj;->c:Z

    .line 24
    .line 25
    iput-object p1, p0, Lemj;->f:Ljava/lang/Exception;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, p0, Lemj;->b:Ld2g;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ld2g;->A(Lcom/google/android/gms/tasks/Task;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxg;->a:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lemj;->n(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
