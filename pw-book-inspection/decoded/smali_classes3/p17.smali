.class public Lp17;
.super Lp92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lp92;

.field public final k:F

.field public final l:F

.field public m:Lnd3;

.field public n:Lnd3;


# direct methods
.method public constructor <init>(Lp92;FF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lp92;-><init>(Lnd3;Lnd3;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lp17;->j:Lp92;

    .line 6
    .line 7
    iget v0, p1, Lp92;->d:F

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float v2, p2, v1

    .line 12
    .line 13
    add-float/2addr v2, v0

    .line 14
    mul-float/2addr v1, p3

    .line 15
    add-float/2addr v1, v2

    .line 16
    iput v1, p0, Lp92;->d:F

    .line 17
    .line 18
    iget v0, p1, Lp92;->e:F

    .line 19
    .line 20
    add-float/2addr v0, p2

    .line 21
    add-float/2addr v0, p3

    .line 22
    iput v0, p0, Lp92;->e:F

    .line 23
    .line 24
    iget v0, p1, Lp92;->f:F

    .line 25
    .line 26
    add-float/2addr v0, p2

    .line 27
    add-float/2addr v0, p3

    .line 28
    iput v0, p0, Lp92;->f:F

    .line 29
    .line 30
    iget p1, p1, Lp92;->g:F

    .line 31
    .line 32
    iput p1, p0, Lp92;->g:F

    .line 33
    .line 34
    iput p2, p0, Lp17;->k:F

    .line 35
    .line 36
    iput p3, p0, Lp17;->l:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public c(Lx10;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp17;->m:Lnd3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx10;->c()Lxg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v7, p1, Lx10;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v2, Lxg1;

    .line 10
    .line 11
    iget v8, p0, Lp17;->k:F

    .line 12
    .line 13
    invoke-direct {v2, v8}, Lxg1;-><init>(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lx10;->g(Lxg1;)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float v9, v8, v2

    .line 22
    .line 23
    iget-object v2, p0, Lp17;->n:Lnd3;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lx10;->b()Lnd3;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {p1, v2}, Lx10;->f(Lnd3;)V

    .line 32
    .line 33
    .line 34
    add-float v3, p2, v9

    .line 35
    .line 36
    iget v2, p0, Lp92;->e:F

    .line 37
    .line 38
    sub-float v4, p3, v2

    .line 39
    .line 40
    add-float/2addr v4, v9

    .line 41
    iget v5, p0, Lp92;->d:F

    .line 42
    .line 43
    sub-float/2addr v5, v8

    .line 44
    iget v6, p0, Lp92;->f:F

    .line 45
    .line 46
    add-float/2addr v2, v6

    .line 47
    sub-float/2addr v2, v8

    .line 48
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    move v6, v2

    .line 54
    iget-object v2, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 55
    .line 56
    add-float/2addr v5, v3

    .line 57
    add-float/2addr v6, v4

    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v10}, Lx10;->f(Lnd3;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lx10;->b()Lnd3;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {p1, v0}, Lx10;->f(Lnd3;)V

    .line 71
    .line 72
    .line 73
    add-float v3, p2, v9

    .line 74
    .line 75
    iget v0, p0, Lp92;->e:F

    .line 76
    .line 77
    sub-float v2, p3, v0

    .line 78
    .line 79
    add-float v4, v2, v9

    .line 80
    .line 81
    iget v2, p0, Lp92;->d:F

    .line 82
    .line 83
    sub-float/2addr v2, v8

    .line 84
    iget v5, p0, Lp92;->f:F

    .line 85
    .line 86
    add-float/2addr v0, v5

    .line 87
    sub-float/2addr v0, v8

    .line 88
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    move v5, v2

    .line 94
    iget-object v2, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 95
    .line 96
    add-float/2addr v5, v3

    .line 97
    add-float v6, v4, v0

    .line 98
    .line 99
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v10}, Lx10;->f(Lnd3;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    add-float v3, p2, v9

    .line 107
    .line 108
    iget v0, p0, Lp92;->e:F

    .line 109
    .line 110
    sub-float v2, p3, v0

    .line 111
    .line 112
    add-float v4, v2, v9

    .line 113
    .line 114
    iget v2, p0, Lp92;->d:F

    .line 115
    .line 116
    sub-float/2addr v2, v8

    .line 117
    iget v5, p0, Lp92;->f:F

    .line 118
    .line 119
    add-float/2addr v0, v5

    .line 120
    sub-float/2addr v0, v8

    .line 121
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    move v5, v2

    .line 127
    iget-object v2, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 128
    .line 129
    add-float/2addr v5, v3

    .line 130
    add-float v6, v4, v0

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p1, v1}, Lx10;->g(Lxg1;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lp17;->l:F

    .line 139
    .line 140
    add-float/2addr p2, v0

    .line 141
    add-float/2addr p2, v8

    .line 142
    iget-object p0, p0, Lp17;->j:Lp92;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2, p3}, Lp92;->c(Lx10;FF)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp17;->j:Lp92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp92;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
