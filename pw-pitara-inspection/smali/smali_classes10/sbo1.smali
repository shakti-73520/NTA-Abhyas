.class public final Lsbo1;
.super Lhc5;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 6

    .line 1
    new-instance v0, La6h;

    .line 2
    .line 3
    iget-object v1, p1, Lbsb1;->d:Lcsb1;

    .line 4
    .line 5
    iget v2, p1, Lbsb1;->c:I

    .line 6
    .line 7
    check-cast v1, Lkds;

    .line 8
    .line 9
    const-string v3, "textapos"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, La6h;-><init>(Ls5h;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, La6h;

    .line 19
    .line 20
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 21
    .line 22
    iget v3, p1, Lbsb1;->c:I

    .line 23
    .line 24
    check-cast v2, Lkds;

    .line 25
    .line 26
    const/16 v4, 0x74

    .line 27
    .line 28
    const-string v5, "mathnormal"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v3, v5}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, La6h;-><init>(Ls5h;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lho50;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lho50;-><init>(Lq7c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lnv51;

    .line 43
    .line 44
    const v3, -0x41666666    # -0.3f

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v1, v5, v3, v4}, Lnv51;-><init>(IFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method
