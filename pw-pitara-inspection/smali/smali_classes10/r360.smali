.class public final Lr360;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Z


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
    iget-boolean v2, p0, Lr360;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x49

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v3, 0x69

    .line 13
    .line 14
    :goto_0
    iget v4, p1, Lbsb1;->c:I

    .line 15
    .line 16
    check-cast v1, Lkds;

    .line 17
    .line 18
    const-string v5, "mathnormal"

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4, v5}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, La6h;-><init>(Ls5h;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, La6h;

    .line 28
    .line 29
    iget-object v3, p1, Lbsb1;->d:Lcsb1;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x4a

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x6a

    .line 37
    .line 38
    :goto_1
    iget v4, p1, Lbsb1;->c:I

    .line 39
    .line 40
    check-cast v3, Lkds;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4, v5}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, La6h;-><init>(Ls5h;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lho50;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lho50;-><init>(Lq7c;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lnv51;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const v4, -0x427ae148    # -0.065f

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v0, v3, v4, v5}, Lnv51;-><init>(IFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lho50;->b(Lq7c;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method
