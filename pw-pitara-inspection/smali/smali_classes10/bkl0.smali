.class public final Lbkl0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    iget-object v0, p0, Lbkl0;->d:Lhc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnui1;

    .line 8
    .line 9
    invoke-direct {v1}, Lnui1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lnui1;->b(Lq7c;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 16
    .line 17
    iget p1, p1, Lbsb1;->c:I

    .line 18
    .line 19
    check-cast v2, Lkds;

    .line 20
    .line 21
    const-string v3, "ogonek"

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p1, Ls5h;->c:Lt1h0;

    .line 28
    .line 29
    iget v2, v2, Lt1h0;->d:F

    .line 30
    .line 31
    new-instance v3, La6h;

    .line 32
    .line 33
    invoke-direct {v3, p1}, La6h;-><init>(Ls5h;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 41
    .line 42
    .line 43
    cmpl-float p1, p1, v4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Lho50;

    .line 49
    .line 50
    new-instance v5, Le191;

    .line 51
    .line 52
    neg-float v2, v2

    .line 53
    invoke-direct {v5, v2, v4, v4, v4}, Le191;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v5}, Lho50;-><init>(Lq7c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lho50;->b(Lq7c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p1, v3

    .line 64
    :goto_0
    new-instance v2, Lho50;

    .line 65
    .line 66
    iget v5, v0, Lq7c;->d:F

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-direct {v2, p1, v5, v6}, Lho50;-><init>(Lq7c;FI)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Le191;

    .line 73
    .line 74
    iget v3, v3, Lq7c;->e:F

    .line 75
    .line 76
    neg-float v3, v3

    .line 77
    invoke-direct {p1, v4, v3, v4, v4}, Le191;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lnui1;->b(Lq7c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lnui1;->b(Lq7c;)V

    .line 84
    .line 85
    .line 86
    iget p1, v1, Lq7c;->e:F

    .line 87
    .line 88
    iget v2, v1, Lq7c;->f:F

    .line 89
    .line 90
    add-float/2addr p1, v2

    .line 91
    iget v2, v0, Lq7c;->e:F

    .line 92
    .line 93
    iput v2, v1, Lq7c;->e:F

    .line 94
    .line 95
    iget v0, v0, Lq7c;->e:F

    .line 96
    .line 97
    sub-float/2addr p1, v0

    .line 98
    iput p1, v1, Lq7c;->f:F

    .line 99
    .line 100
    return-object v1
.end method
