.class public final Lwo41;
.super Lsg10;
.source "SourceFile"


# instance fields
.field public o:F


# virtual methods
.method public final c(Li340;FF)V
    .locals 11

    .line 1
    iget v0, p0, Lsg10;->k:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lsg10;->l:F

    .line 8
    .line 9
    add-float/2addr v3, p2

    .line 10
    add-float/2addr v3, v0

    .line 11
    iget-object v4, p0, Lsg10;->j:Lq7c;

    .line 12
    .line 13
    invoke-virtual {v4, p1, v3, p3}, Lq7c;->c(Li340;FF)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Li340;->l()Ll97;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ll97;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Ll97;-><init>(F)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v4}, Li340;->d(Ll97;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lily0$a;

    .line 29
    .line 30
    add-float v5, p2, v2

    .line 31
    .line 32
    iget v6, p0, Lq7c;->e:F

    .line 33
    .line 34
    sub-float v7, p3, v6

    .line 35
    .line 36
    add-float/2addr v7, v2

    .line 37
    iget v8, p0, Lq7c;->d:F

    .line 38
    .line 39
    iget v9, p0, Lwo41;->o:F

    .line 40
    .line 41
    sub-float/2addr v8, v9

    .line 42
    sub-float/2addr v8, v0

    .line 43
    iget v10, p0, Lq7c;->f:F

    .line 44
    .line 45
    add-float/2addr v6, v10

    .line 46
    sub-float/2addr v6, v9

    .line 47
    sub-float/2addr v6, v0

    .line 48
    invoke-direct {v4, v5, v7, v8, v6}, Lily0$a;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v4}, Li340;->q(Lily0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Li340;->getTransform()Lxz1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v4, v0, Lxz1;->d:D

    .line 59
    .line 60
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    div-double/2addr v6, v4

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    double-to-float v0, v4

    .line 68
    new-instance v4, Ll97;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Ll97;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v4}, Li340;->d(Ll97;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lily0$a;

    .line 77
    .line 78
    add-float v5, p2, v9

    .line 79
    .line 80
    sub-float/2addr v5, v0

    .line 81
    iget v6, p0, Lq7c;->f:F

    .line 82
    .line 83
    add-float/2addr v6, p3

    .line 84
    sub-float/2addr v6, v9

    .line 85
    sub-float/2addr v6, v0

    .line 86
    iget v7, p0, Lq7c;->d:F

    .line 87
    .line 88
    sub-float/2addr v7, v9

    .line 89
    invoke-direct {v4, v5, v6, v7, v9}, Lily0$a;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v4}, Li340;->f(Lily0$a;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lily0$a;

    .line 96
    .line 97
    iget v5, p0, Lq7c;->d:F

    .line 98
    .line 99
    add-float/2addr p2, v5

    .line 100
    sub-float/2addr p2, v9

    .line 101
    sub-float/2addr p2, v0

    .line 102
    iget v0, p0, Lq7c;->e:F

    .line 103
    .line 104
    sub-float/2addr p3, v0

    .line 105
    add-float/2addr p3, v2

    .line 106
    add-float/2addr p3, v9

    .line 107
    iget v5, p0, Lq7c;->f:F

    .line 108
    .line 109
    add-float/2addr v5, v0

    .line 110
    mul-float/2addr v1, v9

    .line 111
    sub-float/2addr v5, v1

    .line 112
    sub-float/2addr v5, v2

    .line 113
    invoke-direct {v4, p2, p3, v9, v5}, Lily0$a;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v4}, Li340;->f(Lily0$a;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v3}, Li340;->d(Ll97;)V

    .line 120
    .line 121
    .line 122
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
