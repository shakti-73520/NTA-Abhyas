.class public final Lgaf;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    iget-object v0, p0, Lgaf;->d:Lhc5;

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
    iget v3, p1, Lbsb1;->c:I

    .line 18
    .line 19
    check-cast v2, Lkds;

    .line 20
    .line 21
    const-string v4, "jlatexmathcedilla"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v2, Ls5h;->c:Lt1h0;

    .line 28
    .line 29
    iget v3, v3, Lt1h0;->d:F

    .line 30
    .line 31
    new-instance v4, La6h;

    .line 32
    .line 33
    invoke-direct {v4, v2}, La6h;-><init>(Ls5h;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v5, 0x33d6bf95    # 1.0E-7f

    .line 41
    .line 42
    .line 43
    cmpl-float v2, v2, v5

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Lho50;

    .line 49
    .line 50
    new-instance v6, Le191;

    .line 51
    .line 52
    neg-float v3, v3

    .line 53
    invoke-direct {v6, v3, v5, v5, v5}, Le191;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v6}, Lho50;-><init>(Lq7c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lho50;->b(Lq7c;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v2

    .line 63
    :cond_0
    new-instance v2, Lho50;

    .line 64
    .line 65
    iget v3, v0, Lq7c;->d:F

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-direct {v2, v4, v3, v6}, Lho50;-><init>(Lq7c;FI)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-static {v3, p1}, Lnv51;->g(ILbsb1;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const v3, 0x3ecccccd    # 0.4f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p1, v3

    .line 80
    new-instance v3, Le191;

    .line 81
    .line 82
    neg-float p1, p1

    .line 83
    invoke-direct {v3, v5, p1, v5, v5}, Le191;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lnui1;->b(Lq7c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lnui1;->b(Lq7c;)V

    .line 90
    .line 91
    .line 92
    iget p1, v1, Lq7c;->e:F

    .line 93
    .line 94
    iget v2, v1, Lq7c;->f:F

    .line 95
    .line 96
    add-float/2addr p1, v2

    .line 97
    iget v2, v0, Lq7c;->e:F

    .line 98
    .line 99
    iput v2, v1, Lq7c;->e:F

    .line 100
    .line 101
    iget v0, v0, Lq7c;->e:F

    .line 102
    .line 103
    sub-float/2addr p1, v0

    .line 104
    iput p1, v1, Lq7c;->f:F

    .line 105
    .line 106
    return-object v1
.end method
