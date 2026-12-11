.class public final Lyro1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lato1;

.field public volatile b:Lrpo1;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyro1;->b:Lrpo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyro1;->b:Lrpo1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrpo1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lyro1;->a:Lato1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lyro1;->a:Lato1;

    .line 17
    .line 18
    invoke-interface {v0}, Lato1;->f()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
