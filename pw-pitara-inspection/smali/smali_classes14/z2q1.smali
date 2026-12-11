.class public final Lz2q1;
.super La3q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La3q1<",
        "Lx4q1$e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ll3q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ll3q1<",
            "Lx4q1$e;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lx4q1$c;

    .line 2
    .line 3
    iget-object p1, p1, Lx4q1$c;->zzc:Ll3q1;

    .line 4
    .line 5
    return-object p1
.end method

.method public final b(Lv2q1;La9q1;I)Lx4q1$d;
    .locals 1

    .line 1
    iget-object p1, p1, Lv2q1;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lv2q1$a;

    .line 4
    .line 5
    invoke-direct {v0, p3, p2}, Lv2q1$a;-><init>(ILa9q1;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lx4q1$d;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx4q1$e;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(La9q1;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lx4q1$c;

    .line 2
    .line 3
    return p1
.end method

.method public final e(Ljava/util/Map$Entry;)V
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
    check-cast p1, Lx4q1$e;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lf3q1;->a:[I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final f(Ljava/lang/Object;)Ll3q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ll3q1<",
            "Lx4q1$e;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lx4q1$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx4q1$c;->j()Ll3q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lx4q1$c;

    .line 2
    .line 3
    iget-object p1, p1, Lx4q1$c;->zzc:Ll3q1;

    .line 4
    .line 5
    iget-boolean v0, p1, Ll3q1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Ll3q1;->a:Lxbq1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxbq1;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Ll3q1;->b:Z

    .line 17
    .line 18
    return-void
.end method
