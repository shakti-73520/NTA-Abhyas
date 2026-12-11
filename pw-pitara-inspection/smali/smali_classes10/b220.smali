.class public final Lb220;
.super Lhc5;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 3

    .line 1
    new-instance v0, La6h;

    .line 2
    .line 3
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 4
    .line 5
    iget p1, p1, Lbsb1;->c:I

    .line 6
    .line 7
    check-cast v1, Lkds;

    .line 8
    .line 9
    const/16 v2, 0x6f

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Lkds;->g(CI)Ls5h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, La6h;-><init>(Ls5h;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lc220;

    .line 19
    .line 20
    iget v1, v0, Lq7c;->d:F

    .line 21
    .line 22
    iget v0, v0, Lq7c;->e:F

    .line 23
    .line 24
    invoke-direct {p1}, Lq7c;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, p1, Lq7c;->f:F

    .line 29
    .line 30
    iput v0, p1, Lq7c;->e:F

    .line 31
    .line 32
    iput v1, p1, Lq7c;->d:F

    .line 33
    .line 34
    iput v2, p1, Lq7c;->g:F

    .line 35
    .line 36
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
