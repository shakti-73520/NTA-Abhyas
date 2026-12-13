.class public abstract Lwy6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnt3;


# virtual methods
.method public final a(Lz7a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwy6;->e()Lnt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, La8a;->a(Lz7a;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lueg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwy6;->e()Lnt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, La8a;->b(Lueg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Lxg8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwy6;->e()Lnt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwg8;->c()Lxg8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract e()Lnt3;
.end method

.method public final getAttributes()Lgx0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwy6;->e()Lnt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lnt3;->getAttributes()Lgx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lwy6;->e()Lnt3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
