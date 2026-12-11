.class public final Lp8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8q1;


# virtual methods
.method public final a(Ljava/lang/Object;)Ll8q1;
    .locals 0

    .line 1
    check-cast p1, Ll8q1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ll8q1;

    .line 2
    .line 3
    iget-boolean p1, p1, Ll8q1;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final c(Ljava/lang/Object;)Ll8q1;
    .locals 0

    .line 1
    check-cast p1, Ll8q1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ll8q1;
    .locals 1

    .line 1
    check-cast p1, Ll8q1;

    .line 2
    check-cast p2, Ll8q1;

    .line 3
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-boolean v0, p1, Ll8q1;->a:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ll8q1;

    invoke-direct {p1}, Ll8q1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ll8q1;

    .line 6
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Ll8q1;->a:Z

    move-object p1, v0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ll8q1;->b()V

    .line 9
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1, p2}, Ll8q1;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    check-cast p1, Ll8q1;

    .line 12
    check-cast p2, Lf8q1;

    .line 13
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ll8q1;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll8q1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Ll8q1;->a:Z

    .line 6
    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lf8q1;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final g()Ll8q1;
    .locals 2

    .line 1
    sget-object v0, Ll8q1;->b:Ll8q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ll8q1;

    .line 10
    .line 11
    invoke-direct {v0}, Ll8q1;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ll8q1;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v1, Ll8q1;->a:Z

    .line 22
    .line 23
    return-object v1
.end method
