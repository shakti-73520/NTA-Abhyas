.class public final Lpuy;
.super Lmuy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmuy<",
        "Lcy10$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcy10$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lguy;Lezg0;I)Lcy10$e;
    .locals 1

    .line 1
    iget-object p1, p1, Lguy;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lguy$a;

    .line 4
    .line 5
    invoke-direct {v0, p3, p2}, Lguy$a;-><init>(ILezg0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcy10$e;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Lonz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lonz<",
            "Lcy10$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcy10$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcy10$c;->extensions:Lonz;

    .line 4
    .line 5
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Lonz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lonz<",
            "Lcy10$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcy10$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcy10$c;->extensions:Lonz;

    .line 4
    .line 5
    iget-boolean v1, v0, Lonz;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lonz;->a()Lonz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcy10$c;->extensions:Lonz;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lcy10$c;->extensions:Lonz;

    .line 16
    .line 17
    return-object p1
.end method

.method public final e(Lezg0;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcy10$c;

    .line 2
    .line 3
    return p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcy10$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcy10$c;->extensions:Lonz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lonz;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcy10$e;

    .line 2
    .line 3
    invoke-static {}, Lcy10$e;->t0()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcy10$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcy10$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final j(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcy10$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method
