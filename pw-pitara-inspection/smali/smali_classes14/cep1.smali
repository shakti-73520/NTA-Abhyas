.class public abstract Lcep1;
.super Lbgp1;
.source "SourceFile"


# virtual methods
.method public final g()Laxp1;
    .locals 1

    .line 1
    sget-object v0, Laxp1;->d:Laxp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lmgp1;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyza;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lyza;->o(I)Lvhp1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lvhp1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "eye3tag"

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    sget-object v1, Ltfp1;->a:Lvhp1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Ltfp1;->i:Lvhp1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lqkp1;->b:Lqkp1;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lbgp1;->j(Lvhp1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lbgp1;->h(Lmgp1;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
