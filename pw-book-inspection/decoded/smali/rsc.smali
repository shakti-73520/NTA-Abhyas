.class public final Lrsc;
.super Lvsc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public g:Lssc;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lmkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvsc;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ll3i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ll3i;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge synthetic e()Ltsc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrsc;->h()Lssc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic f()Ltsc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrsc;->h()Lssc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lmkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvsc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll3i;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lmkd;

    .line 7
    .line 8
    check-cast p2, Ll3i;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll3i;

    .line 15
    .line 16
    return-object p0
.end method

.method public final h()Lssc;
    .locals 3

    .line 1
    iget-object v0, p0, Lvsc;->c:Lnmh;

    .line 2
    .line 3
    iget-object v1, p0, Lrsc;->g:Lssc;

    .line 4
    .line 5
    iget-object v2, v1, Ltsc;->d:Lnmh;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Las2;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1}, Las2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvsc;->b:Las2;

    .line 18
    .line 19
    new-instance v1, Lssc;

    .line 20
    .line 21
    iget-object v0, p0, Lvsc;->c:Lnmh;

    .line 22
    .line 23
    iget v2, p0, Lvsc;->f:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Ltsc;-><init>(Lnmh;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lrsc;->g:Lssc;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lmkd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lmkd;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvsc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll3i;

    .line 14
    .line 15
    return-object p0
.end method
