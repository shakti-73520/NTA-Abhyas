.class public final Lk970$a;
.super Lx970$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk970;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lx970$a<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic b()Lx970;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk970$a;->f()Lq6z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d(Ljava/lang/Iterable;)Lx970$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx970$a;->d(Ljava/lang/Iterable;)Lx970$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lx970$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx970$a;->e(Ljava/util/Map;)Lx970$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f()Lq6z0;
    .locals 3

    .line 1
    iget v0, p0, Lx970$a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lq6z0;->i:Lq6z0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lq6z0;

    .line 9
    .line 10
    iget-object v1, p0, Lx970$a;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lx970$a;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lq6z0;-><init>(I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g(Lc9g1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method
