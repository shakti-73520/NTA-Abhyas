.class public final Ldca;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llca;
.implements Lqd5;


# instance fields
.field public final a:Llca;

.field public final b:Lm37;

.field public c:Lqd5;


# direct methods
.method public constructor <init>(Llca;Lm37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldca;->a:Llca;

    .line 5
    .line 6
    iput-object p2, p0, Ldca;->b:Lm37;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldca;->c:Lqd5;

    .line 5
    .line 6
    invoke-interface {p0}, Lqd5;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lqd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldca;->c:Lqd5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxd5;->f(Lqd5;Lqd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ldca;->c:Lqd5;

    .line 10
    .line 11
    iget-object p1, p0, Ldca;->a:Llca;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Llca;->b(Lqd5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ldca;->b:Lm37;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "The mapper returned a null MaybeSource"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lvba;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqd5;

    .line 19
    .line 20
    invoke-static {v0}, Lxd5;->c(Lqd5;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lf8a;

    .line 27
    .line 28
    const/16 v1, 0x17

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lvba;->b(Llca;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ldca;->a:Llca;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->a:Llca;

    .line 2
    .line 3
    invoke-interface {p0}, Llca;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldca;->a:Llca;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
