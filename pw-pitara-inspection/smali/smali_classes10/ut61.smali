.class public final Lut61;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 5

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
    invoke-virtual {v0, v1}, Lkds;->c(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1}, Lkds;->h(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lut61;->d:Lhc5;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lpo50;

    .line 22
    .line 23
    iget v3, p1, Lq7c;->d:F

    .line 24
    .line 25
    neg-float v2, v2

    .line 26
    add-float/2addr v2, v0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v0, v3, v2, v4}, Lpo50;-><init>(FFFI)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lho50;

    .line 32
    .line 33
    invoke-direct {v0}, Lho50;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lho50;->b(Lq7c;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Le191;

    .line 40
    .line 41
    iget p1, p1, Lq7c;->d:F

    .line 42
    .line 43
    neg-float p1, p1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p1, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lho50;->b(Lq7c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lho50;->b(Lq7c;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
