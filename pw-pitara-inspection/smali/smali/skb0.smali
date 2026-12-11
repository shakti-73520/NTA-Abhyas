.class public final Lskb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrkb0;)Landroidx/compose/ui/geometry/Rect;
    .locals 6
    .param p0    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lrkb0;->G()Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    invoke-interface {p0}, Lrkb0;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    shr-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-interface {p0}, Lrkb0;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    long-to-int p0, v2

    .line 38
    int-to-float p0, p0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2, v2, v1, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final b(Lrkb0;)Landroidx/compose/ui/geometry/Rect;
    .locals 2
    .param p0    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p0, v1}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 14
    .param p0    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrkb0;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lrkb0;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    cmpg-float v8, v5, v4

    .line 38
    .line 39
    if-gez v8, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    :cond_0
    cmpl-float v8, v5, v1

    .line 43
    .line 44
    if-lez v8, :cond_1

    .line 45
    .line 46
    move v5, v1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    cmpg-float v9, v8, v4

    .line 54
    .line 55
    if-gez v9, :cond_2

    .line 56
    .line 57
    move v8, v4

    .line 58
    :cond_2
    cmpl-float v9, v8, v2

    .line 59
    .line 60
    if-lez v9, :cond_3

    .line 61
    .line 62
    move v8, v2

    .line 63
    :cond_3
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    cmpg-float v10, v9, v4

    .line 70
    .line 71
    if-gez v10, :cond_4

    .line 72
    .line 73
    move v9, v4

    .line 74
    :cond_4
    cmpl-float v10, v9, v1

    .line 75
    .line 76
    if-lez v10, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v1, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_0
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    cmpg-float p1, p0, v4

    .line 92
    .line 93
    if-gez p1, :cond_7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    move v4, p0

    .line 97
    :goto_1
    cmpl-float p0, v4, v2

    .line 98
    .line 99
    if-lez p0, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move v2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_2
    cmpg-float p0, v5, v1

    .line 109
    .line 110
    if-nez p0, :cond_a

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_a
    cmpg-float p0, v8, v2

    .line 114
    .line 115
    if-nez p0, :cond_b

    .line 116
    .line 117
    :goto_3
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_b
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-long p0, p0

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-long v9, v4

    .line 137
    shl-long/2addr p0, v3

    .line 138
    and-long/2addr v9, v6

    .line 139
    or-long/2addr p0, v9

    .line 140
    invoke-interface {v0, p0, p1}, Lrkb0;->D(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v9, v4

    .line 149
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    int-to-long v11, v4

    .line 154
    shl-long v8, v9, v3

    .line 155
    .line 156
    and-long/2addr v11, v6

    .line 157
    or-long/2addr v8, v11

    .line 158
    invoke-interface {v0, v8, v9}, Lrkb0;->D(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v10, v1

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-long v12, v1

    .line 172
    shl-long/2addr v10, v3

    .line 173
    and-long/2addr v12, v6

    .line 174
    or-long/2addr v10, v12

    .line 175
    invoke-interface {v0, v10, v11}, Lrkb0;->D(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v4, v1

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v1, v1

    .line 189
    shl-long/2addr v4, v3

    .line 190
    and-long/2addr v1, v6

    .line 191
    or-long/2addr v1, v4

    .line 192
    invoke-interface {v0, v1, v2}, Lrkb0;->D(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    shr-long v4, p0, v3

    .line 197
    .line 198
    long-to-int v2, v4

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    shr-long v4, v8, v3

    .line 204
    .line 205
    long-to-int v4, v4

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    shr-long v12, v0, v3

    .line 211
    .line 212
    long-to-int v5, v12

    .line 213
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    shr-long v12, v10, v3

    .line 218
    .line 219
    long-to-int v3, v12

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    and-long/2addr p0, v6

    .line 249
    long-to-int p0, p0

    .line 250
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    and-long v3, v8, v6

    .line 255
    .line 256
    long-to-int p1, v3

    .line 257
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    and-long/2addr v0, v6

    .line 262
    long-to-int v0, v0

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    and-long v3, v10, v6

    .line 268
    .line 269
    long-to-int v1, v3

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 299
    .line 300
    invoke-direct {p1, v12, v3, v2, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 301
    .line 302
    .line 303
    return-object p1
.end method

.method public static final d(Lrkb0;)Lrkb0;
    .locals 2
    .param p0    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lrkb0;->G()Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lrkb0;->G()Lrkb0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final e(Lrkb0;)J
    .locals 3
    .param p0    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lrkb0;->G()Lrkb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, v2}, Lrkb0;->R(Lrkb0;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    return-wide v1
.end method
