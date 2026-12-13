.class public final Las6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld1j;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lgs6;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Las6;->b:J

    .line 7
    .line 8
    iput p4, p0, Las6;->a:I

    .line 9
    .line 10
    iput p5, p0, Las6;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, p2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Lz31;ZIIII)Lzr6;
    .locals 4

    .line 1
    iget-boolean p1, p1, Lz31;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object p0, p0, Las6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgs6;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcs6;->a:Lcs6;

    .line 15
    .line 16
    sget-object p1, Lfs6;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    if-eq p1, v1, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p1, v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lgs6;->a:Leda;

    .line 40
    .line 41
    iget-object p2, p0, Lgs6;->e:Lge8;

    .line 42
    .line 43
    iget-object p0, p0, Lgs6;->b:Lcvc;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 p1, -0x1

    .line 47
    if-lt p3, p1, :cond_4

    .line 48
    .line 49
    if-ltz p4, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lgs6;->c:Leda;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object p1, v0

    .line 55
    :goto_1
    iget-object p2, p0, Lgs6;->f:Lge8;

    .line 56
    .line 57
    iget-object p0, p0, Lgs6;->d:Lcvc;

    .line 58
    .line 59
    :goto_2
    if-nez p1, :cond_6

    .line 60
    .line 61
    :cond_5
    move-object p4, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    new-instance p4, Lzr6;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v2, p2, Lge8;->a:J

    .line 69
    .line 70
    invoke-direct {p4, p1, p0, v2, v3}, Lzr6;-><init>(Leda;Lcvc;J)V

    .line 71
    .line 72
    .line 73
    :goto_3
    if-nez p4, :cond_7

    .line 74
    .line 75
    :goto_4
    return-object v0

    .line 76
    :cond_7
    if-ltz p3, :cond_8

    .line 77
    .line 78
    if-eqz p6, :cond_9

    .line 79
    .line 80
    iget-wide p0, p4, Lzr6;->c:J

    .line 81
    .line 82
    const/16 p2, 0x20

    .line 83
    .line 84
    shr-long/2addr p0, p2

    .line 85
    long-to-int p0, p0

    .line 86
    sub-int/2addr p5, p0

    .line 87
    if-ltz p5, :cond_8

    .line 88
    .line 89
    const p0, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-ge p6, p0, :cond_8

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v1, 0x0

    .line 96
    :cond_9
    :goto_5
    iput-boolean v1, p4, Lzr6;->d:Z

    .line 97
    .line 98
    return-object p4
.end method

