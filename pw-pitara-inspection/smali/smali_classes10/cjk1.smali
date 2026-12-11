.class public final Lcjk1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:F

.field public f:I


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 5

    .line 1
    iget v0, p0, Lcjk1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 7
    .line 8
    iget p1, p1, Lbsb1;->c:I

    .line 9
    .line 10
    check-cast v2, Lkds;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lkds;->h(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v2, Lpo50;

    .line 17
    .line 18
    iget v3, p0, Lcjk1;->d:F

    .line 19
    .line 20
    iget v4, p0, Lcjk1;->e:F

    .line 21
    .line 22
    invoke-direct {v2, v3, p1, v4}, Lpo50;-><init>(FFF)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Le191;

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr p1, v4

    .line 30
    invoke-direct {v3, p1, v1, v1, v1}, Le191;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lho50;

    .line 34
    .line 35
    invoke-direct {p1}, Lho50;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    add-int/lit8 v4, v0, -0x1

    .line 40
    .line 41
    if-ge v1, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lho50;->b(Lq7c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lho50;->b(Lq7c;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-lez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lho50;->b(Lq7c;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Le191;

    .line 59
    .line 60
    invoke-direct {p1, v1, v1, v1, v1}, Le191;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
