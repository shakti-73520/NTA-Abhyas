.class public final Lrd6;
.super Lp92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public j:I

.field public k:Z

.field public l:F

.field public m:F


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
    iget v3, v0, Lrd6;->l:F

    .line 8
    .line 9
    iget v4, v0, Lrd6;->m:F

    .line 10
    .line 11
    invoke-virtual {v1}, Lx10;->d()Lih;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v11, v1, Lx10;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1}, Lx10;->c()Lxg1;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    iget-wide v6, v5, Lih;->d:D

    .line 22
    .line 23
    iget-wide v8, v5, Lih;->e:D

    .line 24
    .line 25
    cmpl-double v10, v6, v8

    .line 26
    .line 27
    if-nez v10, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lih;->a()Lih;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    div-double v13, v15, v6

    .line 36
    .line 37
    div-double v8, v15, v8

    .line 38
    .line 39
    iput-wide v13, v10, Lih;->d:D

    .line 40
    .line 41
    iput-wide v8, v10, Lih;->e:D

    .line 42
    .line 43
    iget-object v15, v10, Lih;->b:Landroid/graphics/Canvas;

    .line 44
    .line 45
    double-to-float v13, v13

    .line 46
    double-to-float v8, v8

    .line 47
    invoke-virtual {v15, v13, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lx10;->h(Lih;)V

    .line 51
    .line 52
    .line 53
    move-wide v15, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    :goto_0
    new-instance v6, Lxg1;

    .line 58
    .line 59
    float-to-double v7, v4

    .line 60
    mul-double/2addr v7, v15

    .line 61
    double-to-float v7, v7

    .line 62
    invoke-direct {v6, v7}, Lxg1;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lx10;->g(Lxg1;)V

    .line 66
    .line 67
    .line 68
    const/high16 v13, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float v14, v4, v13

    .line 71
    .line 72
    add-float v6, p2, v3

    .line 73
    .line 74
    float-to-double v6, v6

    .line 75
    mul-double/2addr v6, v15

    .line 76
    div-float v8, v3, v13

    .line 77
    .line 78
    float-to-double v8, v8

    .line 79
    mul-double/2addr v8, v15

    .line 80
    add-double/2addr v8, v6

    .line 81
    double-to-float v8, v8

    .line 82
    add-float/2addr v4, v3

    .line 83
    float-to-double v9, v4

    .line 84
    mul-double/2addr v9, v15

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    long-to-int v4, v9

    .line 90
    const/4 v9, 0x0

    .line 91
    :goto_1
    iget v10, v0, Lrd6;->j:I

    .line 92
    .line 93
    if-ge v9, v10, :cond_1

    .line 94
    .line 95
    move-wide/from16 v17, v6

    .line 96
    .line 97
    float-to-double v6, v8

    .line 98
    move-wide/from16 v19, v6

    .line 99
    .line 100
    float-to-double v6, v14

    .line 101
    mul-double/2addr v6, v15

    .line 102
    add-double v6, v6, v19

    .line 103
    .line 104
    iget v10, v0, Lp92;->e:F

    .line 105
    .line 106
    sub-float v10, v2, v10

    .line 107
    .line 108
    move/from16 v19, v13

    .line 109
    .line 110
    move/from16 v20, v14

    .line 111
    .line 112
    float-to-double v13, v10

    .line 113
    mul-double/2addr v13, v15

    .line 114
    move v10, v8

    .line 115
    move/from16 p2, v9

    .line 116
    .line 117
    float-to-double v8, v2

    .line 118
    mul-double/2addr v8, v15

    .line 119
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lx10;->c:Landroid/graphics/Canvas;

    .line 125
    .line 126
    double-to-float v7, v6

    .line 127
    double-to-float v6, v13

    .line 128
    double-to-float v8, v8

    .line 129
    move v9, v7

    .line 130
    move v13, v6

    .line 131
    move-object v6, v2

    .line 132
    move v2, v10

    .line 133
    move v10, v8

    .line 134
    move v8, v13

    .line 135
    move-wide/from16 v13, v17

    .line 136
    .line 137
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    int-to-float v6, v4

    .line 141
    add-float v8, v2, v6

    .line 142
    .line 143
    add-int/lit8 v9, p2, 0x1

    .line 144
    .line 145
    move/from16 v2, p3

    .line 146
    .line 147
    move-wide v6, v13

    .line 148
    move/from16 v13, v19

    .line 149
    .line 150
    move/from16 v14, v20

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move v2, v8

    .line 154
    move/from16 v19, v13

    .line 155
    .line 156
    move-wide v13, v6

    .line 157
    iget-boolean v4, v0, Lrd6;->k:Z

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    iget v0, v0, Lp92;->e:F

    .line 162
    .line 163
    div-float v0, v0, v19

    .line 164
    .line 165
    sub-float v0, p3, v0

    .line 166
    .line 167
    float-to-double v6, v0

    .line 168
    mul-double/2addr v6, v15

    .line 169
    float-to-double v8, v2

    .line 170
    float-to-double v2, v3

    .line 171
    mul-double/2addr v15, v2

    .line 172
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 173
    .line 174
    div-double/2addr v15, v2

    .line 175
    sub-double/2addr v8, v15

    .line 176
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 177
    .line 178
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lx10;->c:Landroid/graphics/Canvas;

    .line 182
    .line 183
    double-to-float v2, v13

    .line 184
    double-to-float v3, v6

    .line 185
    double-to-float v9, v8

    .line 186
    move v10, v3

    .line 187
    move-object v6, v0

    .line 188
    move v7, v2

    .line 189
    move v8, v3

    .line 190
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {v1, v5}, Lx10;->h(Lih;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v12}, Lx10;->g(Lxg1;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
