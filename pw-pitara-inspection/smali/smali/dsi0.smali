.class public final Ldsi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnc21;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Ldsi0;->a:[J

    .line 7
    .line 8
    sget-object v0, Lfxe0;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Ldsi0;->b:[J

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnc21;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Ldsi0;->c(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method


# virtual methods
.method public final a(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    xor-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Ldsi0;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Ldsi0;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v12, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v6, v8, 0x40

    .line 42
    .line 43
    shl-long v6, v12, v6

    .line 44
    .line 45
    int-to-long v12, v8

    .line 46
    neg-long v12, v12

    .line 47
    const/16 v8, 0x3f

    .line 48
    .line 49
    shr-long/2addr v12, v8

    .line 50
    and-long/2addr v6, v12

    .line 51
    or-long/2addr v6, v9

    .line 52
    int-to-long v8, v2

    .line 53
    const-wide v12, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v8, v12

    .line 59
    xor-long/2addr v8, v6

    .line 60
    sub-long v12, v8, v12

    .line 61
    .line 62
    not-long v8, v8

    .line 63
    and-long/2addr v8, v12

    .line 64
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v8, v12

    .line 70
    :goto_1
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    cmp-long v10, v8, v14

    .line 73
    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    shr-int/lit8 v10, v10, 0x3

    .line 81
    .line 82
    add-int/2addr v10, v1

    .line 83
    and-int/2addr v10, v3

    .line 84
    iget-object v14, v0, Ldsi0;->b:[J

    .line 85
    .line 86
    aget-wide v15, v14, v10

    .line 87
    .line 88
    cmp-long v14, v15, p1

    .line 89
    .line 90
    if-nez v14, :cond_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const-wide/16 v14, 0x1

    .line 94
    .line 95
    sub-long v14, v8, v14

    .line 96
    .line 97
    and-long/2addr v8, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    not-long v8, v6

    .line 100
    const/4 v10, 0x6

    .line 101
    shl-long/2addr v8, v10

    .line 102
    and-long/2addr v6, v8

    .line 103
    and-long/2addr v6, v12

    .line 104
    cmp-long v6, v6, v14

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_2
    if-ltz v10, :cond_2

    .line 110
    .line 111
    return v11

    .line 112
    :cond_2
    return v4

    .line 113
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 114
    .line 115
    add-int/2addr v1, v5

    .line 116
    and-int/2addr v1, v3

    .line 117
    goto :goto_0
.end method

.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Ldsi0;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Ldsi0;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final c(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lnc21;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Ldsi0;->c:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnc21;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lh35;->o(J[J)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Ldsi0;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long/2addr v3, v5

    .line 53
    aput-wide v3, v0, v1

    .line 54
    .line 55
    iget v0, p0, Ldsi0;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Ldsi0;->d:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Ldsi0;->e:I

    .line 65
    .line 66
    new-array p1, p1, [J

    .line 67
    .line 68
    iput-object p1, p0, Ldsi0;->b:[J

    .line 69
    .line 70
    return-void
.end method

.method public final d(J)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v1, p1, v1

    .line 6
    .line 7
    xor-long v1, p1, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v3, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v3

    .line 17
    ushr-int/lit8 v3, v1, 0x7

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7f

    .line 20
    .line 21
    iget v4, v0, Ldsi0;->c:I

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_0
    iget-object v8, v0, Ldsi0;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v9, v5, 0x3

    .line 29
    .line 30
    and-int/lit8 v10, v5, 0x7

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    .line 34
    aget-wide v11, v8, v9

    .line 35
    .line 36
    ushr-long/2addr v11, v10

    .line 37
    const/4 v13, 0x1

    .line 38
    add-int/2addr v9, v13

    .line 39
    aget-wide v14, v8, v9

    .line 40
    .line 41
    rsub-int/lit8 v8, v10, 0x40

    .line 42
    .line 43
    shl-long v8, v14, v8

    .line 44
    .line 45
    int-to-long v14, v10

    .line 46
    neg-long v14, v14

    .line 47
    const/16 v10, 0x3f

    .line 48
    .line 49
    shr-long/2addr v14, v10

    .line 50
    and-long/2addr v8, v14

    .line 51
    or-long/2addr v8, v11

    .line 52
    int-to-long v10, v1

    .line 53
    const-wide v14, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long v16, v10, v14

    .line 59
    .line 60
    move/from16 v18, v7

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    xor-long v6, v8, v16

    .line 64
    .line 65
    sub-long v14, v6, v14

    .line 66
    .line 67
    not-long v6, v6

    .line 68
    and-long/2addr v6, v14

    .line 69
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v6, v14

    .line 75
    :goto_1
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    cmp-long v19, v6, v16

    .line 78
    .line 79
    if-eqz v19, :cond_1

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    shr-int/lit8 v16, v16, 0x3

    .line 86
    .line 87
    add-int v16, v5, v16

    .line 88
    .line 89
    and-int v16, v16, v4

    .line 90
    .line 91
    move/from16 v19, v2

    .line 92
    .line 93
    iget-object v2, v0, Ldsi0;->b:[J

    .line 94
    .line 95
    aget-wide v20, v2, v16

    .line 96
    .line 97
    cmp-long v2, v20, p1

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_0
    const-wide/16 v16, 0x1

    .line 104
    .line 105
    sub-long v16, v6, v16

    .line 106
    .line 107
    and-long v6, v6, v16

    .line 108
    .line 109
    move/from16 v2, v19

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v19, v2

    .line 113
    .line 114
    not-long v6, v8

    .line 115
    const/4 v2, 0x6

    .line 116
    shl-long/2addr v6, v2

    .line 117
    and-long/2addr v6, v8

    .line 118
    and-long/2addr v6, v14

    .line 119
    cmp-long v2, v6, v16

    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    if-eqz v2, :cond_f

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ldsi0;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget v2, v0, Ldsi0;->e:I

    .line 130
    .line 131
    const-wide/16 v7, 0xff

    .line 132
    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    iget-object v2, v0, Ldsi0;->a:[J

    .line 136
    .line 137
    shr-int/lit8 v18, v1, 0x3

    .line 138
    .line 139
    aget-wide v20, v2, v18

    .line 140
    .line 141
    and-int/lit8 v2, v1, 0x7

    .line 142
    .line 143
    shl-int/lit8 v2, v2, 0x3

    .line 144
    .line 145
    shr-long v20, v20, v2

    .line 146
    .line 147
    and-long v20, v20, v7

    .line 148
    .line 149
    const-wide/16 v22, 0xfe

    .line 150
    .line 151
    cmp-long v2, v20, v22

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v27, v7

    .line 156
    .line 157
    move-wide/from16 v25, v10

    .line 158
    .line 159
    move/from16 v36, v12

    .line 160
    .line 161
    move/from16 v34, v13

    .line 162
    .line 163
    const/16 v18, 0x7

    .line 164
    .line 165
    const-wide/16 v20, 0x80

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_3
    iget v1, v0, Ldsi0;->c:I

    .line 170
    .line 171
    if-le v1, v6, :cond_b

    .line 172
    .line 173
    iget v2, v0, Ldsi0;->d:I

    .line 174
    .line 175
    const-wide/16 v20, 0x80

    .line 176
    .line 177
    int-to-long v4, v2

    .line 178
    sget-object v2, Lbwg1;->b:Lbwg1$a;

    .line 179
    .line 180
    const-wide/16 v24, 0x20

    .line 181
    .line 182
    mul-long v4, v4, v24

    .line 183
    .line 184
    int-to-long v1, v1

    .line 185
    const-wide/16 v24, 0x19

    .line 186
    .line 187
    mul-long v1, v1, v24

    .line 188
    .line 189
    invoke-static {v4, v5, v1, v2}, Lbsi0;->a(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_a

    .line 194
    .line 195
    iget-object v1, v0, Ldsi0;->a:[J

    .line 196
    .line 197
    iget v2, v0, Ldsi0;->c:I

    .line 198
    .line 199
    iget-object v4, v0, Ldsi0;->b:[J

    .line 200
    .line 201
    add-int/lit8 v5, v2, 0x7

    .line 202
    .line 203
    shr-int/lit8 v5, v5, 0x3

    .line 204
    .line 205
    move/from16 v24, v6

    .line 206
    .line 207
    move v6, v12

    .line 208
    :goto_2
    if-ge v6, v5, :cond_4

    .line 209
    .line 210
    aget-wide v25, v1, v6

    .line 211
    .line 212
    move-wide/from16 v27, v7

    .line 213
    .line 214
    and-long v7, v25, v14

    .line 215
    .line 216
    move-wide/from16 v25, v10

    .line 217
    .line 218
    const/4 v11, 0x7

    .line 219
    not-long v9, v7

    .line 220
    ushr-long/2addr v7, v11

    .line 221
    add-long/2addr v9, v7

    .line 222
    const-wide v7, -0x101010101010102L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v7, v9

    .line 228
    aput-wide v7, v1, v6

    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    move-wide/from16 v10, v25

    .line 233
    .line 234
    move-wide/from16 v7, v27

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    move-wide/from16 v27, v7

    .line 238
    .line 239
    move-wide/from16 v25, v10

    .line 240
    .line 241
    const/4 v11, 0x7

    .line 242
    invoke-static {v1}, Lj35;->F([J)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-int/lit8 v6, v5, -0x1

    .line 247
    .line 248
    aget-wide v7, v1, v6

    .line 249
    .line 250
    const-wide v9, 0xffffffffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v7, v9

    .line 256
    const-wide/high16 v14, -0x100000000000000L

    .line 257
    .line 258
    or-long/2addr v7, v14

    .line 259
    aput-wide v7, v1, v6

    .line 260
    .line 261
    aget-wide v6, v1, v12

    .line 262
    .line 263
    aput-wide v6, v1, v5

    .line 264
    .line 265
    move v5, v12

    .line 266
    :goto_3
    if-eq v5, v2, :cond_9

    .line 267
    .line 268
    shr-int/lit8 v6, v5, 0x3

    .line 269
    .line 270
    aget-wide v7, v1, v6

    .line 271
    .line 272
    and-int/lit8 v14, v5, 0x7

    .line 273
    .line 274
    shl-int/lit8 v14, v14, 0x3

    .line 275
    .line 276
    shr-long/2addr v7, v14

    .line 277
    and-long v7, v7, v27

    .line 278
    .line 279
    cmp-long v15, v7, v20

    .line 280
    .line 281
    if-nez v15, :cond_5

    .line 282
    .line 283
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    cmp-long v7, v7, v22

    .line 287
    .line 288
    if-eqz v7, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    aget-wide v7, v4, v5

    .line 292
    .line 293
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    mul-int v7, v7, v19

    .line 298
    .line 299
    shl-int/lit8 v8, v7, 0x10

    .line 300
    .line 301
    xor-int/2addr v7, v8

    .line 302
    ushr-int/lit8 v8, v7, 0x7

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Ldsi0;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    and-int/2addr v8, v2

    .line 309
    sub-int v18, v15, v8

    .line 310
    .line 311
    and-int v18, v18, v2

    .line 312
    .line 313
    move-wide/from16 v29, v9

    .line 314
    .line 315
    div-int/lit8 v9, v18, 0x8

    .line 316
    .line 317
    sub-int v8, v5, v8

    .line 318
    .line 319
    and-int/2addr v8, v2

    .line 320
    div-int/lit8 v8, v8, 0x8

    .line 321
    .line 322
    const-wide/high16 v31, -0x8000000000000000L

    .line 323
    .line 324
    const-string v10, "<this>"

    .line 325
    .line 326
    if-ne v9, v8, :cond_7

    .line 327
    .line 328
    and-int/lit8 v7, v7, 0x7f

    .line 329
    .line 330
    int-to-long v7, v7

    .line 331
    aget-wide v33, v1, v6

    .line 332
    .line 333
    move/from16 v18, v11

    .line 334
    .line 335
    move v9, v12

    .line 336
    shl-long v11, v27, v14

    .line 337
    .line 338
    not-long v11, v11

    .line 339
    and-long v11, v33, v11

    .line 340
    .line 341
    shl-long/2addr v7, v14

    .line 342
    or-long/2addr v7, v11

    .line 343
    aput-wide v7, v1, v6

    .line 344
    .line 345
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    array-length v6, v1

    .line 349
    sub-int/2addr v6, v13

    .line 350
    aget-wide v7, v1, v9

    .line 351
    .line 352
    and-long v7, v7, v29

    .line 353
    .line 354
    or-long v7, v7, v31

    .line 355
    .line 356
    aput-wide v7, v1, v6

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    move v12, v9

    .line 361
    move/from16 v11, v18

    .line 362
    .line 363
    move-wide/from16 v9, v29

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move/from16 v18, v11

    .line 367
    .line 368
    move v9, v12

    .line 369
    shr-int/lit8 v8, v15, 0x3

    .line 370
    .line 371
    aget-wide v11, v1, v8

    .line 372
    .line 373
    and-int/lit8 v33, v15, 0x7

    .line 374
    .line 375
    shl-int/lit8 v33, v33, 0x3

    .line 376
    .line 377
    shr-long v34, v11, v33

    .line 378
    .line 379
    and-long v34, v34, v27

    .line 380
    .line 381
    cmp-long v34, v34, v20

    .line 382
    .line 383
    if-nez v34, :cond_8

    .line 384
    .line 385
    and-int/lit8 v7, v7, 0x7f

    .line 386
    .line 387
    move/from16 v34, v13

    .line 388
    .line 389
    move/from16 v35, v14

    .line 390
    .line 391
    int-to-long v13, v7

    .line 392
    move/from16 v36, v9

    .line 393
    .line 394
    move-object/from16 v37, v10

    .line 395
    .line 396
    shl-long v9, v27, v33

    .line 397
    .line 398
    not-long v9, v9

    .line 399
    and-long/2addr v9, v11

    .line 400
    shl-long v11, v13, v33

    .line 401
    .line 402
    or-long/2addr v9, v11

    .line 403
    aput-wide v9, v1, v8

    .line 404
    .line 405
    aget-wide v7, v1, v6

    .line 406
    .line 407
    shl-long v9, v27, v35

    .line 408
    .line 409
    not-long v9, v9

    .line 410
    and-long/2addr v7, v9

    .line 411
    shl-long v9, v20, v35

    .line 412
    .line 413
    or-long/2addr v7, v9

    .line 414
    aput-wide v7, v1, v6

    .line 415
    .line 416
    aget-wide v6, v4, v5

    .line 417
    .line 418
    aput-wide v6, v4, v15

    .line 419
    .line 420
    aput-wide v16, v4, v5

    .line 421
    .line 422
    :goto_5
    move-object/from16 v6, v37

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_8
    move/from16 v36, v9

    .line 426
    .line 427
    move-object/from16 v37, v10

    .line 428
    .line 429
    move/from16 v34, v13

    .line 430
    .line 431
    and-int/lit8 v6, v7, 0x7f

    .line 432
    .line 433
    int-to-long v6, v6

    .line 434
    shl-long v9, v27, v33

    .line 435
    .line 436
    not-long v9, v9

    .line 437
    and-long/2addr v9, v11

    .line 438
    shl-long v6, v6, v33

    .line 439
    .line 440
    or-long/2addr v6, v9

    .line 441
    aput-wide v6, v1, v8

    .line 442
    .line 443
    aget-wide v6, v4, v15

    .line 444
    .line 445
    aget-wide v8, v4, v5

    .line 446
    .line 447
    aput-wide v8, v4, v15

    .line 448
    .line 449
    aput-wide v6, v4, v5

    .line 450
    .line 451
    add-int/lit8 v5, v5, -0x1

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    array-length v6, v1

    .line 458
    add-int/lit8 v6, v6, -0x1

    .line 459
    .line 460
    aget-wide v7, v1, v36

    .line 461
    .line 462
    and-long v7, v7, v29

    .line 463
    .line 464
    or-long v7, v7, v31

    .line 465
    .line 466
    aput-wide v7, v1, v6

    .line 467
    .line 468
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    move/from16 v11, v18

    .line 471
    .line 472
    move-wide/from16 v9, v29

    .line 473
    .line 474
    move/from16 v13, v34

    .line 475
    .line 476
    move/from16 v12, v36

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_9
    move/from16 v18, v11

    .line 481
    .line 482
    move/from16 v36, v12

    .line 483
    .line 484
    move/from16 v34, v13

    .line 485
    .line 486
    iget v1, v0, Ldsi0;->c:I

    .line 487
    .line 488
    invoke-static {v1}, Lnc21;->a(I)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget v2, v0, Ldsi0;->d:I

    .line 493
    .line 494
    sub-int/2addr v1, v2

    .line 495
    iput v1, v0, Ldsi0;->e:I

    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_a
    :goto_7
    move-wide/from16 v27, v7

    .line 500
    .line 501
    move-wide/from16 v25, v10

    .line 502
    .line 503
    move/from16 v36, v12

    .line 504
    .line 505
    move/from16 v34, v13

    .line 506
    .line 507
    const/16 v18, 0x7

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    const-wide/16 v20, 0x80

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :goto_8
    iget v1, v0, Ldsi0;->c:I

    .line 514
    .line 515
    invoke-static {v1}, Lnc21;->c(I)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget-object v2, v0, Ldsi0;->a:[J

    .line 520
    .line 521
    iget-object v4, v0, Ldsi0;->b:[J

    .line 522
    .line 523
    iget v5, v0, Ldsi0;->c:I

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ldsi0;->c(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Ldsi0;->a:[J

    .line 529
    .line 530
    iget-object v6, v0, Ldsi0;->b:[J

    .line 531
    .line 532
    iget v7, v0, Ldsi0;->c:I

    .line 533
    .line 534
    move/from16 v8, v36

    .line 535
    .line 536
    :goto_9
    if-ge v8, v5, :cond_d

    .line 537
    .line 538
    shr-int/lit8 v9, v8, 0x3

    .line 539
    .line 540
    aget-wide v9, v2, v9

    .line 541
    .line 542
    and-int/lit8 v11, v8, 0x7

    .line 543
    .line 544
    shl-int/lit8 v11, v11, 0x3

    .line 545
    .line 546
    shr-long/2addr v9, v11

    .line 547
    and-long v9, v9, v27

    .line 548
    .line 549
    cmp-long v9, v9, v20

    .line 550
    .line 551
    if-gez v9, :cond_c

    .line 552
    .line 553
    aget-wide v9, v4, v8

    .line 554
    .line 555
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    mul-int v11, v11, v19

    .line 560
    .line 561
    shl-int/lit8 v12, v11, 0x10

    .line 562
    .line 563
    xor-int/2addr v11, v12

    .line 564
    ushr-int/lit8 v12, v11, 0x7

    .line 565
    .line 566
    invoke-virtual {v0, v12}, Ldsi0;->b(I)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    and-int/lit8 v11, v11, 0x7f

    .line 571
    .line 572
    int-to-long v13, v11

    .line 573
    shr-int/lit8 v11, v12, 0x3

    .line 574
    .line 575
    and-int/lit8 v15, v12, 0x7

    .line 576
    .line 577
    shl-int/lit8 v15, v15, 0x3

    .line 578
    .line 579
    aget-wide v16, v1, v11

    .line 580
    .line 581
    move-object/from16 v23, v1

    .line 582
    .line 583
    move-object/from16 v22, v2

    .line 584
    .line 585
    shl-long v1, v27, v15

    .line 586
    .line 587
    not-long v1, v1

    .line 588
    and-long v1, v16, v1

    .line 589
    .line 590
    shl-long/2addr v13, v15

    .line 591
    or-long/2addr v1, v13

    .line 592
    aput-wide v1, v23, v11

    .line 593
    .line 594
    add-int/lit8 v11, v12, -0x7

    .line 595
    .line 596
    and-int/2addr v11, v7

    .line 597
    and-int/lit8 v13, v7, 0x7

    .line 598
    .line 599
    add-int/2addr v11, v13

    .line 600
    shr-int/lit8 v11, v11, 0x3

    .line 601
    .line 602
    aput-wide v1, v23, v11

    .line 603
    .line 604
    aput-wide v9, v6, v12

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_c
    move-object/from16 v23, v1

    .line 608
    .line 609
    move-object/from16 v22, v2

    .line 610
    .line 611
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 612
    .line 613
    move-object/from16 v2, v22

    .line 614
    .line 615
    move-object/from16 v1, v23

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Ldsi0;->b(I)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    :goto_c
    move/from16 v16, v1

    .line 623
    .line 624
    iget v1, v0, Ldsi0;->d:I

    .line 625
    .line 626
    add-int/lit8 v1, v1, 0x1

    .line 627
    .line 628
    iput v1, v0, Ldsi0;->d:I

    .line 629
    .line 630
    iget v1, v0, Ldsi0;->e:I

    .line 631
    .line 632
    iget-object v2, v0, Ldsi0;->a:[J

    .line 633
    .line 634
    shr-int/lit8 v3, v16, 0x3

    .line 635
    .line 636
    aget-wide v4, v2, v3

    .line 637
    .line 638
    and-int/lit8 v6, v16, 0x7

    .line 639
    .line 640
    shl-int/lit8 v6, v6, 0x3

    .line 641
    .line 642
    shr-long v7, v4, v6

    .line 643
    .line 644
    and-long v7, v7, v27

    .line 645
    .line 646
    cmp-long v7, v7, v20

    .line 647
    .line 648
    if-nez v7, :cond_e

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_e
    move/from16 v34, v36

    .line 652
    .line 653
    :goto_d
    sub-int v1, v1, v34

    .line 654
    .line 655
    iput v1, v0, Ldsi0;->e:I

    .line 656
    .line 657
    iget v1, v0, Ldsi0;->c:I

    .line 658
    .line 659
    shl-long v7, v27, v6

    .line 660
    .line 661
    not-long v7, v7

    .line 662
    and-long/2addr v4, v7

    .line 663
    shl-long v6, v25, v6

    .line 664
    .line 665
    or-long/2addr v4, v6

    .line 666
    aput-wide v4, v2, v3

    .line 667
    .line 668
    add-int/lit8 v3, v16, -0x7

    .line 669
    .line 670
    and-int/2addr v3, v1

    .line 671
    and-int/lit8 v1, v1, 0x7

    .line 672
    .line 673
    add-int/2addr v3, v1

    .line 674
    shr-int/lit8 v1, v3, 0x3

    .line 675
    .line 676
    aput-wide v4, v2, v1

    .line 677
    .line 678
    :goto_e
    iget-object v1, v0, Ldsi0;->b:[J

    .line 679
    .line 680
    aput-wide p1, v1, v16

    .line 681
    .line 682
    return-void

    .line 683
    :cond_f
    move/from16 v24, v6

    .line 684
    .line 685
    move/from16 v36, v12

    .line 686
    .line 687
    add-int/lit8 v7, v18, 0x8

    .line 688
    .line 689
    add-int/2addr v5, v7

    .line 690
    and-int/2addr v5, v4

    .line 691
    move/from16 v2, v19

    .line 692
    .line 693
    goto/16 :goto_0
.end method

.method public final e(J)V
    .locals 14

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr v0, p1

    .line 6
    long-to-int v0, v0

    .line 7
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    shl-int/lit8 v1, v0, 0x10

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    and-int/lit8 v1, v0, 0x7f

    .line 15
    .line 16
    iget v2, p0, Ldsi0;->c:I

    .line 17
    .line 18
    ushr-int/lit8 v0, v0, 0x7

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Ldsi0;->a:[J

    .line 23
    .line 24
    shr-int/lit8 v5, v0, 0x3

    .line 25
    .line 26
    and-int/lit8 v6, v0, 0x7

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x3

    .line 29
    .line 30
    aget-wide v7, v4, v5

    .line 31
    .line 32
    ushr-long/2addr v7, v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    aget-wide v9, v4, v5

    .line 36
    .line 37
    rsub-int/lit8 v4, v6, 0x40

    .line 38
    .line 39
    shl-long v4, v9, v4

    .line 40
    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v4, v7

    .line 48
    int-to-long v6, v1

    .line 49
    const-wide v8, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    xor-long/2addr v6, v4

    .line 56
    sub-long v8, v6, v8

    .line 57
    .line 58
    not-long v6, v6

    .line 59
    and-long/2addr v6, v8

    .line 60
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v0

    .line 79
    and-int/2addr v10, v2

    .line 80
    iget-object v11, p0, Ldsi0;->b:[J

    .line 81
    .line 82
    aget-wide v12, v11, v10

    .line 83
    .line 84
    cmp-long v11, v12, p1

    .line 85
    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v10, 0x1

    .line 90
    .line 91
    sub-long v10, v6, v10

    .line 92
    .line 93
    and-long/2addr v6, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    not-long v6, v4

    .line 96
    const/4 v12, 0x6

    .line 97
    shl-long/2addr v6, v12

    .line 98
    and-long/2addr v4, v6

    .line 99
    and-long/2addr v4, v8

    .line 100
    cmp-long v4, v4, v10

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    :goto_2
    if-ltz v10, :cond_2

    .line 106
    .line 107
    iget v0, p0, Ldsi0;->d:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    iput v0, p0, Ldsi0;->d:I

    .line 112
    .line 113
    iget-object v0, p0, Ldsi0;->a:[J

    .line 114
    .line 115
    iget v1, p0, Ldsi0;->c:I

    .line 116
    .line 117
    shr-int/lit8 v2, v10, 0x3

    .line 118
    .line 119
    and-int/lit8 v3, v10, 0x7

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x3

    .line 122
    .line 123
    aget-wide v4, v0, v2

    .line 124
    .line 125
    const-wide/16 v6, 0xff

    .line 126
    .line 127
    shl-long/2addr v6, v3

    .line 128
    not-long v6, v6

    .line 129
    and-long/2addr v4, v6

    .line 130
    const-wide/16 v6, 0xfe

    .line 131
    .line 132
    shl-long/2addr v6, v3

    .line 133
    or-long/2addr v4, v6

    .line 134
    aput-wide v4, v0, v2

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x7

    .line 137
    .line 138
    and-int v2, v10, v1

    .line 139
    .line 140
    and-int/lit8 v1, v1, 0x7

    .line 141
    .line 142
    add-int/2addr v2, v1

    .line 143
    shr-int/lit8 v1, v2, 0x3

    .line 144
    .line 145
    aput-wide v4, v0, v1

    .line 146
    .line 147
    :cond_2
    return-void

    .line 148
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 149
    .line 150
    add-int/2addr v0, v3

    .line 151
    and-int/2addr v0, v2

    .line 152
    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Ldsi0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Ldsi0;

    .line 16
    .line 17
    iget v3, v1, Ldsi0;->d:I

    .line 18
    .line 19
    iget v5, v0, Ldsi0;->d:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Ldsi0;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Ldsi0;->a:[J

    .line 27
    .line 28
    array-length v6, v5

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    if-ltz v6, :cond_6

    .line 32
    .line 33
    move v7, v4

    .line 34
    :goto_0
    aget-wide v8, v5, v7

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v12

    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    sub-int v10, v7, v6

    .line 51
    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    move v12, v4

    .line 60
    :goto_1
    if-ge v12, v10, :cond_4

    .line 61
    .line 62
    const-wide/16 v13, 0xff

    .line 63
    .line 64
    and-long/2addr v13, v8

    .line 65
    const-wide/16 v15, 0x80

    .line 66
    .line 67
    cmp-long v13, v13, v15

    .line 68
    .line 69
    if-gez v13, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v13, v7, 0x3

    .line 72
    .line 73
    add-int/2addr v13, v12

    .line 74
    aget-wide v13, v3, v13

    .line 75
    .line 76
    invoke-virtual {v1, v13, v14}, Ldsi0;->a(J)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_3

    .line 81
    .line 82
    return v4

    .line 83
    :cond_3
    shr-long/2addr v8, v11

    .line 84
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne v10, v11, :cond_6

    .line 88
    .line 89
    :cond_5
    if-eq v7, v6, :cond_6

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Ldsi0;->b:[J

    .line 2
    .line 3
    iget-object v1, p0, Ldsi0;->a:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_5

    .line 10
    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    aget-wide v6, v1, v4

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v10

    .line 25
    cmp-long v8, v8, v10

    .line 26
    .line 27
    if-eqz v8, :cond_3

    .line 28
    .line 29
    sub-int v8, v4, v2

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    move v10, v3

    .line 39
    :goto_1
    if-ge v10, v8, :cond_1

    .line 40
    .line 41
    const-wide/16 v11, 0xff

    .line 42
    .line 43
    and-long/2addr v11, v6

    .line 44
    const-wide/16 v13, 0x80

    .line 45
    .line 46
    cmp-long v11, v11, v13

    .line 47
    .line 48
    if-gez v11, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v11, v4, 0x3

    .line 51
    .line 52
    add-int/2addr v11, v10

    .line 53
    aget-wide v11, v0, v11

    .line 54
    .line 55
    invoke-static {v11, v12}, Ldwe0;->a(J)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/2addr v11, v5

    .line 60
    move v5, v11

    .line 61
    :cond_0
    shr-long/2addr v6, v9

    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v8, v9, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    return v5

    .line 69
    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v5

    .line 75
    :cond_5
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "separator"

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "prefix"

    .line 11
    .line 12
    const-string v3, "["

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "postfix"

    .line 18
    .line 19
    const-string v4, "]"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "truncated"

    .line 25
    .line 26
    .line 27
    const-string v5, "..."

    .line 28
    .line 29
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Ldsi0;->b:[J

    .line 41
    .line 42
    iget-object v6, v0, Ldsi0;->a:[J

    .line 43
    .line 44
    array-length v7, v6

    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 46
    .line 47
    if-ltz v7, :cond_5

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_0
    aget-wide v11, v6, v9

    .line 52
    .line 53
    not-long v13, v11

    .line 54
    const/4 v15, 0x7

    .line 55
    shl-long/2addr v13, v15

    .line 56
    and-long/2addr v13, v11

    .line 57
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v13, v15

    .line 63
    cmp-long v13, v13, v15

    .line 64
    .line 65
    if-eqz v13, :cond_4

    .line 66
    .line 67
    sub-int v13, v9, v7

    .line 68
    .line 69
    not-int v13, v13

    .line 70
    ushr-int/lit8 v13, v13, 0x1f

    .line 71
    .line 72
    const/16 v14, 0x8

    .line 73
    .line 74
    rsub-int/lit8 v13, v13, 0x8

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_1
    if-ge v15, v13, :cond_3

    .line 78
    .line 79
    const-wide/16 v16, 0xff

    .line 80
    .line 81
    and-long v16, v11, v16

    .line 82
    .line 83
    const-wide/16 v18, 0x80

    .line 84
    .line 85
    cmp-long v16, v16, v18

    .line 86
    .line 87
    if-gez v16, :cond_2

    .line 88
    .line 89
    shl-int/lit8 v16, v9, 0x3

    .line 90
    .line 91
    add-int v16, v16, v15

    .line 92
    .line 93
    move/from16 v18, v9

    .line 94
    .line 95
    aget-wide v8, v3, v16

    .line 96
    .line 97
    move/from16 v16, v14

    .line 98
    .line 99
    const/4 v14, -0x1

    .line 100
    if-ne v10, v14, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_0
    if-eqz v10, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move/from16 v18, v9

    .line 118
    .line 119
    move/from16 v16, v14

    .line 120
    .line 121
    :goto_2
    shr-long v11, v11, v16

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    move/from16 v14, v16

    .line 126
    .line 127
    move/from16 v9, v18

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move/from16 v18, v9

    .line 131
    .line 132
    move v8, v14

    .line 133
    if-ne v13, v8, :cond_5

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v8, v9

    .line 139
    :goto_3
    if-eq v8, v7, :cond_5

    .line 140
    .line 141
    add-int/lit8 v9, v8, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "toString(...)"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
