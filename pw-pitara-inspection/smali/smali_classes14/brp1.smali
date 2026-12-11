.class public final Lbrp1;
.super Lu;


# direct methods
.method public static t0(J[BII)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, -0xc

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, -0x41

    .line 8
    .line 9
    if-eq p4, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p4, v2, :cond_2

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lkpp1;->a(J[B)B

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr p0, v4

    .line 21
    invoke-static {p0, p1, p2}, Lkpp1;->a(J[B)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object p1, Lwpp1;->a:Lu;

    .line 26
    .line 27
    if-gt p3, v1, :cond_1

    .line 28
    .line 29
    if-gt p4, v3, :cond_1

    .line 30
    .line 31
    if-le p0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    shl-int/lit8 p1, p4, 0x8

    .line 35
    .line 36
    xor-int/2addr p1, p3

    .line 37
    shl-int/lit8 p0, p0, 0x10

    .line 38
    .line 39
    xor-int/2addr p0, p1

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_3
    invoke-static {p0, p1, p2}, Lkpp1;->a(J[B)B

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget-object p1, Lwpp1;->a:Lu;

    .line 53
    .line 54
    if-gt p3, v1, :cond_5

    .line 55
    .line 56
    if-le p0, v3, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    shl-int/lit8 p0, p0, 0x8

    .line 60
    .line 61
    xor-int/2addr p0, p3

    .line 62
    return p0

    .line 63
    :cond_5
    :goto_1
    return v0

    .line 64
    :cond_6
    sget-object p0, Lwpp1;->a:Lu;

    .line 65
    .line 66
    if-le p3, v1, :cond_7

    .line 67
    .line 68
    return v0

    .line 69
    :cond_7
    return p3
.end method


# virtual methods
.method public final n0(II[B)I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v0, v1

    .line 8
    .line 9
    array-length v4, v2

    .line 10
    sub-int/2addr v4, v1

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v3, :cond_10

    .line 16
    .line 17
    int-to-long v7, v0

    .line 18
    int-to-long v0, v1

    .line 19
    sub-long/2addr v0, v7

    .line 20
    long-to-int v0, v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    move v1, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v1, v6

    .line 30
    move-wide v11, v7

    .line 31
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    add-long v13, v11, v9

    .line 34
    .line 35
    invoke-static {v11, v12, v2}, Lkpp1;->a(J[B)B

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    move-wide v11, v13

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :goto_1
    sub-int/2addr v0, v1

    .line 48
    int-to-long v11, v1

    .line 49
    add-long/2addr v7, v11

    .line 50
    :goto_2
    move v1, v6

    .line 51
    :goto_3
    if-lez v0, :cond_4

    .line 52
    .line 53
    add-long v11, v7, v9

    .line 54
    .line 55
    invoke-static {v7, v8, v2}, Lkpp1;->a(J[B)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ltz v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    move-wide v7, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide v7, v11

    .line 66
    :cond_4
    if-nez v0, :cond_5

    .line 67
    .line 68
    return v6

    .line 69
    :cond_5
    add-int/lit8 v3, v0, -0x1

    .line 70
    .line 71
    const/16 v11, -0x20

    .line 72
    .line 73
    const/16 v12, -0x41

    .line 74
    .line 75
    if-ge v1, v11, :cond_8

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    return v1

    .line 80
    :cond_6
    add-int/lit8 v0, v0, -0x2

    .line 81
    .line 82
    const/16 v3, -0x3e

    .line 83
    .line 84
    if-lt v1, v3, :cond_f

    .line 85
    .line 86
    add-long v13, v7, v9

    .line 87
    .line 88
    invoke-static {v7, v8, v2}, Lkpp1;->a(J[B)B

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-le v1, v12, :cond_7

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_7
    move/from16 v16, v6

    .line 97
    .line 98
    move-wide/from16 p1, v9

    .line 99
    .line 100
    move-wide v7, v13

    .line 101
    move v13, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/16 v13, -0x10

    .line 104
    .line 105
    const-wide/16 v14, 0x2

    .line 106
    .line 107
    if-ge v1, v13, :cond_d

    .line 108
    .line 109
    if-ge v3, v5, :cond_9

    .line 110
    .line 111
    invoke-static {v7, v8, v2, v1, v3}, Lbrp1;->t0(J[BII)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0

    .line 116
    :cond_9
    add-int/lit8 v0, v0, -0x3

    .line 117
    .line 118
    move v13, v5

    .line 119
    move/from16 v16, v6

    .line 120
    .line 121
    add-long v5, v7, v9

    .line 122
    .line 123
    invoke-static {v7, v8, v2}, Lkpp1;->a(J[B)B

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-gt v3, v12, :cond_f

    .line 128
    .line 129
    move-wide/from16 p1, v9

    .line 130
    .line 131
    const/16 v9, -0x60

    .line 132
    .line 133
    if-ne v1, v11, :cond_a

    .line 134
    .line 135
    if-lt v3, v9, :cond_f

    .line 136
    .line 137
    :cond_a
    const/16 v10, -0x13

    .line 138
    .line 139
    if-ne v1, v10, :cond_b

    .line 140
    .line 141
    if-ge v3, v9, :cond_f

    .line 142
    .line 143
    :cond_b
    add-long/2addr v7, v14

    .line 144
    invoke-static {v5, v6, v2}, Lkpp1;->a(J[B)B

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-le v1, v12, :cond_c

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_c
    :goto_4
    move-wide/from16 v9, p1

    .line 152
    .line 153
    move v5, v13

    .line 154
    move/from16 v6, v16

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_d
    move v13, v5

    .line 158
    move/from16 v16, v6

    .line 159
    .line 160
    move-wide/from16 p1, v9

    .line 161
    .line 162
    if-ge v3, v4, :cond_e

    .line 163
    .line 164
    invoke-static {v7, v8, v2, v1, v3}, Lbrp1;->t0(J[BII)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    return v0

    .line 169
    :cond_e
    add-int/lit8 v0, v0, -0x4

    .line 170
    .line 171
    add-long v9, v7, p1

    .line 172
    .line 173
    invoke-static {v7, v8, v2}, Lkpp1;->a(J[B)B

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-gt v3, v12, :cond_f

    .line 178
    .line 179
    shl-int/lit8 v1, v1, 0x1c

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x70

    .line 182
    .line 183
    add-int/2addr v3, v1

    .line 184
    shr-int/lit8 v1, v3, 0x1e

    .line 185
    .line 186
    if-nez v1, :cond_f

    .line 187
    .line 188
    add-long/2addr v14, v7

    .line 189
    invoke-static {v9, v10, v2}, Lkpp1;->a(J[B)B

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gt v1, v12, :cond_f

    .line 194
    .line 195
    const-wide/16 v5, 0x3

    .line 196
    .line 197
    add-long/2addr v7, v5

    .line 198
    invoke-static {v14, v15, v2}, Lkpp1;->a(J[B)B

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-le v1, v12, :cond_c

    .line 203
    .line 204
    :cond_f
    :goto_5
    const/4 v0, -0x1

    .line 205
    return v0

    .line 206
    :cond_10
    move v13, v5

    .line 207
    move/from16 v16, v6

    .line 208
    .line 209
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 210
    .line 211
    array-length v2, v2

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-array v4, v4, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v2, v4, v16

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    aput-object v0, v4, v2

    .line 230
    .line 231
    aput-object v1, v4, v13

    .line 232
    .line 233
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 234
    .line 235
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
.end method
