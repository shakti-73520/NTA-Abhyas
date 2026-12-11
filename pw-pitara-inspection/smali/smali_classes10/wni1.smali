.class public final Lwni1;
.super Lhc5;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 6

    .line 1
    const-string v0, "ldotp"

    .line 2
    .line 3
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lnui1;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v3, v2}, Lnui1;-><init>(Lq7c;FI)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lnv51;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    const/high16 v5, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-direct {v2, v4, v3, v5}, Lnv51;-><init>(IFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lnui1;->b(Lq7c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lnui1;->b(Lq7c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lnui1;->b(Lq7c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lnui1;->b(Lq7c;)V

    .line 40
    .line 41
    .line 42
    iget p1, v1, Lq7c;->f:F

    .line 43
    .line 44
    iget v0, v1, Lq7c;->e:F

    .line 45
    .line 46
    iput v3, v1, Lq7c;->f:F

    .line 47
    .line 48
    add-float/2addr p1, v0

    .line 49
    iput p1, v1, Lq7c;->e:F

    .line 50
    .line 51
    return-object v1
.end method
