.class public final Lu6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo51;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lf5p0;


# direct methods
.method public constructor <init>(Li7p0;Lf5p0;Lt6p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6p0;->a:Li7p0;

    .line 5
    .line 6
    iput-object p2, p0, Lu6p0;->b:Lf5p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu6p0;->a:Li7p0;

    .line 6
    .line 7
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lb6p0;->e()Lio51;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lb6p0;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move v10, v7

    .line 34
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 35
    .line 36
    :goto_0
    const/4 v11, 0x0

    .line 37
    if-ge v8, v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lc4p0;

    .line 44
    .line 45
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-static {v13}, Lc6p0;->a(Lb6p0;)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-interface {v14}, Lb6p0;->d()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-interface {v15}, Lb6p0;->c()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    .line 74
    .line 75
    invoke-interface/range {v16 .. v16}, Lb6p0;->f()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v12}, Lc4p0;->getOffset()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v2}, Li7p0;->n()I

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v13, v6, v14, v15}, Lio51;->c(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    int-to-float v12, v12

    .line 92
    sub-float/2addr v12, v6

    .line 93
    cmpg-float v6, v12, v11

    .line 94
    .line 95
    if-gtz v6, :cond_0

    .line 96
    .line 97
    cmpl-float v6, v12, v9

    .line 98
    .line 99
    if-lez v6, :cond_0

    .line 100
    .line 101
    move v9, v12

    .line 102
    :cond_0
    cmpl-float v6, v12, v11

    .line 103
    .line 104
    if-ltz v6, :cond_1

    .line 105
    .line 106
    cmpg-float v6, v12, v10

    .line 107
    .line 108
    if-gez v6, :cond_1

    .line 109
    .line 110
    move v10, v12

    .line 111
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    .line 115
    .line 116
    cmpg-float v3, v9, v17

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    move v9, v10

    .line 121
    :cond_3
    cmpg-float v3, v10, v7

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move v10, v9

    .line 126
    :cond_4
    invoke-virtual {v2}, Li7p0;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    invoke-static {v2, v1}, Lqdo0;->b(Li7p0;F)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    move v9, v11

    .line 139
    move v10, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v10, v11

    .line 142
    :cond_6
    :goto_1
    invoke-virtual {v2}, Li7p0;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    invoke-static {v2, v1}, Lqdo0;->b(Li7p0;F)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move v9, v11

    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    move v10, v9

    .line 156
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v6, v0, Lu6p0;->b:Lf5p0;

    .line 202
    .line 203
    invoke-virtual {v6, v1, v4, v5}, Lf5p0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    cmpg-float v4, v1, v2

    .line 214
    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    cmpg-float v4, v1, v3

    .line 219
    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    cmpg-float v4, v1, v11

    .line 224
    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v5, "Final Snapping Offset Should Be one of "

    .line 231
    .line 232
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", "

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " or 0.0"

    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lxx70;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    cmpg-float v2, v1, v7

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    cmpg-float v2, v1, v17

    .line 264
    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    :goto_3
    return v11

    .line 268
    :cond_c
    return v1
.end method

.method public final b(FF)F
    .locals 13

    .line 1
    iget-object v0, p0, Lu6p0;->a:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Li7p0;->m:Lfti0;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ll6p0;

    .line 14
    .line 15
    iget v3, v3, Ll6p0;->c:I

    .line 16
    .line 17
    add-int/2addr v3, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    cmpg-float v1, p1, v1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    iget v1, v0, Li7p0;->e:I

    .line 28
    .line 29
    add-int/2addr v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v1, v0, Li7p0;->e:I

    .line 32
    .line 33
    :goto_0
    int-to-float v5, v3

    .line 34
    div-float/2addr p2, v5

    .line 35
    float-to-int p2, p2

    .line 36
    add-int/2addr p2, v1

    .line 37
    invoke-virtual {v0}, Li7p0;->n()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {p2, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v0}, Li7p0;->o()I

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ll6p0;

    .line 54
    .line 55
    iget v2, v2, Ll6p0;->c:I

    .line 56
    .line 57
    int-to-long v7, v1

    .line 58
    int-to-long v4, v4

    .line 59
    sub-long v9, v7, v4

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    cmp-long v2, v9, v11

    .line 64
    .line 65
    if-gez v2, :cond_2

    .line 66
    .line 67
    move-wide v9, v11

    .line 68
    :cond_2
    long-to-int v2, v9

    .line 69
    add-long/2addr v7, v4

    .line 70
    const-wide/32 v4, 0x7fffffff

    .line 71
    .line 72
    .line 73
    cmp-long v9, v7, v4

    .line 74
    .line 75
    if-lez v9, :cond_3

    .line 76
    .line 77
    move-wide v7, v4

    .line 78
    :cond_3
    long-to-int v4, v7

    .line 79
    invoke-static {p2, v2, v4}, Lkotlin/ranges/f;->g(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {v0}, Li7p0;->n()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p2, v6, v0}, Lkotlin/ranges/f;->g(III)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-int/2addr p2, v1

    .line 92
    mul-int/2addr p2, v3

    .line 93
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sub-int/2addr p2, v3

    .line 98
    if-gez p2, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v6, p2

    .line 102
    :goto_1
    if-nez v6, :cond_5

    .line 103
    .line 104
    int-to-float p1, v6

    .line 105
    return p1

    .line 106
    :cond_5
    int-to-float p2, v6

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-float/2addr p1, p2

    .line 112
    return p1
.end method
