.class public final Lh061;
.super Ll061;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ll061<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final h()J
    .locals 3

    .line 1
    sget-object v0, Li9h1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Li061;->h:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()J
    .locals 3

    .line 1
    sget-object v0, Li9h1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lm061;->g:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh061;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lh061;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final j(J)V
    .locals 6

    .line 1
    sget-object v0, Li9h1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Li061;->h:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(J)V
    .locals 6

    .line 1
    sget-object v0, Li9h1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lm061;->g:J

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lm061;->producerIndex:J

    .line 4
    .line 5
    iget-wide v2, p0, Llko;->a:J

    .line 6
    .line 7
    and-long/2addr v2, v0

    .line 8
    sget v4, Llko;->e:I

    .line 9
    .line 10
    shl-long/2addr v2, v4

    .line 11
    sget-wide v4, Llko;->d:J

    .line 12
    .line 13
    add-long/2addr v4, v2

    .line 14
    iget-object v2, p0, Llko;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, v4, v5}, Llko;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {v2, v4, v5, p1}, Llko;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    invoke-virtual {p0, v0, v1}, Lh061;->l(J)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "null elements not allowed"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final peek()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Li061;->consumerIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Llko;->a:J

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    sget v2, Llko;->e:I

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    sget-wide v2, Llko;->d:J

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iget-object v0, p0, Llko;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Llko;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Li061;->consumerIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Llko;->a:J

    .line 4
    .line 5
    and-long/2addr v2, v0

    .line 6
    sget v4, Llko;->e:I

    .line 7
    .line 8
    shl-long/2addr v2, v4

    .line 9
    sget-wide v4, Llko;->d:J

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    iget-object v2, p0, Llko;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, v4, v5}, Llko;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-object v6

    .line 22
    :cond_0
    invoke-static {v2, v4, v5, v6}, Llko;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    add-long/2addr v0, v4

    .line 28
    invoke-virtual {p0, v0, v1}, Lh061;->j(J)V

    .line 29
    .line 30
    .line 31
    return-object v3
.end method

.method public final size()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh061;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lh061;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lh061;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    long-to-int v0, v2

    .line 19
    return v0

    .line 20
    :cond_0
    move-wide v0, v4

    .line 21
    goto :goto_0
.end method
