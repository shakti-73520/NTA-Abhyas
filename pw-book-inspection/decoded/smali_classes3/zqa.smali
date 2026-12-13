.class public final Lzqa;
.super Lscf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public g:F


# virtual methods
.method public final c(Lcyg;)Lp92;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcyg;->a()Lcyg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcyg;->i:F

    .line 6
    .line 7
    iget v1, p0, Lzqa;->g:F

    .line 8
    .line 9
    iput v1, p1, Lcyg;->i:F

    .line 10
    .line 11
    new-instance v2, Ltcf;

    .line 12
    .line 13
    iget-object p0, p0, Lscf;->d:Lew0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lew0;->c(Lcyg;)Lp92;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    div-float/2addr v1, v0

    .line 20
    float-to-double v4, v1

    .line 21
    move-wide v6, v4

    .line 22
    invoke-direct/range {v2 .. v7}, Ltcf;-><init>(Lp92;DD)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
