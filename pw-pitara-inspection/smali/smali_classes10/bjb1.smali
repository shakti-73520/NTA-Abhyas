.class public final Lbjb1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Z


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 6

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    const-string v2, "bar"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Ls5h;->c:Lt1h0;

    .line 14
    .line 15
    iget v1, v1, Lt1h0;->d:F

    .line 16
    .line 17
    new-instance v2, La6h;

    .line 18
    .line 19
    iget-object v3, p1, Lbsb1;->d:Lcsb1;

    .line 20
    .line 21
    iget-boolean v4, p0, Lbjb1;->d:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x54

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v4, 0x74

    .line 29
    .line 30
    :goto_0
    iget p1, p1, Lbsb1;->c:I

    .line 31
    .line 32
    check-cast v3, Lkds;

    .line 33
    .line 34
    const-string v5, "mathnormal"

    .line 35
    .line 36
    invoke-virtual {v3, v4, p1, v5}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v2, p1}, La6h;-><init>(Ls5h;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, La6h;

    .line 44
    .line 45
    invoke-direct {p1, v0}, La6h;-><init>(Ls5h;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v3, 0x33d6bf95    # 1.0E-7f

    .line 53
    .line 54
    .line 55
    cmpl-float v0, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lho50;

    .line 61
    .line 62
    new-instance v4, Le191;

    .line 63
    .line 64
    neg-float v1, v1

    .line 65
    invoke-direct {v4, v1, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4}, Lho50;-><init>(Lq7c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lho50;->b(Lq7c;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v0

    .line 75
    :cond_1
    new-instance v0, Lho50;

    .line 76
    .line 77
    iget v1, v2, Lq7c;->d:F

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v0, p1, v1, v4}, Lho50;-><init>(Lq7c;FI)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lnui1;

    .line 84
    .line 85
    invoke-direct {p1}, Lnui1;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lnui1;->b(Lq7c;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Le191;

    .line 92
    .line 93
    const/high16 v4, -0x41000000    # -0.5f

    .line 94
    .line 95
    iget v2, v2, Lq7c;->e:F

    .line 96
    .line 97
    mul-float/2addr v2, v4

    .line 98
    invoke-direct {v1, v3, v2, v3, v3}, Le191;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lnui1;->b(Lq7c;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lnui1;->b(Lq7c;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method
