.class public final Lz2h1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lhc5;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz2h1;->f:Z

    .line 8
    iput-object p1, p0, Lz2h1;->d:Lhc5;

    .line 9
    iput-boolean p2, p0, Lz2h1;->e:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lz2h1;->g:Z

    return-void
.end method

.method public constructor <init>(Lhc5;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz2h1;->g:Z

    .line 3
    iput-object p1, p0, Lz2h1;->d:Lhc5;

    .line 4
    iput-boolean p2, p0, Lz2h1;->f:Z

    .line 5
    iput-boolean p3, p0, Lz2h1;->e:Z

    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lz2h1;->d:Lhc5;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v3, Le191;

    .line 16
    .line 17
    invoke-direct {v3, v2, v2, v2, v2}, Le191;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    :goto_0
    new-instance v4, Lnv51;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v4, v5, v6, v2}, Lnv51;-><init>(IFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Lq7c;->d:F

    .line 33
    .line 34
    iget-boolean v5, v0, Lz2h1;->g:Z

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    iget v5, v3, Lq7c;->d:F

    .line 39
    .line 40
    sget-object v6, Lgql1;->b:Lyeb1;

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lgql1;->c:Lyeb1;

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v8, v6, Lq7c;->d:F

    .line 53
    .line 54
    iget v9, v7, Lq7c;->d:F

    .line 55
    .line 56
    add-float/2addr v8, v9

    .line 57
    cmpg-float v9, v5, v8

    .line 58
    .line 59
    if-gez v9, :cond_1

    .line 60
    .line 61
    new-instance v1, Lho50;

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lho50;-><init>(Lq7c;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Le191;

    .line 67
    .line 68
    sub-float/2addr v8, v5

    .line 69
    iget v5, v6, Lq7c;->d:F

    .line 70
    .line 71
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    neg-float v5, v5

    .line 76
    invoke-direct {v9, v5, v2, v2, v2}, Le191;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lho50;->b(Lq7c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lho50;->b(Lq7c;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v9, Lnj51;

    .line 87
    .line 88
    sget-object v10, Lgql1;->a:Lyeb1;

    .line 89
    .line 90
    const-string v11, ""

    .line 91
    .line 92
    invoke-direct {v9, v10, v11}, Lnj51;-><init>(Lhc5;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Lnj51;->c(Lbsb1;)Lq7c;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v9, Lnv51;

    .line 100
    .line 101
    const/4 v10, 0x5

    .line 102
    const v11, -0x3fa66666    # -3.4f

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v10, v11, v2}, Lnv51;-><init>(IFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v9, v13, Lq7c;->d:F

    .line 113
    .line 114
    iget v10, v1, Lq7c;->d:F

    .line 115
    .line 116
    add-float/2addr v9, v10

    .line 117
    const/high16 v11, 0x40000000    # 2.0f

    .line 118
    .line 119
    mul-float/2addr v10, v11

    .line 120
    add-float/2addr v10, v8

    .line 121
    new-instance v8, Lho50;

    .line 122
    .line 123
    invoke-direct {v8}, Lho50;-><init>()V

    .line 124
    .line 125
    .line 126
    move v11, v2

    .line 127
    :goto_1
    sub-float v12, v5, v10

    .line 128
    .line 129
    sub-float v14, v12, v9

    .line 130
    .line 131
    cmpg-float v14, v11, v14

    .line 132
    .line 133
    if-gez v14, :cond_2

    .line 134
    .line 135
    invoke-virtual {v8, v13}, Lho50;->b(Lq7c;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Lho50;->b(Lq7c;)V

    .line 139
    .line 140
    .line 141
    add-float/2addr v11, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v5, Lac21;

    .line 144
    .line 145
    sub-float/2addr v12, v11

    .line 146
    iget v9, v13, Lq7c;->d:F

    .line 147
    .line 148
    div-float/2addr v12, v9

    .line 149
    float-to-double v14, v12

    .line 150
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    move-object v12, v5

    .line 153
    invoke-direct/range {v12 .. v17}, Lac21;-><init>(Lq7c;DD)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v12}, Lho50;->b(Lq7c;)V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-virtual {v8, v5, v1}, Lho50;->a(ILq7c;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v5, v6}, Lho50;->a(ILq7c;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v1}, Lho50;->b(Lq7c;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v7}, Lho50;->b(Lq7c;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v8

    .line 173
    :goto_2
    const/high16 v5, 0x40800000    # 4.0f

    .line 174
    .line 175
    mul-float/2addr v4, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    iget-boolean v5, v0, Lz2h1;->f:Z

    .line 178
    .line 179
    iget v6, v3, Lq7c;->d:F

    .line 180
    .line 181
    invoke-static {v5, v1, v6}, Lgql1;->a(ZLbsb1;F)Lq7c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    neg-float v4, v4

    .line 186
    :goto_3
    new-instance v5, Lnui1;

    .line 187
    .line 188
    invoke-direct {v5}, Lnui1;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, v0, Lz2h1;->e:Z

    .line 192
    .line 193
    const/4 v7, 0x2

    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lnui1;->b(Lq7c;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lho50;

    .line 200
    .line 201
    iget v1, v1, Lq7c;->d:F

    .line 202
    .line 203
    invoke-direct {v2, v3, v1, v7}, Lho50;-><init>(Lq7c;FI)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Lnui1;->b(Lq7c;)V

    .line 207
    .line 208
    .line 209
    iget v1, v5, Lq7c;->f:F

    .line 210
    .line 211
    iget v2, v5, Lq7c;->e:F

    .line 212
    .line 213
    add-float/2addr v1, v2

    .line 214
    iget v2, v3, Lq7c;->f:F

    .line 215
    .line 216
    iput v2, v5, Lq7c;->f:F

    .line 217
    .line 218
    iget v2, v3, Lq7c;->f:F

    .line 219
    .line 220
    sub-float/2addr v1, v2

    .line 221
    iput v1, v5, Lq7c;->e:F

    .line 222
    .line 223
    return-object v5

    .line 224
    :cond_4
    new-instance v6, Lho50;

    .line 225
    .line 226
    iget v8, v1, Lq7c;->d:F

    .line 227
    .line 228
    invoke-direct {v6, v3, v8, v7}, Lho50;-><init>(Lq7c;FI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Lnui1;->b(Lq7c;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Le191;

    .line 235
    .line 236
    invoke-direct {v6, v2, v4, v2, v2}, Le191;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Lnui1;->b(Lq7c;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v1}, Lnui1;->b(Lq7c;)V

    .line 243
    .line 244
    .line 245
    iget v1, v5, Lq7c;->f:F

    .line 246
    .line 247
    iget v2, v5, Lq7c;->e:F

    .line 248
    .line 249
    add-float/2addr v1, v2

    .line 250
    iget v2, v3, Lq7c;->e:F

    .line 251
    .line 252
    sub-float/2addr v1, v2

    .line 253
    iput v1, v5, Lq7c;->f:F

    .line 254
    .line 255
    iput v2, v5, Lq7c;->e:F

    .line 256
    .line 257
    return-object v5
.end method
