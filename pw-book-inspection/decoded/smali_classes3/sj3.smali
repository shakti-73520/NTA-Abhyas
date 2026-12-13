.class public abstract Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final a(Li9;)Lak3;
    .locals 2

    .line 1
    new-instance v0, Lak3;

    .line 2
    .line 3
    sget-object v1, Lb47;->d:Lwj7;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lak3;-><init>(Lsj3;Lnw3;Li9;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ltt5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltt5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsj3;->c(Lyj3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lyj3;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lsj3;->d(Lyj3;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    throw p0
.end method

.method public d(Lyj3;)V
    .locals 0

    .line 1
    sget-object p0, Lvt5;->a:Lvt5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lyj3;->b(Lqd5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lyj3;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Lvba;
    .locals 2

    .line 1
    new-instance v0, Lxba;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lxba;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
