.class public final Lnk70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcqi1;Llk70;Lmhn0;Lkk70;Lok70;J)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    iget-object v2, v1, Lok70;->b:Lksi0;

    .line 4
    .line 5
    iget-wide v3, p1, Llk70;->c:J

    .line 6
    .line 7
    const/16 v5, 0x20

    .line 8
    .line 9
    shr-long/2addr v3, v5

    .line 10
    long-to-int v3, v3

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-wide v6, p1, Llk70;->c:J

    .line 16
    .line 17
    const-wide v8, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v6, v8

    .line 23
    long-to-int v4, v6

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {p1}, Lnk70;->c(Llk70;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iput v7, v1, Lok70;->a:I

    .line 36
    .line 37
    invoke-virtual {v2}, Lksi0;->j()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lnk70;->b(Llk70;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v10, 0x0

    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Lnk70;->c(Llk70;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    iget v3, v2, Lzal0;->b:I

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget v3, v1, Lok70;->a:I

    .line 59
    .line 60
    add-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    iput v6, v1, Lok70;->a:I

    .line 63
    .line 64
    invoke-virtual {v2, v3, p1}, Lksi0;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v2, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget v3, v1, Lok70;->a:I

    .line 72
    .line 73
    if-ne v3, v4, :cond_2

    .line 74
    .line 75
    iput v7, v1, Lok70;->a:I

    .line 76
    .line 77
    :cond_2
    iget-object v1, v2, Lzal0;->a:[Ljava/lang/Object;

    .line 78
    .line 79
    iget v3, v2, Lzal0;->b:I

    .line 80
    .line 81
    move v4, v7

    .line 82
    move v6, v10

    .line 83
    :goto_1
    if-ge v4, v3, :cond_3

    .line 84
    .line 85
    aget-object v11, v1, v4

    .line 86
    .line 87
    check-cast v11, Llk70;

    .line 88
    .line 89
    iget-wide v11, v11, Llk70;->c:J

    .line 90
    .line 91
    shr-long/2addr v11, v5

    .line 92
    long-to-int v11, v11

    .line 93
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    add-float/2addr v6, v11

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget v1, v2, Lzal0;->b:I

    .line 102
    .line 103
    int-to-float v3, v1

    .line 104
    div-float v3, v6, v3

    .line 105
    .line 106
    iget-object v4, v2, Lzal0;->a:[Ljava/lang/Object;

    .line 107
    .line 108
    move v6, v10

    .line 109
    :goto_2
    if-ge v7, v1, :cond_4

    .line 110
    .line 111
    aget-object v11, v4, v7

    .line 112
    .line 113
    check-cast v11, Llk70;

    .line 114
    .line 115
    iget-wide v11, v11, Llk70;->c:J

    .line 116
    .line 117
    and-long/2addr v11, v8

    .line 118
    long-to-int v11, v11

    .line 119
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    add-float/2addr v6, v11

    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget v1, v2, Lzal0;->b:I

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    div-float v4, v6, v1

    .line 131
    .line 132
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v1, v1

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v3, v3

    .line 142
    shl-long/2addr v1, v5

    .line 143
    and-long/2addr v3, v8

    .line 144
    or-long/2addr v1, v3

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object/from16 v3, p3

    .line 149
    .line 150
    iget v3, v3, Lkk70;->a:I

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    if-ne v3, v4, :cond_7

    .line 154
    .line 155
    shr-long/2addr v1, v5

    .line 156
    long-to-int v1, v1

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 v4, 0x2

    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    and-long/2addr v1, v8

    .line 166
    long-to-int v1, v1

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_3
    sget-object v2, Lmhn0;->b:Lmhn0;

    .line 172
    .line 173
    if-ne p2, v2, :cond_8

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v0, v0

    .line 180
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-long v2, v2

    .line 185
    shl-long/2addr v0, v5

    .line 186
    and-long/2addr v2, v8

    .line 187
    or-long/2addr v0, v2

    .line 188
    :goto_4
    move-wide v1, v0

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v2, v0

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-long v0, v0

    .line 200
    shl-long/2addr v2, v5

    .line 201
    and-long/2addr v0, v8

    .line 202
    or-long/2addr v0, v2

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    :goto_5
    iget-wide v3, p1, Llk70;->b:J

    .line 205
    .line 206
    move-wide/from16 v5, p5

    .line 207
    .line 208
    invoke-static {v1, v2, v5, v6}, Lbjl0;->j(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iget-object p0, p0, Lcqi1;->a:Ljfs;

    .line 213
    .line 214
    invoke-virtual {p0, v3, v4, v0, v1}, Ljfs;->b(JJ)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static final b(Llk70;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llk70;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Llk70;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final c(Llk70;)Z
    .locals 1
    .param p0    # Llk70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Llk70;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Llk70;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final d(Llk70;Lmhn0;Lkk70;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Llk70;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lkk70;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lmhn0;->b:Lmhn0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long/2addr v3, v6

    .line 51
    or-long/2addr v0, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v1, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v6, v0

    .line 63
    shl-long v0, v1, v5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lnk70;->e(Llk70;Lmhn0;Lkk70;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p1, p2, v0, v1}, Lbjl0;->i(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    iget-boolean p0, p0, Llk70;->i:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const-wide/16 p0, 0x0

    .line 81
    .line 82
    return-wide p0

    .line 83
    :cond_4
    return-wide p1
.end method

.method public static final e(Llk70;Lmhn0;Lkk70;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Llk70;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lkk70;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Llk70;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Llk70;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lmhn0;->b:Lmhn0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Llk70;->c:J

    .line 71
    .line 72
    return-wide p0
.end method
