.class public final Lzri0;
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

.field public c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I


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
    iput-object v0, p0, Lzri0;->a:[J

    .line 7
    .line 8
    sget-object v0, Lfxe0;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Lzri0;->b:[J

    .line 11
    .line 12
    sget-object v0, Lm980;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Lzri0;->c:[I

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnc21;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lzri0;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p1}, Luq01;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lzri0;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lzri0;->a:[J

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

.method public final b(J)I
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
    iget v2, p0, Lzri0;->d:I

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
    iget-object v4, p0, Lzri0;->a:[J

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
    iget-object v11, p0, Lzri0;->b:[J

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
    return v10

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
    if-eqz v4, :cond_2

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    return v0

    .line 106
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    add-int/2addr v0, v3

    .line 109
    and-int/2addr v0, v2

    .line 110
    goto :goto_0
.end method

.method public final c(J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lzri0;->b(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzri0;->c:[I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot find value for key "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Luq01;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final d(I)V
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
    iput p1, p0, Lzri0;->d:I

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
    iput-object v0, p0, Lzri0;->a:[J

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
    iget v0, p0, Lzri0;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Lnc21;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lzri0;->e:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Lzri0;->f:I

    .line 65
    .line 66
    new-array v0, p1, [J

    .line 67
    .line 68
    iput-object v0, p0, Lzri0;->b:[J

    .line 69
    .line 70
    new-array p1, p1, [I

    .line 71
    .line 72
    iput-object p1, p0, Lzri0;->c:[I

    .line 73
    .line 74
    return-void
.end method

.method public final e(IJ)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v2, p2, v1

    .line 6
    .line 7
    xor-long v2, p2, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    const v3, -0x3361d2af    # -8.2930312E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v2, v3

    .line 14
    shl-int/lit8 v4, v2, 0x10

    .line 15
    .line 16
    xor-int/2addr v2, v4

    .line 17
    ushr-int/lit8 v4, v2, 0x7

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x7f

    .line 20
    .line 21
    iget v5, v0, Lzri0;->d:I

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    iget-object v9, v0, Lzri0;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v10, v6, 0x3

    .line 29
    .line 30
    and-int/lit8 v11, v6, 0x7

    .line 31
    .line 32
    shl-int/lit8 v11, v11, 0x3

    .line 33
    .line 34
    aget-wide v12, v9, v10

    .line 35
    .line 36
    ushr-long/2addr v12, v11

    .line 37
    const/4 v14, 0x1

    .line 38
    add-int/2addr v10, v14

    .line 39
    aget-wide v15, v9, v10

    .line 40
    .line 41
    rsub-int/lit8 v9, v11, 0x40

    .line 42
    .line 43
    shl-long v9, v15, v9

    .line 44
    .line 45
    move/from16 v16, v8

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    int-to-long v7, v11

    .line 49
    neg-long v7, v7

    .line 50
    const/16 v11, 0x3f

    .line 51
    .line 52
    shr-long/2addr v7, v11

    .line 53
    and-long/2addr v7, v9

    .line 54
    or-long/2addr v7, v12

    .line 55
    int-to-long v9, v2

    .line 56
    const-wide v11, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long v17, v9, v11

    .line 62
    .line 63
    move v13, v1

    .line 64
    move/from16 v19, v2

    .line 65
    .line 66
    xor-long v1, v7, v17

    .line 67
    .line 68
    sub-long v11, v1, v11

    .line 69
    .line 70
    not-long v1, v1

    .line 71
    and-long/2addr v1, v11

    .line 72
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v11

    .line 78
    :goto_1
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    cmp-long v20, v1, v17

    .line 81
    .line 82
    if-eqz v20, :cond_1

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    shr-int/lit8 v17, v17, 0x3

    .line 89
    .line 90
    add-int v17, v6, v17

    .line 91
    .line 92
    and-int v17, v17, v5

    .line 93
    .line 94
    move/from16 v20, v3

    .line 95
    .line 96
    iget-object v3, v0, Lzri0;->b:[J

    .line 97
    .line 98
    aget-wide v21, v3, v17

    .line 99
    .line 100
    cmp-long v3, v21, p2

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    move/from16 v1, v17

    .line 105
    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_0
    const-wide/16 v17, 0x1

    .line 109
    .line 110
    sub-long v17, v1, v17

    .line 111
    .line 112
    and-long v1, v1, v17

    .line 113
    .line 114
    move/from16 v3, v20

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v20, v3

    .line 118
    .line 119
    not-long v1, v7

    .line 120
    const/4 v3, 0x6

    .line 121
    shl-long/2addr v1, v3

    .line 122
    and-long/2addr v1, v7

    .line 123
    and-long/2addr v1, v11

    .line 124
    cmp-long v1, v1, v17

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    if-eqz v1, :cond_10

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lzri0;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v3, v0, Lzri0;->f:I

    .line 135
    .line 136
    const-wide/16 v7, 0xff

    .line 137
    .line 138
    const/16 v16, 0x7

    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    iget-object v3, v0, Lzri0;->a:[J

    .line 143
    .line 144
    shr-int/lit8 v19, v1, 0x3

    .line 145
    .line 146
    aget-wide v21, v3, v19

    .line 147
    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 151
    .line 152
    shr-long v21, v21, v3

    .line 153
    .line 154
    and-long v21, v21, v7

    .line 155
    .line 156
    const-wide/16 v23, 0xfe

    .line 157
    .line 158
    cmp-long v3, v21, v23

    .line 159
    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    :cond_2
    move-wide/from16 v29, v7

    .line 163
    .line 164
    move/from16 v33, v14

    .line 165
    .line 166
    const-wide/16 v25, 0x80

    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_3
    iget v1, v0, Lzri0;->d:I

    .line 171
    .line 172
    if-le v1, v2, :cond_b

    .line 173
    .line 174
    iget v3, v0, Lzri0;->e:I

    .line 175
    .line 176
    move/from16 v21, v2

    .line 177
    .line 178
    int-to-long v2, v3

    .line 179
    sget-object v19, Lbwg1;->b:Lbwg1$a;

    .line 180
    .line 181
    const-wide/16 v25, 0x20

    .line 182
    .line 183
    mul-long v2, v2, v25

    .line 184
    .line 185
    const-wide/16 v25, 0x80

    .line 186
    .line 187
    int-to-long v5, v1

    .line 188
    const-wide/16 v27, 0x19

    .line 189
    .line 190
    mul-long v5, v5, v27

    .line 191
    .line 192
    const-wide/high16 v27, -0x8000000000000000L

    .line 193
    .line 194
    xor-long v2, v2, v27

    .line 195
    .line 196
    xor-long v5, v5, v27

    .line 197
    .line 198
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_a

    .line 203
    .line 204
    iget-object v1, v0, Lzri0;->a:[J

    .line 205
    .line 206
    iget v2, v0, Lzri0;->d:I

    .line 207
    .line 208
    iget-object v3, v0, Lzri0;->b:[J

    .line 209
    .line 210
    iget-object v5, v0, Lzri0;->c:[I

    .line 211
    .line 212
    add-int/lit8 v6, v2, 0x7

    .line 213
    .line 214
    shr-int/lit8 v6, v6, 0x3

    .line 215
    .line 216
    move-wide/from16 v29, v7

    .line 217
    .line 218
    move v7, v15

    .line 219
    :goto_2
    if-ge v7, v6, :cond_4

    .line 220
    .line 221
    aget-wide v31, v1, v7

    .line 222
    .line 223
    move-wide/from16 v33, v11

    .line 224
    .line 225
    and-long v11, v31, v33

    .line 226
    .line 227
    move/from16 v22, v13

    .line 228
    .line 229
    move v8, v14

    .line 230
    not-long v13, v11

    .line 231
    ushr-long v11, v11, v16

    .line 232
    .line 233
    add-long/2addr v13, v11

    .line 234
    const-wide v11, -0x101010101010102L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v11, v13

    .line 240
    aput-wide v11, v1, v7

    .line 241
    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    move v14, v8

    .line 245
    move/from16 v13, v22

    .line 246
    .line 247
    move-wide/from16 v11, v33

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    move/from16 v22, v13

    .line 251
    .line 252
    move v8, v14

    .line 253
    invoke-static {v1}, Lj35;->F([J)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    add-int/lit8 v7, v6, -0x1

    .line 258
    .line 259
    aget-wide v11, v1, v7

    .line 260
    .line 261
    const-wide v13, 0xffffffffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v11, v13

    .line 267
    const-wide/high16 v31, -0x100000000000000L

    .line 268
    .line 269
    or-long v11, v11, v31

    .line 270
    .line 271
    aput-wide v11, v1, v7

    .line 272
    .line 273
    aget-wide v11, v1, v15

    .line 274
    .line 275
    aput-wide v11, v1, v6

    .line 276
    .line 277
    move v6, v15

    .line 278
    :goto_3
    if-eq v6, v2, :cond_9

    .line 279
    .line 280
    shr-int/lit8 v7, v6, 0x3

    .line 281
    .line 282
    aget-wide v11, v1, v7

    .line 283
    .line 284
    and-int/lit8 v19, v6, 0x7

    .line 285
    .line 286
    shl-int/lit8 v19, v19, 0x3

    .line 287
    .line 288
    shr-long v11, v11, v19

    .line 289
    .line 290
    and-long v11, v11, v29

    .line 291
    .line 292
    cmp-long v31, v11, v25

    .line 293
    .line 294
    if-nez v31, :cond_5

    .line 295
    .line 296
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    cmp-long v11, v11, v23

    .line 300
    .line 301
    if-eqz v11, :cond_6

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    aget-wide v11, v3, v6

    .line 305
    .line 306
    ushr-long v31, v11, v22

    .line 307
    .line 308
    xor-long v11, v11, v31

    .line 309
    .line 310
    long-to-int v11, v11

    .line 311
    mul-int v11, v11, v20

    .line 312
    .line 313
    shl-int/lit8 v12, v11, 0x10

    .line 314
    .line 315
    xor-int/2addr v11, v12

    .line 316
    ushr-int/lit8 v12, v11, 0x7

    .line 317
    .line 318
    invoke-virtual {v0, v12}, Lzri0;->a(I)I

    .line 319
    .line 320
    .line 321
    move-result v31

    .line 322
    and-int/2addr v12, v2

    .line 323
    sub-int v32, v31, v12

    .line 324
    .line 325
    and-int v32, v32, v2

    .line 326
    .line 327
    move/from16 v33, v8

    .line 328
    .line 329
    div-int/lit8 v8, v32, 0x8

    .line 330
    .line 331
    sub-int v12, v6, v12

    .line 332
    .line 333
    and-int/2addr v12, v2

    .line 334
    div-int/lit8 v12, v12, 0x8

    .line 335
    .line 336
    move-wide/from16 v34, v13

    .line 337
    .line 338
    const-string v13, "<this>"

    .line 339
    .line 340
    if-ne v8, v12, :cond_7

    .line 341
    .line 342
    and-int/lit8 v8, v11, 0x7f

    .line 343
    .line 344
    int-to-long v11, v8

    .line 345
    aget-wide v31, v1, v7

    .line 346
    .line 347
    move v8, v2

    .line 348
    move-object v14, v3

    .line 349
    shl-long v2, v29, v19

    .line 350
    .line 351
    not-long v2, v2

    .line 352
    and-long v2, v31, v2

    .line 353
    .line 354
    shl-long v11, v11, v19

    .line 355
    .line 356
    or-long/2addr v2, v11

    .line 357
    aput-wide v2, v1, v7

    .line 358
    .line 359
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    array-length v2, v1

    .line 363
    add-int/lit8 v2, v2, -0x1

    .line 364
    .line 365
    aget-wide v11, v1, v15

    .line 366
    .line 367
    and-long v11, v11, v34

    .line 368
    .line 369
    or-long v11, v11, v27

    .line 370
    .line 371
    aput-wide v11, v1, v2

    .line 372
    .line 373
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    move v2, v8

    .line 376
    move-object v3, v14

    .line 377
    move/from16 v8, v33

    .line 378
    .line 379
    move-wide/from16 v13, v34

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v8, v2

    .line 383
    move-object v14, v3

    .line 384
    shr-int/lit8 v2, v31, 0x3

    .line 385
    .line 386
    aget-wide v36, v1, v2

    .line 387
    .line 388
    and-int/lit8 v3, v31, 0x7

    .line 389
    .line 390
    shl-int/lit8 v3, v3, 0x3

    .line 391
    .line 392
    shr-long v38, v36, v3

    .line 393
    .line 394
    and-long v38, v38, v29

    .line 395
    .line 396
    cmp-long v12, v38, v25

    .line 397
    .line 398
    if-nez v12, :cond_8

    .line 399
    .line 400
    and-int/lit8 v11, v11, 0x7f

    .line 401
    .line 402
    int-to-long v11, v11

    .line 403
    move/from16 v32, v2

    .line 404
    .line 405
    move/from16 v38, v3

    .line 406
    .line 407
    shl-long v2, v29, v38

    .line 408
    .line 409
    not-long v2, v2

    .line 410
    and-long v2, v36, v2

    .line 411
    .line 412
    shl-long v11, v11, v38

    .line 413
    .line 414
    or-long/2addr v2, v11

    .line 415
    aput-wide v2, v1, v32

    .line 416
    .line 417
    aget-wide v2, v1, v7

    .line 418
    .line 419
    shl-long v11, v29, v19

    .line 420
    .line 421
    not-long v11, v11

    .line 422
    and-long/2addr v2, v11

    .line 423
    shl-long v11, v25, v19

    .line 424
    .line 425
    or-long/2addr v2, v11

    .line 426
    aput-wide v2, v1, v7

    .line 427
    .line 428
    aget-wide v2, v14, v6

    .line 429
    .line 430
    aput-wide v2, v14, v31

    .line 431
    .line 432
    aput-wide v17, v14, v6

    .line 433
    .line 434
    aget v2, v5, v6

    .line 435
    .line 436
    aput v2, v5, v31

    .line 437
    .line 438
    aput v15, v5, v6

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_8
    move/from16 v32, v2

    .line 442
    .line 443
    move/from16 v38, v3

    .line 444
    .line 445
    and-int/lit8 v2, v11, 0x7f

    .line 446
    .line 447
    int-to-long v2, v2

    .line 448
    shl-long v11, v29, v38

    .line 449
    .line 450
    not-long v11, v11

    .line 451
    and-long v11, v36, v11

    .line 452
    .line 453
    shl-long v2, v2, v38

    .line 454
    .line 455
    or-long/2addr v2, v11

    .line 456
    aput-wide v2, v1, v32

    .line 457
    .line 458
    aget-wide v2, v14, v31

    .line 459
    .line 460
    aget-wide v11, v14, v6

    .line 461
    .line 462
    aput-wide v11, v14, v31

    .line 463
    .line 464
    aput-wide v2, v14, v6

    .line 465
    .line 466
    aget v2, v5, v31

    .line 467
    .line 468
    aget v3, v5, v6

    .line 469
    .line 470
    aput v3, v5, v31

    .line 471
    .line 472
    aput v2, v5, v6

    .line 473
    .line 474
    add-int/lit8 v6, v6, -0x1

    .line 475
    .line 476
    :goto_6
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    array-length v2, v1

    .line 480
    add-int/lit8 v2, v2, -0x1

    .line 481
    .line 482
    aget-wide v11, v1, v15

    .line 483
    .line 484
    and-long v11, v11, v34

    .line 485
    .line 486
    or-long v11, v11, v27

    .line 487
    .line 488
    aput-wide v11, v1, v2

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_9
    move/from16 v33, v8

    .line 492
    .line 493
    iget v1, v0, Lzri0;->d:I

    .line 494
    .line 495
    invoke-static {v1}, Lnc21;->a(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iget v2, v0, Lzri0;->e:I

    .line 500
    .line 501
    sub-int/2addr v1, v2

    .line 502
    iput v1, v0, Lzri0;->f:I

    .line 503
    .line 504
    goto/16 :goto_b

    .line 505
    .line 506
    :cond_a
    :goto_7
    move-wide/from16 v29, v7

    .line 507
    .line 508
    move/from16 v22, v13

    .line 509
    .line 510
    move/from16 v33, v14

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_b
    const-wide/16 v25, 0x80

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :goto_8
    iget v1, v0, Lzri0;->d:I

    .line 517
    .line 518
    invoke-static {v1}, Lnc21;->c(I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    iget-object v2, v0, Lzri0;->a:[J

    .line 523
    .line 524
    iget-object v3, v0, Lzri0;->b:[J

    .line 525
    .line 526
    iget-object v5, v0, Lzri0;->c:[I

    .line 527
    .line 528
    iget v6, v0, Lzri0;->d:I

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lzri0;->d(I)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lzri0;->a:[J

    .line 534
    .line 535
    iget-object v7, v0, Lzri0;->b:[J

    .line 536
    .line 537
    iget-object v8, v0, Lzri0;->c:[I

    .line 538
    .line 539
    iget v11, v0, Lzri0;->d:I

    .line 540
    .line 541
    move v12, v15

    .line 542
    :goto_9
    if-ge v12, v6, :cond_d

    .line 543
    .line 544
    shr-int/lit8 v13, v12, 0x3

    .line 545
    .line 546
    aget-wide v13, v2, v13

    .line 547
    .line 548
    and-int/lit8 v17, v12, 0x7

    .line 549
    .line 550
    shl-int/lit8 v17, v17, 0x3

    .line 551
    .line 552
    shr-long v13, v13, v17

    .line 553
    .line 554
    and-long v13, v13, v29

    .line 555
    .line 556
    cmp-long v13, v13, v25

    .line 557
    .line 558
    if-gez v13, :cond_c

    .line 559
    .line 560
    aget-wide v13, v3, v12

    .line 561
    .line 562
    ushr-long v17, v13, v22

    .line 563
    .line 564
    move-object/from16 v21, v1

    .line 565
    .line 566
    move-object/from16 v19, v2

    .line 567
    .line 568
    xor-long v1, v13, v17

    .line 569
    .line 570
    long-to-int v1, v1

    .line 571
    mul-int v1, v1, v20

    .line 572
    .line 573
    shl-int/lit8 v2, v1, 0x10

    .line 574
    .line 575
    xor-int/2addr v1, v2

    .line 576
    ushr-int/lit8 v2, v1, 0x7

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lzri0;->a(I)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    and-int/lit8 v1, v1, 0x7f

    .line 583
    .line 584
    move/from16 v17, v2

    .line 585
    .line 586
    int-to-long v1, v1

    .line 587
    shr-int/lit8 v18, v17, 0x3

    .line 588
    .line 589
    and-int/lit8 v23, v17, 0x7

    .line 590
    .line 591
    shl-int/lit8 v23, v23, 0x3

    .line 592
    .line 593
    aget-wide v27, v21, v18

    .line 594
    .line 595
    move-wide/from16 v31, v1

    .line 596
    .line 597
    shl-long v1, v29, v23

    .line 598
    .line 599
    not-long v1, v1

    .line 600
    and-long v1, v27, v1

    .line 601
    .line 602
    shl-long v23, v31, v23

    .line 603
    .line 604
    or-long v1, v1, v23

    .line 605
    .line 606
    aput-wide v1, v21, v18

    .line 607
    .line 608
    add-int/lit8 v18, v17, -0x7

    .line 609
    .line 610
    and-int v18, v18, v11

    .line 611
    .line 612
    and-int/lit8 v23, v11, 0x7

    .line 613
    .line 614
    add-int v18, v18, v23

    .line 615
    .line 616
    shr-int/lit8 v18, v18, 0x3

    .line 617
    .line 618
    aput-wide v1, v21, v18

    .line 619
    .line 620
    aput-wide v13, v7, v17

    .line 621
    .line 622
    aget v1, v5, v12

    .line 623
    .line 624
    aput v1, v8, v17

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_c
    move-object/from16 v21, v1

    .line 628
    .line 629
    move-object/from16 v19, v2

    .line 630
    .line 631
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 632
    .line 633
    move-object/from16 v2, v19

    .line 634
    .line 635
    move-object/from16 v1, v21

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, Lzri0;->a(I)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    :goto_c
    iget v2, v0, Lzri0;->e:I

    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    iput v2, v0, Lzri0;->e:I

    .line 647
    .line 648
    iget v2, v0, Lzri0;->f:I

    .line 649
    .line 650
    iget-object v3, v0, Lzri0;->a:[J

    .line 651
    .line 652
    shr-int/lit8 v4, v1, 0x3

    .line 653
    .line 654
    aget-wide v5, v3, v4

    .line 655
    .line 656
    and-int/lit8 v7, v1, 0x7

    .line 657
    .line 658
    shl-int/lit8 v7, v7, 0x3

    .line 659
    .line 660
    shr-long v11, v5, v7

    .line 661
    .line 662
    and-long v11, v11, v29

    .line 663
    .line 664
    cmp-long v8, v11, v25

    .line 665
    .line 666
    if-nez v8, :cond_e

    .line 667
    .line 668
    move/from16 v15, v33

    .line 669
    .line 670
    :cond_e
    sub-int/2addr v2, v15

    .line 671
    iput v2, v0, Lzri0;->f:I

    .line 672
    .line 673
    iget v2, v0, Lzri0;->d:I

    .line 674
    .line 675
    shl-long v11, v29, v7

    .line 676
    .line 677
    not-long v11, v11

    .line 678
    and-long/2addr v5, v11

    .line 679
    shl-long v7, v9, v7

    .line 680
    .line 681
    or-long/2addr v5, v7

    .line 682
    aput-wide v5, v3, v4

    .line 683
    .line 684
    add-int/lit8 v4, v1, -0x7

    .line 685
    .line 686
    and-int/2addr v4, v2

    .line 687
    and-int/lit8 v2, v2, 0x7

    .line 688
    .line 689
    add-int/2addr v4, v2

    .line 690
    shr-int/lit8 v2, v4, 0x3

    .line 691
    .line 692
    aput-wide v5, v3, v2

    .line 693
    .line 694
    not-int v1, v1

    .line 695
    :goto_d
    if-gez v1, :cond_f

    .line 696
    .line 697
    not-int v1, v1

    .line 698
    :cond_f
    iget-object v2, v0, Lzri0;->b:[J

    .line 699
    .line 700
    aput-wide p2, v2, v1

    .line 701
    .line 702
    iget-object v2, v0, Lzri0;->c:[I

    .line 703
    .line 704
    aput p1, v2, v1

    .line 705
    .line 706
    return-void

    .line 707
    :cond_10
    move/from16 v21, v2

    .line 708
    .line 709
    move/from16 v22, v13

    .line 710
    .line 711
    add-int/lit8 v8, v16, 0x8

    .line 712
    .line 713
    add-int/2addr v6, v8

    .line 714
    and-int/2addr v6, v5

    .line 715
    move/from16 v2, v19

    .line 716
    .line 717
    move/from16 v3, v20

    .line 718
    .line 719
    move/from16 v1, v22

    .line 720
    .line 721
    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18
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
    instance-of v3, v1, Lzri0;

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
    check-cast v1, Lzri0;

    .line 16
    .line 17
    iget v3, v1, Lzri0;->e:I

    .line 18
    .line 19
    iget v5, v0, Lzri0;->e:I

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    return v4

    .line 24
    :cond_2
    iget-object v3, v0, Lzri0;->b:[J

    .line 25
    .line 26
    iget-object v5, v0, Lzri0;->c:[I

    .line 27
    .line 28
    iget-object v6, v0, Lzri0;->a:[J

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ltz v7, :cond_8

    .line 34
    .line 35
    move v8, v4

    .line 36
    :goto_0
    aget-wide v9, v6, v8

    .line 37
    .line 38
    not-long v11, v9

    .line 39
    const/4 v13, 0x7

    .line 40
    shl-long/2addr v11, v13

    .line 41
    and-long/2addr v11, v9

    .line 42
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    cmp-long v11, v11, v13

    .line 49
    .line 50
    if-eqz v11, :cond_7

    .line 51
    .line 52
    sub-int v11, v8, v7

    .line 53
    .line 54
    not-int v11, v11

    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    move v13, v4

    .line 62
    :goto_1
    if-ge v13, v11, :cond_6

    .line 63
    .line 64
    const-wide/16 v14, 0xff

    .line 65
    .line 66
    and-long/2addr v14, v9

    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v14, v14, v16

    .line 70
    .line 71
    if-gez v14, :cond_4

    .line 72
    .line 73
    shl-int/lit8 v14, v8, 0x3

    .line 74
    .line 75
    add-int/2addr v14, v13

    .line 76
    move v15, v2

    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    aget-wide v2, v16, v14

    .line 80
    .line 81
    aget v14, v5, v14

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Lzri0;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ltz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lzri0;->c:[I

    .line 90
    .line 91
    aget v2, v3, v2

    .line 92
    .line 93
    if-eq v14, v2, :cond_5

    .line 94
    .line 95
    :cond_3
    return v4

    .line 96
    :cond_4
    move v15, v2

    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    :cond_5
    shr-long/2addr v9, v12

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    move v2, v15

    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move v15, v2

    .line 107
    move-object/from16 v16, v3

    .line 108
    .line 109
    if-ne v11, v12, :cond_9

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move v15, v2

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    :goto_2
    if-eq v8, v7, :cond_9

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    move v2, v15

    .line 120
    move-object/from16 v3, v16

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v15, v2

    .line 124
    :cond_9
    return v15
.end method

.method public final hashCode()I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzri0;->b:[J

    .line 4
    .line 5
    iget-object v2, v0, Lzri0;->c:[I

    .line 6
    .line 7
    iget-object v3, v0, Lzri0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-wide v14, v1, v13

    .line 58
    .line 59
    aget v13, v2, v13

    .line 60
    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    ushr-long v16, v14, v16

    .line 64
    .line 65
    xor-long v14, v14, v16

    .line 66
    .line 67
    long-to-int v14, v14

    .line 68
    xor-int/2addr v13, v14

    .line 69
    add-int/2addr v7, v13

    .line 70
    :cond_0
    shr-long/2addr v8, v11

    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v10, v11, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    return v7

    .line 78
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return v7

    .line 84
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzri0;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "{}"

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "{"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lzri0;->b:[J

    .line 20
    .line 21
    iget-object v3, v0, Lzri0;->c:[I

    .line 22
    .line 23
    iget-object v4, v0, Lzri0;->a:[J

    .line 24
    .line 25
    array-length v5, v4

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_5

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_0
    aget-wide v9, v4, v7

    .line 33
    .line 34
    not-long v11, v9

    .line 35
    const/4 v13, 0x7

    .line 36
    shl-long/2addr v11, v13

    .line 37
    and-long/2addr v11, v9

    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    cmp-long v11, v11, v13

    .line 45
    .line 46
    if-eqz v11, :cond_4

    .line 47
    .line 48
    sub-int v11, v7, v5

    .line 49
    .line 50
    not-int v11, v11

    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v11, :cond_3

    .line 59
    .line 60
    const-wide/16 v14, 0xff

    .line 61
    .line 62
    and-long/2addr v14, v9

    .line 63
    const-wide/16 v16, 0x80

    .line 64
    .line 65
    cmp-long v14, v14, v16

    .line 66
    .line 67
    if-gez v14, :cond_1

    .line 68
    .line 69
    shl-int/lit8 v14, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v14, v13

    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    aget-wide v6, v2, v14

    .line 75
    .line 76
    aget v14, v3, v14

    .line 77
    .line 78
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v6, "="

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    iget v6, v0, Lzri0;->e:I

    .line 92
    .line 93
    if-ge v8, v6, :cond_2

    .line 94
    .line 95
    const-string v6, ", "

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move/from16 v16, v7

    .line 102
    .line 103
    :cond_2
    :goto_2
    shr-long/2addr v9, v12

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move/from16 v7, v16

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move/from16 v16, v7

    .line 110
    .line 111
    if-ne v11, v12, :cond_5

    .line 112
    .line 113
    move/from16 v6, v16

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v6, v7

    .line 117
    :goto_3
    if-eq v6, v5, :cond_5

    .line 118
    .line 119
    add-int/lit8 v7, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v2, 0x7d

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "toString(...)"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method
