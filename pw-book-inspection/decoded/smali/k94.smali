.class public final Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqvf;


# virtual methods
.method public final a(JLjc9;Lj15;)Ly6c;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lj15;->f0(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41500000    # 13.0f

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lj15;->f0(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long v2, p1, v2

    .line 27
    .line 28
    long-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x3f483127    # 0.782f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v3, v4

    .line 37
    invoke-static {}, Lr30;->a()Ln30;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v4, Ln30;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v1, v6}, Ln30;->j(FF)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    shr-long v7, p1, v7

    .line 50
    .line 51
    long-to-int v7, v7

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-float/2addr v8, v1

    .line 57
    invoke-virtual {v4, v8, v6}, Ln30;->i(FF)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/high16 v9, 0x40000000    # 2.0f

    .line 65
    .line 66
    mul-float/2addr v9, v1

    .line 67
    sub-float/2addr v8, v9

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 73
    .line 74
    if-nez v11, :cond_0

    .line 75
    .line 76
    new-instance v11, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v11, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v11, v8, v6, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v8, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 92
    .line 93
    const/high16 v11, 0x42b40000    # 90.0f

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-virtual {v5, v8, v10, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-float v13, v3, v0

    .line 104
    .line 105
    invoke-virtual {v4, v8, v13}, Ln30;->i(FF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    sub-float/2addr v8, v0

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    add-float/2addr v14, v0

    .line 118
    add-float/2addr v3, v0

    .line 119
    iget-object v15, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 120
    .line 121
    if-nez v15, :cond_1

    .line 122
    .line 123
    new-instance v15, Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v15, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v15, v8, v13, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/high16 v14, -0x3ccc0000    # -180.0f

    .line 139
    .line 140
    invoke-virtual {v5, v8, v10, v14, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    sub-float/2addr v10, v1

    .line 152
    invoke-virtual {v4, v8, v10}, Ln30;->i(FF)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    sub-float/2addr v8, v9

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    sub-float/2addr v10, v9

    .line 165
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    iget-object v14, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 174
    .line 175
    if-nez v14, :cond_2

    .line 176
    .line 177
    new-instance v14, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v14, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v14, v8, v10, v7, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    .line 187
    iget-object v7, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v7, v6, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v4, v1, v7}, Ln30;->i(FF)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-float/2addr v7, v9

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v8, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 212
    .line 213
    if-nez v8, :cond_3

    .line 214
    .line 215
    new-instance v8, Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v8, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 221
    .line 222
    :cond_3
    invoke-virtual {v8, v6, v7, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v2, v11, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6, v3}, Ln30;->i(FF)V

    .line 234
    .line 235
    .line 236
    neg-float v2, v0

    .line 237
    iget-object v7, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 238
    .line 239
    if-nez v7, :cond_4

    .line 240
    .line 241
    new-instance v7, Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v7, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 247
    .line 248
    :cond_4
    invoke-virtual {v7, v2, v13, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 257
    .line 258
    invoke-virtual {v5, v0, v11, v2, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6, v1}, Ln30;->i(FF)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 265
    .line 266
    if-nez v0, :cond_5

    .line 267
    .line 268
    new-instance v0, Landroid/graphics/RectF;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 274
    .line 275
    :cond_5
    invoke-virtual {v0, v6, v6, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v4, Ln30;->b:Landroid/graphics/RectF;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x43340000    # 180.0f

    .line 284
    .line 285
    invoke-virtual {v5, v0, v1, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ln30;->e()V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lv6c;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lv6c;-><init>(Ln30;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method
