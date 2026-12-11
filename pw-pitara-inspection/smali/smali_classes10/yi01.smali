.class public final Lyi01;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:D

.field public final k:Lq7c;

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Lq7c;DFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lq7c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lyi01;->k:Lq7c;

    .line 9
    .line 10
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double v2, v2, p2

    .line 16
    .line 17
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v2, v4

    .line 23
    iput-wide v2, v0, Lyi01;->j:D

    .line 24
    .line 25
    iget v4, v1, Lq7c;->e:F

    .line 26
    .line 27
    iput v4, v0, Lq7c;->e:F

    .line 28
    .line 29
    iget v4, v1, Lq7c;->f:F

    .line 30
    .line 31
    iput v4, v0, Lq7c;->f:F

    .line 32
    .line 33
    iget v1, v1, Lq7c;->d:F

    .line 34
    .line 35
    iput v1, v0, Lq7c;->d:F

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    move/from16 v3, p4

    .line 46
    .line 47
    float-to-double v6, v3

    .line 48
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    sub-double/2addr v8, v1

    .line 51
    mul-double v10, v6, v8

    .line 52
    .line 53
    move/from16 v3, p5

    .line 54
    .line 55
    float-to-double v12, v3

    .line 56
    mul-double v14, v12, v4

    .line 57
    .line 58
    add-double/2addr v14, v10

    .line 59
    double-to-float v3, v14

    .line 60
    iput v3, v0, Lyi01;->m:F

    .line 61
    .line 62
    mul-double/2addr v12, v8

    .line 63
    mul-double/2addr v6, v4

    .line 64
    sub-double/2addr v12, v6

    .line 65
    double-to-float v6, v12

    .line 66
    iput v6, v0, Lyi01;->n:F

    .line 67
    .line 68
    iget v7, v0, Lq7c;->e:F

    .line 69
    .line 70
    neg-float v8, v7

    .line 71
    float-to-double v8, v8

    .line 72
    mul-double/2addr v8, v4

    .line 73
    iget v10, v0, Lq7c;->f:F

    .line 74
    .line 75
    float-to-double v10, v10

    .line 76
    mul-double/2addr v10, v4

    .line 77
    iget v12, v0, Lq7c;->d:F

    .line 78
    .line 79
    float-to-double v12, v12

    .line 80
    mul-double/2addr v12, v1

    .line 81
    add-double v14, v10, v12

    .line 82
    .line 83
    move-wide/from16 p1, v1

    .line 84
    .line 85
    float-to-double v1, v7

    .line 86
    mul-double/2addr v1, v4

    .line 87
    sub-double/2addr v12, v1

    .line 88
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    double-to-float v1, v1

    .line 101
    add-float/2addr v1, v3

    .line 102
    iget v2, v0, Lq7c;->e:F

    .line 103
    .line 104
    neg-float v7, v2

    .line 105
    float-to-double v7, v7

    .line 106
    mul-double/2addr v7, v4

    .line 107
    iget v9, v0, Lq7c;->f:F

    .line 108
    .line 109
    float-to-double v9, v9

    .line 110
    mul-double/2addr v9, v4

    .line 111
    iget v11, v0, Lq7c;->d:F

    .line 112
    .line 113
    float-to-double v11, v11

    .line 114
    mul-double v11, v11, p1

    .line 115
    .line 116
    add-double v13, v9, v11

    .line 117
    .line 118
    move/from16 p3, v1

    .line 119
    .line 120
    float-to-double v1, v2

    .line 121
    mul-double/2addr v1, v4

    .line 122
    sub-double/2addr v11, v1

    .line 123
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    double-to-float v1, v1

    .line 136
    add-float/2addr v1, v3

    .line 137
    iput v1, v0, Lyi01;->l:F

    .line 138
    .line 139
    iget v2, v0, Lq7c;->e:F

    .line 140
    .line 141
    float-to-double v2, v2

    .line 142
    mul-double v2, v2, p1

    .line 143
    .line 144
    iget v7, v0, Lq7c;->f:F

    .line 145
    .line 146
    neg-float v8, v7

    .line 147
    float-to-double v8, v8

    .line 148
    mul-double v8, v8, p1

    .line 149
    .line 150
    iget v10, v0, Lq7c;->d:F

    .line 151
    .line 152
    float-to-double v10, v10

    .line 153
    mul-double/2addr v10, v4

    .line 154
    float-to-double v12, v7

    .line 155
    mul-double v12, v12, p1

    .line 156
    .line 157
    sub-double v12, v10, v12

    .line 158
    .line 159
    add-double/2addr v10, v2

    .line 160
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    double-to-float v2, v2

    .line 173
    iget v3, v0, Lq7c;->e:F

    .line 174
    .line 175
    float-to-double v7, v3

    .line 176
    mul-double v7, v7, p1

    .line 177
    .line 178
    iget v3, v0, Lq7c;->f:F

    .line 179
    .line 180
    neg-float v9, v3

    .line 181
    float-to-double v9, v9

    .line 182
    mul-double v9, v9, p1

    .line 183
    .line 184
    iget v11, v0, Lq7c;->d:F

    .line 185
    .line 186
    float-to-double v11, v11

    .line 187
    mul-double/2addr v11, v4

    .line 188
    float-to-double v3, v3

    .line 189
    mul-double v3, v3, p1

    .line 190
    .line 191
    sub-double v3, v11, v3

    .line 192
    .line 193
    add-double/2addr v11, v7

    .line 194
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    double-to-float v3, v3

    .line 207
    sub-float v1, p3, v1

    .line 208
    .line 209
    iput v1, v0, Lq7c;->d:F

    .line 210
    .line 211
    add-float/2addr v2, v6

    .line 212
    iput v2, v0, Lq7c;->e:F

    .line 213
    .line 214
    neg-float v1, v3

    .line 215
    sub-float/2addr v1, v6

    .line 216
    iput v1, v0, Lq7c;->f:F

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyi01;->k:Lq7c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lyi01;->n:F

    .line 9
    .line 10
    sub-float v2, p3, v2

    .line 11
    .line 12
    iget v3, v0, Lyi01;->m:F

    .line 13
    .line 14
    iget v4, v0, Lyi01;->l:F

    .line 15
    .line 16
    sub-float/2addr v3, v4

    .line 17
    add-float v3, v3, p2

    .line 18
    .line 19
    iget-wide v4, v0, Lyi01;->j:D

    .line 20
    .line 21
    neg-double v7, v4

    .line 22
    float-to-double v12, v3

    .line 23
    float-to-double v14, v2

    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-wide v9, v12

    .line 27
    move-wide v11, v14

    .line 28
    invoke-interface/range {v6 .. v12}, Li340;->n(DDD)V

    .line 29
    .line 30
    .line 31
    move-wide v12, v9

    .line 32
    invoke-virtual {v1, v6, v3, v2}, Lq7c;->c(Li340;FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v10, v0, Lyi01;->j:D

    .line 39
    .line 40
    move-object v9, v6

    .line 41
    invoke-interface/range {v9 .. v15}, Li340;->n(DDD)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyi01;->k:Lq7c;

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
