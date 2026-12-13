.class public final Lgvf;
.super Lp17;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public o:F


# virtual methods
.method public final c(Lx10;FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lp17;->k:F

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v5, v3, v4

    .line 12
    .line 13
    iget v6, v0, Lp17;->l:F

    .line 14
    .line 15
    add-float v6, p2, v6

    .line 16
    .line 17
    add-float/2addr v6, v3

    .line 18
    iget-object v7, v0, Lp17;->j:Lp92;

    .line 19
    .line 20
    invoke-virtual {v7, v1, v6, v2}, Lp92;->c(Lx10;FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lx10;->c()Lxg1;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Lxg1;

    .line 28
    .line 29
    invoke-direct {v7, v3}, Lxg1;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v7}, Lx10;->g(Lxg1;)V

    .line 33
    .line 34
    .line 35
    add-float v9, p2, v5

    .line 36
    .line 37
    iget v7, v0, Lp92;->e:F

    .line 38
    .line 39
    sub-float v8, v2, v7

    .line 40
    .line 41
    add-float v10, v8, v5

    .line 42
    .line 43
    iget v8, v0, Lp92;->d:F

    .line 44
    .line 45
    iget v14, v0, Lgvf;->o:F

    .line 46
    .line 47
    sub-float/2addr v8, v14

    .line 48
    sub-float/2addr v8, v3

    .line 49
    iget v11, v0, Lp92;->f:F

    .line 50
    .line 51
    add-float/2addr v7, v11

    .line 52
    sub-float/2addr v7, v14

    .line 53
    sub-float/2addr v7, v3

    .line 54
    iget-object v13, v1, Lx10;->b:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    move v3, v8

    .line 62
    iget-object v8, v1, Lx10;->c:Landroid/graphics/Canvas;

    .line 63
    .line 64
    add-float v11, v9, v3

    .line 65
    .line 66
    add-float v12, v10, v7

    .line 67
    .line 68
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lx10;->d()Lih;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v7, v3, Lih;->d:D

    .line 76
    .line 77
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    div-double/2addr v9, v7

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    double-to-float v3, v7

    .line 85
    new-instance v7, Lxg1;

    .line 86
    .line 87
    invoke-direct {v7, v3}, Lxg1;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lx10;->g(Lxg1;)V

    .line 91
    .line 92
    .line 93
    add-float v7, p2, v14

    .line 94
    .line 95
    sub-float v16, v7, v3

    .line 96
    .line 97
    iget v7, v0, Lp92;->f:F

    .line 98
    .line 99
    add-float/2addr v7, v2

    .line 100
    sub-float/2addr v7, v14

    .line 101
    sub-float v17, v7, v3

    .line 102
    .line 103
    iget v7, v0, Lp92;->d:F

    .line 104
    .line 105
    sub-float/2addr v7, v14

    .line 106
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 107
    .line 108
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    .line 110
    .line 111
    iget-object v15, v1, Lx10;->c:Landroid/graphics/Canvas;

    .line 112
    .line 113
    add-float v18, v16, v7

    .line 114
    .line 115
    add-float v19, v17, v14

    .line 116
    .line 117
    move-object/from16 v20, v13

    .line 118
    .line 119
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget v7, v0, Lp92;->d:F

    .line 123
    .line 124
    add-float v7, p2, v7

    .line 125
    .line 126
    sub-float/2addr v7, v14

    .line 127
    sub-float v16, v7, v3

    .line 128
    .line 129
    iget v3, v0, Lp92;->e:F

    .line 130
    .line 131
    sub-float/2addr v2, v3

    .line 132
    add-float/2addr v2, v5

    .line 133
    add-float v17, v2, v14

    .line 134
    .line 135
    iget v0, v0, Lp92;->f:F

    .line 136
    .line 137
    add-float/2addr v0, v3

    .line 138
    mul-float/2addr v4, v14

    .line 139
    sub-float/2addr v0, v4

    .line 140
    sub-float/2addr v0, v5

    .line 141
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    .line 144
    iget-object v15, v1, Lx10;->c:Landroid/graphics/Canvas;

    .line 145
    .line 146
    add-float v18, v16, v14

    .line 147
    .line 148
    add-float v19, v17, v0

    .line 149
    .line 150
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lx10;->g(Lxg1;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final d()I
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
