.class public final Lnuy;
.super Lkuy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkuy<",
        "Ldy10$d;",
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
    check-cast p1, Ldy10$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lhuy;Lbzg0;I)Ldy10$e;
    .locals 1

    .line 1
    iget-object p1, p1, Lhuy;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lhuy$a;

    .line 4
    .line 5
    invoke-direct {v0, p3, p2}, Lhuy$a;-><init>(ILbzg0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldy10$e;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Lpnz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lpnz<",
            "Ldy10$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ldy10$c;

    .line 2
    .line 3
    iget-object p1, p1, Ldy10$c;->extensions:Lpnz;

    .line 4
    .line 5
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Lpnz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lpnz<",
            "Ldy10$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ldy10$c;

    .line 2
    .line 3
    iget-object v0, p1, Ldy10$c;->extensions:Lpnz;

    .line 4
    .line 5
    iget-boolean v1, v0, Lpnz;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lpnz;->a()Lpnz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Ldy10$c;->extensions:Lpnz;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Ldy10$c;->extensions:Lpnz;

    .line 16
    .line 17
    return-object p1
.end method

.method public final e(Lbzg0;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ldy10$c;

    .line 2
    .line 3
    return p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldy10$c;

    .line 2
    .line 3
    iget-object p1, p1, Ldy10$c;->extensions:Lpnz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpnz;->g()V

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
    check-cast p1, Ldy10$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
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
    check-cast p1, Ldy10$e;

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
    check-cast p1, Ldy10$e;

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
    check-cast p1, Ldy10$d;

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
