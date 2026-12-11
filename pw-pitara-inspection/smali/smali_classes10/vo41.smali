.class public final Lvo41;
.super Lg3z;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    new-instance v0, Lwo41;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lg3z;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsg10;

    .line 8
    .line 9
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 10
    .line 11
    iget p1, p1, Lbsb1;->c:I

    .line 12
    .line 13
    check-cast v2, Lkds;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lkds;->h(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    .line 21
    mul-float/2addr p1, v2

    .line 22
    iget-object v2, v1, Lsg10;->j:Lq7c;

    .line 23
    .line 24
    iget v3, v1, Lsg10;->k:F

    .line 25
    .line 26
    iget v1, v1, Lsg10;->l:F

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v1}, Lsg10;-><init>(Lq7c;FF)V

    .line 29
    .line 30
    .line 31
    iput p1, v0, Lwo41;->o:F

    .line 32
    .line 33
    iget v1, v0, Lq7c;->f:F

    .line 34
    .line 35
    add-float/2addr v1, p1

    .line 36
    iput v1, v0, Lq7c;->f:F

    .line 37
    .line 38
    iget v1, v0, Lq7c;->d:F

    .line 39
    .line 40
    add-float/2addr v1, p1

    .line 41
    iput v1, v0, Lq7c;->d:F

    .line 42
    .line 43
    return-object v0
.end method
