.class public final Lm9g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqrf0$a;[Ljava/util/List;)Lz9g1;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqrf0$a;",
            "[",
            "Ljava/util/List<",
            "+",
            "Lj9g1;",
            ">;)",
            "Lz9g1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv970$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lv970$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, Lqrf0$a;->a:I

    .line 10
    .line 11
    iget-object v5, v0, Lqrf0$a;->e:[[[I

    .line 12
    .line 13
    iget-object v6, v0, Lqrf0$a;->c:[Le9g1;

    .line 14
    .line 15
    if-ge v3, v4, :cond_a

    .line 16
    .line 17
    aget-object v4, v6, v3

    .line 18
    .line 19
    aget-object v7, p1, v3

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_1
    iget v9, v4, Le9g1;->a:I

    .line 23
    .line 24
    if-ge v8, v9, :cond_9

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Le9g1;->a(I)Lc9g1;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v10, v9, Lc9g1;->a:I

    .line 31
    .line 32
    aget-object v11, v6, v3

    .line 33
    .line 34
    invoke-virtual {v11, v8}, Le9g1;->a(I)Lc9g1;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget v11, v11, Lc9g1;->a:I

    .line 39
    .line 40
    new-array v12, v11, [I

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    :goto_2
    if-ge v13, v11, :cond_1

    .line 45
    .line 46
    aget-object v15, v5, v3

    .line 47
    .line 48
    aget-object v15, v15, v8

    .line 49
    .line 50
    aget v15, v15, v13

    .line 51
    .line 52
    and-int/lit8 v15, v15, 0x7

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-eq v15, v2, :cond_0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_0
    add-int/lit8 v2, v14, 0x1

    .line 59
    .line 60
    aput v13, v12, v14

    .line 61
    .line 62
    move v14, v2

    .line 63
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    :goto_4
    array-length v3, v2

    .line 79
    const/16 v17, 0x1

    .line 80
    .line 81
    if-ge v13, v3, :cond_3

    .line 82
    .line 83
    aget v3, v2, v13

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    aget-object v2, v6, v16

    .line 88
    .line 89
    invoke-virtual {v2, v8}, Le9g1;->a(I)Lc9g1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 94
    .line 95
    aget-object v2, v2, v3

    .line 96
    .line 97
    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 98
    .line 99
    add-int/lit8 v3, v15, 0x1

    .line 100
    .line 101
    if-nez v15, :cond_2

    .line 102
    .line 103
    move-object v12, v2

    .line 104
    goto :goto_5

    .line 105
    :cond_2
    invoke-static {v12, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    or-int/2addr v14, v2

    .line 112
    :goto_5
    aget-object v2, v5, v16

    .line 113
    .line 114
    aget-object v2, v2, v8

    .line 115
    .line 116
    aget v2, v2, v13

    .line 117
    .line 118
    and-int/lit8 v2, v2, 0x18

    .line 119
    .line 120
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    move v15, v3

    .line 127
    move-object/from16 v2, v18

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    if-eqz v14, :cond_4

    .line 131
    .line 132
    iget-object v2, v0, Lqrf0$a;->d:[I

    .line 133
    .line 134
    aget v2, v2, v16

    .line 135
    .line 136
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    :cond_4
    if-eqz v11, :cond_5

    .line 141
    .line 142
    move/from16 v2, v17

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_5
    const/4 v2, 0x0

    .line 146
    :goto_6
    new-array v3, v10, [I

    .line 147
    .line 148
    new-array v11, v10, [Z

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    :goto_7
    if-ge v12, v10, :cond_8

    .line 152
    .line 153
    aget-object v13, v5, v16

    .line 154
    .line 155
    aget-object v13, v13, v8

    .line 156
    .line 157
    aget v13, v13, v12

    .line 158
    .line 159
    and-int/lit8 v13, v13, 0x7

    .line 160
    .line 161
    aput v13, v3, v12

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ge v13, v14, :cond_7

    .line 169
    .line 170
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lj9g1;

    .line 175
    .line 176
    invoke-interface {v14}, Lj9g1;->c()Lc9g1;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v15, v9}, Lc9g1;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_6

    .line 185
    .line 186
    invoke-interface {v14, v12}, Lj9g1;->b(I)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/4 v15, -0x1

    .line 191
    if-eq v14, v15, :cond_6

    .line 192
    .line 193
    move/from16 v13, v17

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    const/4 v13, 0x0

    .line 200
    :goto_9
    aput-boolean v13, v11, v12

    .line 201
    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    new-instance v10, Lz9g1$a;

    .line 206
    .line 207
    invoke-direct {v10, v9, v2, v3, v11}, Lz9g1$a;-><init>(Lc9g1;Z[I[Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v10}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_9
    move/from16 v16, v3

    .line 220
    .line 221
    add-int/lit8 v3, v16, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_a
    iget-object v0, v0, Lqrf0$a;->f:Le9g1;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    :goto_a
    iget v3, v0, Le9g1;->a:I

    .line 229
    .line 230
    if-ge v2, v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Le9g1;->a(I)Lc9g1;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget v4, v3, Lc9g1;->a:I

    .line 237
    .line 238
    new-array v5, v4, [I

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 242
    .line 243
    .line 244
    new-array v4, v4, [Z

    .line 245
    .line 246
    new-instance v7, Lz9g1$a;

    .line 247
    .line 248
    invoke-direct {v7, v3, v6, v5, v4}, Lz9g1$a;-><init>(Lc9g1;Z[I[Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v7}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_b
    new-instance v0, Lz9g1;

    .line 258
    .line 259
    invoke-virtual {v1}, Lv970$a;->g()Lr6z0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Lz9g1;-><init>(Lr6z0;)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method

.method public static b(Lxgy;)Lsrd0$a;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lj9g1;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v4, v0, v1}, Lxgy;->e(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Lsrd0$a;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0, v3, v2, v5}, Lsrd0$a;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
