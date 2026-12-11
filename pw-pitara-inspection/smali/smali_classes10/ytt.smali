.class public final Lytt;
.super Lg3z;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    iget-object v0, p0, Lg3z;->e:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 8
    .line 9
    iget v2, p1, Lbsb1;->c:I

    .line 10
    .line 11
    check-cast v1, Lkds;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lkds;->h(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, p1}, Lnv51;->g(ILbsb1;)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lg3z;->d:F

    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    mul-float/2addr v3, v1

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {v4, p1}, Lnv51;->g(ILbsb1;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr p1, v4

    .line 36
    add-float/2addr p1, v3

    .line 37
    new-instance v4, Lsg10;

    .line 38
    .line 39
    new-instance v5, Lsg10;

    .line 40
    .line 41
    const/high16 v6, 0x3f400000    # 0.75f

    .line 42
    .line 43
    mul-float/2addr v1, v6

    .line 44
    invoke-direct {v5, v0, v1, v2}, Lsg10;-><init>(Lq7c;FF)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v5, v3, p1}, Lsg10;-><init>(Lq7c;FF)V

    .line 48
    .line 49
    .line 50
    return-object v4
.end method
