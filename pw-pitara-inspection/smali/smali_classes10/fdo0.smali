.class public final Lfdo0;
.super Lsg10;
.source "SourceFile"


# virtual methods
.method public final c(Li340;FF)V
    .locals 7

    .line 1
    iget v0, p0, Lsg10;->l:F

    .line 2
    .line 3
    add-float/2addr v0, p2

    .line 4
    iget v1, p0, Lsg10;->k:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    iget-object v2, p0, Lsg10;->j:Lq7c;

    .line 8
    .line 9
    invoke-virtual {v2, p1, v0, p3}, Lq7c;->c(Li340;FF)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Li340;->l()Ll97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ll97;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ll97;-><init>(F)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Li340;->d(Ll97;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    iget v3, p0, Lq7c;->d:F

    .line 29
    .line 30
    sub-float/2addr v3, v1

    .line 31
    iget v4, p0, Lq7c;->e:F

    .line 32
    .line 33
    iget v5, p0, Lq7c;->f:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    sub-float/2addr v4, v1

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    new-instance v4, Lcj01;

    .line 45
    .line 46
    add-float/2addr p2, v2

    .line 47
    iget v5, p0, Lq7c;->e:F

    .line 48
    .line 49
    sub-float/2addr p3, v5

    .line 50
    add-float/2addr p3, v2

    .line 51
    iget v2, p0, Lq7c;->d:F

    .line 52
    .line 53
    sub-float/2addr v2, v1

    .line 54
    iget v6, p0, Lq7c;->f:F

    .line 55
    .line 56
    add-float/2addr v5, v6

    .line 57
    sub-float/2addr v5, v1

    .line 58
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput p2, v4, Lcj01;->a:F

    .line 62
    .line 63
    iput p3, v4, Lcj01;->b:F

    .line 64
    .line 65
    iput v2, v4, Lcj01;->c:F

    .line 66
    .line 67
    iput v5, v4, Lcj01;->d:F

    .line 68
    .line 69
    iput v3, v4, Lcj01;->e:F

    .line 70
    .line 71
    iput v3, v4, Lcj01;->f:F

    .line 72
    .line 73
    invoke-interface {p1, v4}, Li340;->r(Lcj01;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Li340;->d(Ll97;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsg10;->j:Lq7c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
