.class public final Loec;
.super Lfv6;
.source "SourceFile"


# instance fields
.field public final g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final h:[F

.field public final i:[F

.field public final j:[F


# direct methods
.method public constructor <init>(Lqec;Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lfv6;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Loec;->h:[F

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    iput-object p2, p0, Loec;->i:[F

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    new-array p2, p2, [F

    .line 16
    .line 17
    iput-object p2, p0, Loec;->j:[F

    .line 18
    .line 19
    check-cast p1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 20
    .line 21
    iput-object p1, p0, Loec;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 22
    .line 23
    iget-object p1, p0, Lefr;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    invoke-static {p2}, Lp1i1;->c(F)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loec;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-interface {v1}, Lqec;->getBubbleData()Lpec;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lf7h;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, La360;

    .line 26
    .line 27
    invoke-interface {v3}, Lh360;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v0, Licz0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lhck1;

    .line 36
    .line 37
    invoke-interface {v3}, Lh360;->G0()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ge v5, v6, :cond_1

    .line 43
    .line 44
    :cond_0
    :goto_1
    move-object/from16 v15, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3}, Lh360;->h0()Lrul1$a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v7, v0, Lefr;->b:Le7h;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lfv6;->f:Lfv6$a;

    .line 61
    .line 62
    invoke-virtual {v7, v1, v3}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Loec;->h:[F

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    aput v10, v8, v9

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    const/high16 v12, 0x3f800000    # 1.0f

    .line 73
    .line 74
    aput v12, v8, v11

    .line 75
    .line 76
    invoke-virtual {v5, v8}, Lfdg1;->g([F)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, La360;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    aget v11, v8, v11

    .line 84
    .line 85
    aget v8, v8, v9

    .line 86
    .line 87
    sub-float/2addr v11, v8

    .line 88
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-object v11, v4, Lhck1;->b:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    sub-float/2addr v14, v11

    .line 99
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v11, v7, Lfv6$a;->a:I

    .line 108
    .line 109
    :goto_2
    iget v14, v7, Lfv6$a;->c:I

    .line 110
    .line 111
    iget v15, v7, Lfv6$a;->a:I

    .line 112
    .line 113
    add-int/2addr v14, v15

    .line 114
    if-gt v11, v14, :cond_0

    .line 115
    .line 116
    invoke-interface {v3, v11}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 121
    .line 122
    iget v15, v14, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 123
    .line 124
    move/from16 v16, v6

    .line 125
    .line 126
    iget-object v6, v0, Loec;->i:[F

    .line 127
    .line 128
    aput v15, v6, v9

    .line 129
    .line 130
    iget v15, v14, Lqy6;->a:F

    .line 131
    .line 132
    mul-float/2addr v15, v12

    .line 133
    aput v15, v6, v16

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lfdg1;->g([F)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, La360;->b()F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    cmpl-float v17, v15, v10

    .line 145
    .line 146
    if-nez v17, :cond_2

    .line 147
    .line 148
    move/from16 v17, v9

    .line 149
    .line 150
    move v9, v12

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    div-float v15, v10, v15

    .line 153
    .line 154
    move/from16 v17, v9

    .line 155
    .line 156
    float-to-double v9, v15

    .line 157
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    double-to-float v9, v9

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v17, v9

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    :goto_3
    mul-float/2addr v9, v8

    .line 167
    const/high16 v10, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr v9, v10

    .line 170
    aget v10, v6, v16

    .line 171
    .line 172
    add-float/2addr v10, v9

    .line 173
    invoke-virtual {v4, v10}, Lhck1;->g(F)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_4

    .line 178
    .line 179
    aget v10, v6, v16

    .line 180
    .line 181
    sub-float/2addr v10, v9

    .line 182
    invoke-virtual {v4, v10}, Lhck1;->d(F)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_5

    .line 187
    .line 188
    :cond_4
    :goto_4
    move-object/from16 v15, p1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    aget v10, v6, v17

    .line 192
    .line 193
    add-float/2addr v10, v9

    .line 194
    invoke-virtual {v4, v10}, Lhck1;->e(F)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_6

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    aget v10, v6, v17

    .line 202
    .line 203
    sub-float/2addr v10, v9

    .line 204
    invoke-virtual {v4, v10}, Lhck1;->f(F)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_7

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_7
    iget v10, v14, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 213
    .line 214
    float-to-int v10, v10

    .line 215
    invoke-interface {v3, v10}, Lh360;->w0(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    iget-object v14, v0, Lefr;->c:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    aget v10, v6, v17

    .line 225
    .line 226
    aget v6, v6, v16

    .line 227
    .line 228
    move-object/from16 v15, p1

    .line 229
    .line 230
    invoke-virtual {v15, v10, v6, v9, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    move/from16 v6, v16

    .line 236
    .line 237
    move/from16 v9, v17

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Licz0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhck1;

    .line 8
    .line 9
    iget-object v3, v0, Loec;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 10
    .line 11
    invoke-interface {v3}, Lqec;->getBubbleData()Lpec;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lefr;->b:Le7h;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v5, v1

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    :goto_0
    if-ge v7, v5, :cond_a

    .line 24
    .line 25
    aget-object v8, v1, v7

    .line 26
    .line 27
    iget v9, v8, Lhz40;->f:I

    .line 28
    .line 29
    iget v10, v8, Lhz40;->b:F

    .line 30
    .line 31
    invoke-virtual {v4, v9}, Lf7h;->b(I)Lh360;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, La360;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    invoke-interface {v9}, Lh360;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_1

    .line 44
    .line 45
    :cond_0
    :goto_1
    move-object/from16 v11, p1

    .line 46
    .line 47
    move/from16 v18, v6

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget v11, v8, Lhz40;->a:F

    .line 52
    .line 53
    invoke-interface {v9, v11, v10}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 58
    .line 59
    iget v12, v11, Lqy6;->a:F

    .line 60
    .line 61
    iget v13, v11, Lcom/github/mikephil/charting/data/Entry;->c:F

    .line 62
    .line 63
    cmpl-float v10, v12, v10

    .line 64
    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v11, v9}, Lfv6;->j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v9}, Lh360;->h0()Lrul1$a;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v3, v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v12, v0, Loec;->h:[F

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    aput v14, v12, v6

    .line 87
    .line 88
    const/4 v15, 0x2

    .line 89
    const/high16 v16, 0x3f800000    # 1.0f

    .line 90
    .line 91
    aput v16, v12, v15

    .line 92
    .line 93
    invoke-virtual {v10, v12}, Lfdg1;->g([F)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, La360;->v()Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    aget v18, v12, v15

    .line 101
    .line 102
    aget v12, v12, v6

    .line 103
    .line 104
    sub-float v18, v18, v12

    .line 105
    .line 106
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move/from16 v18, v6

    .line 111
    .line 112
    iget-object v6, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 113
    .line 114
    move/from16 v19, v14

    .line 115
    .line 116
    iget v14, v6, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    sub-float/2addr v14, v6

    .line 121
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v12, v0, Loec;->i:[F

    .line 130
    .line 131
    aput v13, v12, v18

    .line 132
    .line 133
    iget v11, v11, Lqy6;->a:F

    .line 134
    .line 135
    mul-float v11, v11, v16

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    aput v11, v12, v14

    .line 139
    .line 140
    invoke-virtual {v10, v12}, Lfdg1;->g([F)V

    .line 141
    .line 142
    .line 143
    aget v10, v12, v18

    .line 144
    .line 145
    aget v11, v12, v14

    .line 146
    .line 147
    iput v10, v8, Lhz40;->h:F

    .line 148
    .line 149
    iput v11, v8, Lhz40;->i:F

    .line 150
    .line 151
    invoke-interface {v9}, La360;->b()F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v17, :cond_5

    .line 156
    .line 157
    cmpl-float v10, v8, v19

    .line 158
    .line 159
    if-nez v10, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    div-float v8, v19, v8

    .line 163
    .line 164
    float-to-double v10, v8

    .line 165
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    double-to-float v8, v10

    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move/from16 v16, v19

    .line 174
    .line 175
    :goto_2
    mul-float v6, v6, v16

    .line 176
    .line 177
    const/high16 v8, 0x40000000    # 2.0f

    .line 178
    .line 179
    div-float/2addr v6, v8

    .line 180
    aget v8, v12, v14

    .line 181
    .line 182
    add-float/2addr v8, v6

    .line 183
    invoke-virtual {v2, v8}, Lhck1;->g(F)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    aget v8, v12, v14

    .line 190
    .line 191
    sub-float/2addr v8, v6

    .line 192
    invoke-virtual {v2, v8}, Lhck1;->d(F)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_7

    .line 197
    .line 198
    :cond_6
    :goto_3
    move-object/from16 v11, p1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    aget v8, v12, v18

    .line 202
    .line 203
    add-float/2addr v8, v6

    .line 204
    invoke-virtual {v2, v8}, Lhck1;->e(F)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    aget v8, v12, v18

    .line 212
    .line 213
    sub-float/2addr v8, v6

    .line 214
    invoke-virtual {v2, v8}, Lhck1;->f(F)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    float-to-int v8, v13

    .line 222
    invoke-interface {v9, v8}, Lh360;->w0(I)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v16, v14

    .line 239
    .line 240
    iget-object v14, v0, Loec;->j:[F

    .line 241
    .line 242
    invoke-static {v10, v11, v13, v14}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 243
    .line 244
    .line 245
    aget v10, v14, v15

    .line 246
    .line 247
    const/high16 v11, 0x3f000000    # 0.5f

    .line 248
    .line 249
    mul-float/2addr v10, v11

    .line 250
    aput v10, v14, v15

    .line 251
    .line 252
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-static {v8, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iget-object v10, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-interface {v9}, La360;->f0()F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 272
    .line 273
    .line 274
    aget v8, v12, v18

    .line 275
    .line 276
    aget v9, v12, v16

    .line 277
    .line 278
    iget-object v10, v0, Lefr;->d:Landroid/graphics/Paint;

    .line 279
    .line 280
    move-object/from16 v11, p1

    .line 281
    .line 282
    invoke-virtual {v11, v8, v9, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    move/from16 v6, v18

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_a
    :goto_5
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhck1;

    .line 6
    .line 7
    iget-object v2, v0, Loec;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 8
    .line 9
    invoke-interface {v2}, Lqec;->getBubbleData()Lpec;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lefr;->i(Lcom/github/mikephil/charting/charts/BarLineChartBase;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    iget-object v3, v3, Lf7h;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v4, "1"

    .line 26
    .line 27
    iget-object v5, v0, Lefr;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v7, v8, :cond_c

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, La360;

    .line 46
    .line 47
    invoke-static {v8}, Lfv6;->k(Lz260;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-interface {v8}, Lh360;->G0()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, 0x1

    .line 58
    if-ge v9, v10, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v8}, Lefr;->c(Lh360;)V

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lefr;->b:Le7h;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v9, v9}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v13, v0, Lfv6;->f:Lfv6$a;

    .line 90
    .line 91
    invoke-virtual {v13, v2, v8}, Lfv6$a;->a(Lev6;Lz260;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Lh360;->h0()Lrul1$a;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v2, v14}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget v15, v13, Lfv6$a;->a:I

    .line 103
    .line 104
    iget v6, v13, Lfv6$a;->b:I

    .line 105
    .line 106
    sub-int/2addr v6, v15

    .line 107
    add-int/2addr v6, v10

    .line 108
    mul-int/lit8 v6, v6, 0x2

    .line 109
    .line 110
    iget-object v10, v14, Lfdg1;->e:[F

    .line 111
    .line 112
    array-length v10, v10

    .line 113
    if-eq v10, v6, :cond_3

    .line 114
    .line 115
    new-array v10, v6, [F

    .line 116
    .line 117
    iput-object v10, v14, Lfdg1;->e:[F

    .line 118
    .line 119
    :cond_3
    iget-object v10, v14, Lfdg1;->e:[F

    .line 120
    .line 121
    move/from16 v16, v9

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    :goto_1
    if-ge v9, v6, :cond_5

    .line 125
    .line 126
    div-int/lit8 v17, v9, 0x2

    .line 127
    .line 128
    move/from16 v18, v12

    .line 129
    .line 130
    add-int v12, v17, v15

    .line 131
    .line 132
    invoke-interface {v8, v12}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_4

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    aput v17, v10, v9

    .line 143
    .line 144
    add-int/lit8 v17, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v12}, Lqy6;->a()F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    mul-float v12, v12, v16

    .line 151
    .line 152
    aput v12, v10, v17

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    aput v18, v10, v9

    .line 156
    .line 157
    add-int/lit8 v12, v9, 0x1

    .line 158
    .line 159
    aput v18, v10, v12

    .line 160
    .line 161
    :goto_2
    add-int/lit8 v9, v9, 0x2

    .line 162
    .line 163
    move/from16 v12, v18

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move/from16 v18, v12

    .line 167
    .line 168
    invoke-virtual {v14}, Lfdg1;->b()Landroid/graphics/Matrix;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 173
    .line 174
    .line 175
    cmpl-float v6, v11, v16

    .line 176
    .line 177
    if-nez v6, :cond_6

    .line 178
    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v9, v11

    .line 183
    :goto_3
    invoke-interface {v8}, Lh360;->Z()Ljmi1;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v8}, Lh360;->H0()Lp7f0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v11}, Lp7f0;->c(Lp7f0;)Lp7f0;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget v12, v11, Lp7f0;->b:F

    .line 196
    .line 197
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iput v12, v11, Lp7f0;->b:F

    .line 202
    .line 203
    iget v12, v11, Lp7f0;->c:F

    .line 204
    .line 205
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    iput v12, v11, Lp7f0;->c:F

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    :goto_4
    array-length v14, v10

    .line 213
    if-ge v12, v14, :cond_b

    .line 214
    .line 215
    div-int/lit8 v14, v12, 0x2

    .line 216
    .line 217
    iget v15, v13, Lfv6$a;->a:I

    .line 218
    .line 219
    add-int/2addr v15, v14

    .line 220
    invoke-interface {v8, v15}, Lh360;->l(I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    const/high16 v16, 0x437f0000    # 255.0f

    .line 225
    .line 226
    mul-float v16, v16, v9

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-static {v0, v2, v3, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    aget v2, v10, v12

    .line 253
    .line 254
    add-int/lit8 v3, v12, 0x1

    .line 255
    .line 256
    aget v3, v10, v3

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lhck1;->f(F)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-nez v15, :cond_7

    .line 263
    .line 264
    :goto_5
    move-object/from16 v0, p1

    .line 265
    .line 266
    move-object/from16 v18, v1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_7
    invoke-virtual {v1, v2}, Lhck1;->e(F)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_8

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lhck1;->i(F)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-nez v15, :cond_9

    .line 280
    .line 281
    :cond_8
    move-object/from16 v0, p1

    .line 282
    .line 283
    move/from16 v15, v18

    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    iget v15, v13, Lfv6$a;->a:I

    .line 289
    .line 290
    add-int/2addr v14, v15

    .line 291
    invoke-interface {v8, v14}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    check-cast v14, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 296
    .line 297
    invoke-interface {v8}, Lh360;->g0()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_a

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move/from16 v15, v18

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    invoke-virtual {v6, v15}, Ljmi1;->a(F)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/high16 v19, 0x3f000000    # 0.5f

    .line 318
    .line 319
    mul-float v19, v19, v4

    .line 320
    .line 321
    add-float v3, v19, v3

    .line 322
    .line 323
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move-object/from16 v0, p1

    .line 333
    .line 334
    move/from16 v15, v18

    .line 335
    .line 336
    move-object/from16 v18, v1

    .line 337
    .line 338
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :goto_7
    add-int/lit8 v12, v12, 0x2

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    move-object/from16 v2, v16

    .line 346
    .line 347
    move-object/from16 v3, v17

    .line 348
    .line 349
    move-object/from16 v1, v18

    .line 350
    .line 351
    move/from16 v18, v15

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_b
    move-object/from16 v16, v2

    .line 356
    .line 357
    move-object/from16 v17, v3

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :goto_8
    invoke-static {v11}, Lp7f0;->d(Lp7f0;)V

    .line 361
    .line 362
    .line 363
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v2, v16

    .line 368
    .line 369
    move-object/from16 v3, v17

    .line 370
    .line 371
    move-object/from16 v1, v18

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_c
    :goto_a
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method
