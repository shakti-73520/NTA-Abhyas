.class public final Ldop1;
.super Lunp1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lunp1<",
        "Lznp1;",
        "Lznp1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final synthetic a(JILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lznp1;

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
    invoke-virtual {p4, p3, p1}, Lznp1;->a(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpbp1;

    .line 2
    .line 3
    iget-object p1, p1, Lpbp1;->zzjp:Lznp1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lznp1;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c()Lznp1;
    .locals 1

    .line 1
    new-instance v0, Lznp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lznp1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lznp1;

    .line 2
    .line 3
    check-cast p1, Lpbp1;

    .line 4
    .line 5
    iput-object p2, p1, Lpbp1;->zzjp:Lznp1;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Lznp1;
    .locals 6

    .line 1
    check-cast p1, Lznp1;

    .line 2
    .line 3
    check-cast p2, Lznp1;

    .line 4
    .line 5
    sget-object v0, Lznp1;->e:Lznp1;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lznp1;->equals(Ljava/lang/Object;)Z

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
    iget v0, p1, Lznp1;->a:I

    .line 15
    .line 16
    iget v1, p2, Lznp1;->a:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p1, Lznp1;->b:[I

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Lznp1;->b:[I

    .line 26
    .line 27
    iget v3, p1, Lznp1;->a:I

    .line 28
    .line 29
    iget v4, p2, Lznp1;->a:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lznp1;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p2, Lznp1;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p1, p1, Lznp1;->a:I

    .line 44
    .line 45
    iget p2, p2, Lznp1;->a:I

    .line 46
    .line 47
    invoke-static {v3, v5, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lznp1;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, v0, v1, v2, p2}, Lznp1;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final synthetic f(Ljava/lang/Object;)Lznp1;
    .locals 0

    .line 1
    check-cast p1, Lpbp1;

    .line 2
    .line 3
    iget-object p1, p1, Lpbp1;->zzjp:Lznp1;

    .line 4
    .line 5
    return-object p1
.end method
