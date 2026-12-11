.class public final Lcza0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Z


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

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
    iget-boolean v3, p0, Lcza0;->d:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x4c

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x6c

    .line 30
    .line 31
    :goto_0
    iget v5, p1, Lbsb1;->c:I

    .line 32
    .line 33
    check-cast v2, Lkds;

    .line 34
    .line 35
    const-string v6, "mathnormal"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v5, v6}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, La6h;-><init>(Ls5h;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lho50;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lho50;-><init>(Lq7c;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Lnv51;

    .line 54
    .line 55
    const v5, -0x41666666    # -0.3f

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v1, v5, v4}, Lnv51;-><init>(IFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v3, Lnv51;

    .line 70
    .line 71
    const v5, -0x41fae148    # -0.13f

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v1, v5, v4}, Lnv51;-><init>(IFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method
