.class public interface abstract Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lrxd;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lel3;->d(Lrxd;)Lvkd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lvkd;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lvkd;
    .locals 0

    .line 1
    invoke-static {p1}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lel3;->g(Lrxd;)Lvkd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract d(Lrxd;)Lvkd;
.end method

.method public abstract e(Lrxd;)Ls2c;
.end method

.method public abstract g(Lrxd;)Lvkd;
.end method

.method public h(Lrxd;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lel3;->g(Lrxd;)Lvkd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lvkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public i(Ljava/lang/Class;)Ls2c;
    .locals 0

    .line 1
    invoke-static {p1}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lel3;->e(Lrxd;)Ls2c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
