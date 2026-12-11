.class public abstract Lk970;
.super Lx970;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk970$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lx970<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final e()Ln970;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "should never be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final f()Ln970;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq6z0;

    .line 3
    .line 4
    iget-object v0, v0, Lq6z0;->h:Lq6z0;

    .line 5
    .line 6
    iget-object v1, v0, Lx970;->b:Ly970;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lq6z0;->d()Ls6z0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lx970;->b:Ly970;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq6z0;

    .line 3
    .line 4
    iget-object v0, v0, Lq6z0;->h:Lq6z0;

    .line 5
    .line 6
    iget-object v1, v0, Lx970;->b:Ly970;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lq6z0;->d()Ls6z0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lx970;->b:Ly970;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method
