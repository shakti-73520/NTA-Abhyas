.class public final Lh9z;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:Z

.field public l:F

.field public m:F


# virtual methods
.method public final c(Li340;FF)V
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
    iget v3, v0, Lh9z;->l:F

    .line 8
    .line 9
    iget v4, v0, Lh9z;->m:F

    .line 10
    .line 11
    invoke-interface {v1}, Li340;->getTransform()Lxz1;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v1}, Li340;->l()Ll97;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-wide v7, v5, Lxz1;->d:D

    .line 20
    .line 21
    iget-wide v9, v5, Lxz1;->e:D

    .line 22
    .line 23
    cmpl-double v11, v7, v9

    .line 24
    .line 25
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    if-nez v11, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lxz1;->a()Lxz1;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    div-double v14, v12, v7

    .line 34
    .line 35
    div-double/2addr v12, v9

    .line 36
    iput-wide v14, v11, Lxz1;->d:D

    .line 37
    .line 38
    iput-wide v12, v11, Lxz1;->e:D

    .line 39
    .line 40
    iget-object v9, v11, Lxz1;->b:Landroid/graphics/Canvas;

    .line 41
    .line 42
    double-to-float v10, v14

    .line 43
    double-to-float v12, v12

    .line 44
    invoke-virtual {v9, v10, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v11}, Li340;->b(Lxz1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v7, v12

    .line 52
    :goto_0
    new-instance v9, Ll97;

    .line 53
    .line 54
    float-to-double v10, v4

    .line 55
    mul-double/2addr v10, v7

    .line 56
    double-to-float v10, v10

    .line 57
    invoke-direct {v9, v10}, Ll97;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v9}, Li340;->d(Ll97;)V

    .line 61
    .line 62
    .line 63
    const/high16 v9, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v10, v4, v9

    .line 66
    .line 67
    new-instance v11, Ln0d0;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    add-float v12, p2, v3

    .line 73
    .line 74
    float-to-double v12, v12

    .line 75
    mul-double/2addr v12, v7

    .line 76
    div-float v14, v3, v9

    .line 77
    .line 78
    float-to-double v14, v14

    .line 79
    mul-double/2addr v14, v7

    .line 80
    add-double/2addr v14, v12

    .line 81
    double-to-float v14, v14

    .line 82
    add-float/2addr v4, v3

    .line 83
    move v15, v9

    .line 84
    move/from16 v16, v10

    .line 85
    .line 86
    float-to-double v9, v4

    .line 87
    mul-double/2addr v9, v7

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    long-to-int v4, v9

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_1
    iget v10, v0, Lh9z;->j:I

    .line 95
    .line 96
    if-ge v9, v10, :cond_1

    .line 97
    .line 98
    move-wide/from16 v17, v7

    .line 99
    .line 100
    float-to-double v7, v14

    .line 101
    move-wide/from16 v19, v7

    .line 102
    .line 103
    move/from16 v10, v16

    .line 104
    .line 105
    float-to-double v7, v10

    .line 106
    mul-double v7, v7, v17

    .line 107
    .line 108
    add-double v7, v7, v19

    .line 109
    .line 110
    move/from16 p2, v15

    .line 111
    .line 112
    iget v15, v0, Lq7c;->e:F

    .line 113
    .line 114
    sub-float v15, v2, v15

    .line 115
    .line 116
    move/from16 v16, v9

    .line 117
    .line 118
    move/from16 v19, v10

    .line 119
    .line 120
    float-to-double v9, v15

    .line 121
    mul-double v9, v9, v17

    .line 122
    .line 123
    move-object v15, v5

    .line 124
    move-object/from16 v20, v6

    .line 125
    .line 126
    float-to-double v5, v2

    .line 127
    mul-double v5, v5, v17

    .line 128
    .line 129
    iput-wide v7, v11, Ln0d0;->a:D

    .line 130
    .line 131
    iput-wide v9, v11, Ln0d0;->b:D

    .line 132
    .line 133
    iput-wide v7, v11, Ln0d0;->c:D

    .line 134
    .line 135
    iput-wide v5, v11, Ln0d0;->d:D

    .line 136
    .line 137
    invoke-interface {v1, v11}, Li340;->m(Ln0d0;)V

    .line 138
    .line 139
    .line 140
    int-to-float v5, v4

    .line 141
    add-float/2addr v14, v5

    .line 142
    add-int/lit8 v9, v16, 0x1

    .line 143
    .line 144
    move-object v5, v15

    .line 145
    move-wide/from16 v7, v17

    .line 146
    .line 147
    move/from16 v16, v19

    .line 148
    .line 149
    move-object/from16 v6, v20

    .line 150
    .line 151
    move/from16 v15, p2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object/from16 v20, v6

    .line 155
    .line 156
    move-wide/from16 v17, v7

    .line 157
    .line 158
    move/from16 p2, v15

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    iget-boolean v4, v0, Lh9z;->k:Z

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    iget v4, v0, Lq7c;->e:F

    .line 166
    .line 167
    div-float v4, v4, p2

    .line 168
    .line 169
    sub-float/2addr v2, v4

    .line 170
    float-to-double v4, v2

    .line 171
    mul-double v4, v4, v17

    .line 172
    .line 173
    float-to-double v6, v14

    .line 174
    float-to-double v2, v3

    .line 175
    mul-double v2, v2, v17

    .line 176
    .line 177
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 178
    .line 179
    div-double/2addr v2, v8

    .line 180
    sub-double/2addr v6, v2

    .line 181
    iput-wide v12, v11, Ln0d0;->a:D

    .line 182
    .line 183
    iput-wide v4, v11, Ln0d0;->b:D

    .line 184
    .line 185
    iput-wide v6, v11, Ln0d0;->c:D

    .line 186
    .line 187
    iput-wide v4, v11, Ln0d0;->d:D

    .line 188
    .line 189
    invoke-interface {v1, v11}, Li340;->m(Ln0d0;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-interface {v1, v15}, Li340;->b(Lxz1;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v2, v20

    .line 196
    .line 197
    invoke-interface {v1, v2}, Li340;->d(Ll97;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
