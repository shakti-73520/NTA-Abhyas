.class public final Luke1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lzh01;


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 4

    .line 1
    const-string v0, "bigcirc"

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
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, p1}, Lnv51;->g(ILbsb1;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, -0x4270a3d7    # -0.07f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    iput v1, v0, Lq7c;->g:F

    .line 21
    .line 22
    iget-object v1, p0, Luke1;->d:Lzh01;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lzh01;->c(Lbsb1;)Lq7c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lho50;

    .line 29
    .line 30
    iget v2, v0, Lq7c;->d:F

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p1, v2, v3}, Lho50;-><init>(Lq7c;FI)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Le191;

    .line 37
    .line 38
    iget v2, v1, Lq7c;->d:F

    .line 39
    .line 40
    neg-float v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p1, v2, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lho50;->b(Lq7c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lho50;->b(Lq7c;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
