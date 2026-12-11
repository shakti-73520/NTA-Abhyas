.class public final Lft60;
.super Lhc5;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    const-string v0, "ldots"

    .line 2
    .line 3
    invoke-static {v0}, Ldsb1;->b(Ljava/lang/String;)Ldsb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldsb1;->b:Lhc5;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lq7c;->d:F

    .line 14
    .line 15
    const-string v1, "ldotp"

    .line 16
    .line 17
    invoke-static {v1}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lho50;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v1, v0, v3}, Lho50;-><init>(Lq7c;FI)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lho50;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v3, v1, v0, v4}, Lho50;-><init>(Lq7c;FI)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lho50;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v1, v0, v5}, Lho50;-><init>(Lq7c;FI)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lnv51;

    .line 44
    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v0, v5, v6, v1}, Lnv51;-><init>(IFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lnui1;

    .line 57
    .line 58
    invoke-direct {v0}, Lnui1;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lnui1;->b(Lq7c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lnui1;->b(Lq7c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lnui1;->b(Lq7c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lnui1;->b(Lq7c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lnui1;->b(Lq7c;)V

    .line 74
    .line 75
    .line 76
    iget p1, v0, Lq7c;->e:F

    .line 77
    .line 78
    iget v1, v0, Lq7c;->f:F

    .line 79
    .line 80
    add-float/2addr p1, v1

    .line 81
    iput p1, v0, Lq7c;->e:F

    .line 82
    .line 83
    iput v6, v0, Lq7c;->f:F

    .line 84
    .line 85
    return-object v0
.end method
