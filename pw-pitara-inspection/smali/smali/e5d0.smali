.class public final Le5d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5d0;


# virtual methods
.method public final a(JLjava/lang/Object;)Lhc80$c;
    .locals 2

    .line 1
    sget-object v0, Ls9h1;->c:Ls9h1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls9h1$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhc80$c;

    .line 8
    .line 9
    invoke-interface {v0}, Lhc80$c;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0, v1}, Lhc80$c;->E(I)Lhc80$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p2, p3, v0}, Ls9h1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Ls9h1;->c:Ls9h1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls9h1$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lhc80$c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p4}, Ls9h1$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lhc80$c;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lhc80$c;->D()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    invoke-interface {v1, v2}, Lhc80$c;->E(I)Lhc80$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    if-lez v0, :cond_2

    .line 42
    .line 43
    move-object p4, v1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, p4}, Ls9h1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ls9h1;->c:Ls9h1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls9h1$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhc80$c;

    .line 8
    .line 9
    invoke-interface {p1}, Lhc80$c;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
