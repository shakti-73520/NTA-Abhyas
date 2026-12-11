.class public final Lpdq1;
.super Lldq1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lldq1<",
        "Lsdq1;",
        "Lsdq1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lsdq1;
    .locals 1

    .line 1
    new-instance v0, Lsdq1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsdq1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic b(JILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lsdq1;

    .line 2
    .line 3
    shl-int/lit8 p3, p3, 0x3

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p4, p3, p1}, Lsdq1;->a(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lsdq1;

    .line 2
    .line 3
    check-cast p1, Lx4q1;

    .line 4
    .line 5
    iput-object p2, p1, Lx4q1;->zzb:Lsdq1;

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;Lrgq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lsdq1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lsdq1;->b(Lrgq1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic e(Ljava/lang/Object;)Lsdq1;
    .locals 0

    .line 1
    check-cast p1, Lx4q1;

    .line 2
    .line 3
    iget-object p1, p1, Lx4q1;->zzb:Lsdq1;

    .line 4
    .line 5
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lrgq1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lsdq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p1, Lsdq1;->a:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lsdq1;->b:[I

    .line 15
    .line 16
    aget v1, v1, v0

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    iget-object v2, p1, Lsdq1;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lm2q1;

    .line 26
    .line 27
    iget-object v3, v3, Lm2q1;->a:Lf2q1;

    .line 28
    .line 29
    instance-of v4, v2, La0q1;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v2, La0q1;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Lf2q1;->J(ILa0q1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, La9q1;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, Lf2q1;->C(ILa9q1;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Lsdq1;
    .locals 6

    .line 1
    check-cast p1, Lsdq1;

    .line 2
    .line 3
    check-cast p2, Lsdq1;

    .line 4
    .line 5
    sget-object v0, Lsdq1;->f:Lsdq1;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lsdq1;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v0, p1, Lsdq1;->a:I

    .line 15
    .line 16
    iget v1, p2, Lsdq1;->a:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p1, Lsdq1;->b:[I

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Lsdq1;->b:[I

    .line 26
    .line 27
    iget v3, p1, Lsdq1;->a:I

    .line 28
    .line 29
    iget v4, p2, Lsdq1;->a:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lsdq1;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p2, Lsdq1;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p1, p1, Lsdq1;->a:I

    .line 44
    .line 45
    iget p2, p2, Lsdq1;->a:I

    .line 46
    .line 47
    invoke-static {v3, v5, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lsdq1;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, v0, v1, v2, p2}, Lsdq1;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lx4q1;

    .line 2
    .line 3
    iget-object p1, p1, Lx4q1;->zzb:Lsdq1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lsdq1;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lsdq1;

    .line 2
    .line 3
    iget v0, p1, Lsdq1;->d:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p1, Lsdq1;->a:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lsdq1;->b:[I

    .line 16
    .line 17
    aget v2, v2, v0

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    ushr-int/2addr v2, v3

    .line 21
    iget-object v4, p1, Lsdq1;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v4, v4, v0

    .line 24
    .line 25
    check-cast v4, La0q1;

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    invoke-static {v5}, Lf2q1;->a0(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    shl-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-static {v6, v2}, Lf2q1;->Z(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v5

    .line 41
    invoke-static {v3, v4}, Lf2q1;->K(ILa0q1;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v2

    .line 46
    add-int/2addr v1, v3

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v1, p1, Lsdq1;->d:I

    .line 51
    .line 52
    return v1
.end method

.method public final synthetic j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lsdq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsdq1;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