.method public b(ZIJLge8;IIIZZ)Lz31;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget v5, v0, Las6;->a:I

    .line 12
    .line 13
    iget v6, v0, Las6;->c:I

    .line 14
    .line 15
    iget-wide v7, v0, Las6;->b:J

    .line 16
    .line 17
    iget-object v9, v0, Las6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v9, Lgs6;

    .line 20
    .line 21
    move-wide v10, v7

    .line 22
    add-int v7, p7, v4

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lz31;

    .line 28
    .line 29
    invoke-direct {v0, v12, v12}, Lz31;-><init>(ZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-wide v13, v2, Lge8;->a:J

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcs6;->a:Lcs6;

    .line 39
    .line 40
    sget-object v2, Lcs6;->a:Lcs6;

    .line 41
    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-lt v3, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide v15, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v2, p3, v15

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    move-wide/from16 v18, v13

    .line 57
    .line 58
    and-long v12, v18, v15

    .line 59
    .line 60
    long-to-int v3, v12

    .line 61
    sub-int/2addr v2, v3

    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    :goto_0
    new-instance v0, Lz31;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1, v1}, Lz31;-><init>(ZZ)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    const/16 v2, 0x20

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v3, 0x7fffffff

    .line 77
    .line 78
    .line 79
    if-lt v1, v3, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    shr-long v12, p3, v2

    .line 83
    .line 84
    long-to-int v3, v12

    .line 85
    shr-long v12, v18, v2

    .line 86
    .line 87
    long-to-int v8, v12

    .line 88
    sub-int/2addr v3, v8

    .line 89
    if-gez v3, :cond_6

    .line 90
    .line 91
    :goto_1
    if-eqz p9, :cond_5

    .line 92
    .line 93
    new-instance v0, Lz31;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, v1, v1}, Lz31;-><init>(ZZ)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    invoke-static {v10, v11}, Lzv3;->h(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    and-long v8, p3, v15

    .line 105
    .line 106
    long-to-int v3, v8

    .line 107
    sub-int/2addr v3, v6

    .line 108
    sub-int/2addr v3, v4

    .line 109
    invoke-static {v1, v3}, Lge8;->a(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    shr-long v1, v18, v2

    .line 114
    .line 115
    long-to-int v1, v1

    .line 116
    sub-int/2addr v1, v5

    .line 117
    and-long v5, v18, v15

    .line 118
    .line 119
    long-to-int v2, v5

    .line 120
    invoke-static {v1, v2}, Lge8;->a(II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    new-instance v5, Lge8;

    .line 125
    .line 126
    invoke-direct {v5, v1, v2}, Lge8;-><init>(J)V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    add-int/lit8 v6, p6, 0x1

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move/from16 v1, p1

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v10}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lz31;

    .line 143
    .line 144
    iget-boolean v0, v0, Lz31;->b:Z

    .line 145
    .line 146
    invoke-direct {v1, v11, v0}, Lz31;-><init>(ZZ)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    :goto_2
    and-long v7, v18, v15

    .line 151
    .line 152
    long-to-int v0, v7

    .line 153
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int v7, v3, p7

    .line 158
    .line 159
    if-eqz p10, :cond_7

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    move/from16 v8, p6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move/from16 v3, p1

    .line 166
    .line 167
    move/from16 v8, p6

    .line 168
    .line 169
    invoke-virtual {v9, v8, v7, v3}, Lgs6;->a(IIZ)Lge8;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_3
    if-eqz v3, :cond_a

    .line 174
    .line 175
    iget-wide v12, v3, Lge8;->a:J

    .line 176
    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    const v9, 0x7fffffff

    .line 182
    .line 183
    .line 184
    if-lt v1, v9, :cond_8

    .line 185
    .line 186
    move-object/from16 p1, v3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move/from16 p5, v2

    .line 190
    .line 191
    move-object/from16 p1, v3

    .line 192
    .line 193
    shr-long v2, p3, p5

    .line 194
    .line 195
    long-to-int v1, v2

    .line 196
    shr-long v2, v18, p5

    .line 197
    .line 198
    long-to-int v2, v2

    .line 199
    sub-int/2addr v1, v2

    .line 200
    sub-int/2addr v1, v5

    .line 201
    shr-long v2, v12, p5

    .line 202
    .line 203
    long-to-int v2, v2

    .line 204
    sub-int/2addr v1, v2

    .line 205
    if-gez v1, :cond_a

    .line 206
    .line 207
    :goto_4
    if-eqz p10, :cond_9

    .line 208
    .line 209
    new-instance v0, Lz31;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-direct {v0, v1, v1}, Lz31;-><init>(ZZ)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_9
    const/4 v1, 0x1

    .line 217
    invoke-static {v10, v11}, Lzv3;->h(J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-long v9, p3, v15

    .line 222
    .line 223
    long-to-int v3, v9

    .line 224
    sub-int/2addr v3, v6

    .line 225
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sub-int/2addr v3, v0

    .line 230
    invoke-static {v2, v3}, Lge8;->a(II)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    add-int/lit8 v6, v8, 0x1

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    const/4 v10, 0x1

    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object/from16 v5, p1

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v10}, Las6;->b(ZIJLge8;IIIZZ)Lz31;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lz31;

    .line 250
    .line 251
    iget-boolean v0, v0, Lz31;->b:Z

    .line 252
    .line 253
    invoke-direct {v1, v0, v0}, Lz31;-><init>(ZZ)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_a
    new-instance v0, Lz31;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-direct {v0, v1, v1}, Lz31;-><init>(ZZ)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method
