.class public final Lcu8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/StringReader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:[I

.field public l:I

.field public m:[Ljava/lang/String;

.field public n:[I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lcu8;->b:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcu8;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcu8;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcu8;->e:I

    .line 16
    .line 17
    iput v0, p0, Lcu8;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcu8;->g:I

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    iput-object v2, p0, Lcu8;->k:[I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lcu8;->l:I

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    aput v3, v2, v0

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcu8;->m:[Ljava/lang/String;

    .line 36
    .line 37
    new-array v0, v1, [I

    .line 38
    .line 39
    iput-object v0, p0, Lcu8;->n:[I

    .line 40
    .line 41
    iput-object p1, p0, Lcu8;->a:Ljava/io/StringReader;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Z)I
    .locals 6

    .line 1
    iget v0, p0, Lcu8;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcu8;->d:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lcu8;->c:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcu8;->q(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcu8;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lcu8;->c:I

    .line 37
    .line 38
    iget v1, p0, Lcu8;->d:I

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    iget-object v4, p0, Lcu8;->b:[C

    .line 43
    .line 44
    aget-char v4, v4, v0

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcu8;->e:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lcu8;->e:I

    .line 54
    .line 55
    iput v3, p0, Lcu8;->f:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 v5, 0x20

    .line 59
    .line 60
    if-eq v4, v5, :cond_8

    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    if-eq v4, v5, :cond_8

    .line 65
    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    if-ne v4, v5, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 p1, 0x2f

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-ne v4, p1, :cond_6

    .line 75
    .line 76
    iput v3, p0, Lcu8;->c:I

    .line 77
    .line 78
    if-ne v3, v1, :cond_5

    .line 79
    .line 80
    iput v0, p0, Lcu8;->c:I

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-virtual {p0, p1}, Lcu8;->q(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcu8;->c:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    iput v0, p0, Lcu8;->c:I

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    return v4

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcu8;->b()V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_6
    const/16 p1, 0x23

    .line 100
    .line 101
    if-eq v4, p1, :cond_7

    .line 102
    .line 103
    iput v3, p0, Lcu8;->c:I

    .line 104
    .line 105
    return v4

    .line 106
    :cond_7
    iput v3, p0, Lcu8;->c:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcu8;->b()V

    .line 109
    .line 110
    .line 111
    throw v5

    .line 112
    :cond_8
    :goto_1
    move v0, v3

    .line 113
    goto :goto_0
.end method

.method public final B(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcu8;->c:I

    .line 4
    .line 5
    iget v3, p0, Lcu8;->d:I

    .line 6
    .line 7
    :goto_1
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_2
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcu8;->b:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_15

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    iput v8, p0, Lcu8;->c:I

    .line 23
    .line 24
    sub-int/2addr v8, v3

    .line 25
    sub-int/2addr v8, v6

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/16 v9, 0xa

    .line 43
    .line 44
    const/16 v10, 0x5c

    .line 45
    .line 46
    if-ne v2, v10, :cond_13

    .line 47
    .line 48
    iput v8, p0, Lcu8;->c:I

    .line 49
    .line 50
    sub-int/2addr v8, v3

    .line 51
    add-int/lit8 v2, v8, -0x1

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    mul-int/lit8 v8, v8, 0x2

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcu8;->c:I

    .line 70
    .line 71
    iget v3, p0, Lcu8;->d:I

    .line 72
    .line 73
    const-string v4, "Unterminated escape sequence"

    .line 74
    .line 75
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lcu8;->q(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p0, v4}, Lcu8;->G(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    :goto_3
    iget v2, p0, Lcu8;->c:I

    .line 89
    .line 90
    add-int/lit8 v3, v2, 0x1

    .line 91
    .line 92
    iput v3, p0, Lcu8;->c:I

    .line 93
    .line 94
    aget-char v5, v7, v2

    .line 95
    .line 96
    if-eq v5, v9, :cond_11

    .line 97
    .line 98
    const/16 v3, 0x22

    .line 99
    .line 100
    if-eq v5, v3, :cond_10

    .line 101
    .line 102
    const/16 v3, 0x27

    .line 103
    .line 104
    if-eq v5, v3, :cond_10

    .line 105
    .line 106
    const/16 v3, 0x2f

    .line 107
    .line 108
    if-eq v5, v3, :cond_10

    .line 109
    .line 110
    if-eq v5, v10, :cond_10

    .line 111
    .line 112
    const/16 v3, 0x62

    .line 113
    .line 114
    if-eq v5, v3, :cond_f

    .line 115
    .line 116
    const/16 v3, 0x66

    .line 117
    .line 118
    if-eq v5, v3, :cond_e

    .line 119
    .line 120
    const/16 v6, 0x6e

    .line 121
    .line 122
    if-eq v5, v6, :cond_12

    .line 123
    .line 124
    const/16 v6, 0x72

    .line 125
    .line 126
    if-eq v5, v6, :cond_d

    .line 127
    .line 128
    const/16 v6, 0x74

    .line 129
    .line 130
    if-eq v5, v6, :cond_c

    .line 131
    .line 132
    const/16 v6, 0x75

    .line 133
    .line 134
    if-ne v5, v6, :cond_b

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x5

    .line 137
    .line 138
    iget v5, p0, Lcu8;->d:I

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    if-le v2, v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, v6}, Lcu8;->q(I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual {p0, v4}, Lcu8;->G(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_6
    :goto_4
    iget v2, p0, Lcu8;->c:I

    .line 155
    .line 156
    add-int/lit8 v4, v2, 0x4

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    :goto_5
    if-ge v2, v4, :cond_a

    .line 160
    .line 161
    aget-char v8, v7, v2

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x4

    .line 164
    .line 165
    const/16 v9, 0x30

    .line 166
    .line 167
    if-lt v8, v9, :cond_7

    .line 168
    .line 169
    const/16 v9, 0x39

    .line 170
    .line 171
    if-gt v8, v9, :cond_7

    .line 172
    .line 173
    add-int/lit8 v8, v8, -0x30

    .line 174
    .line 175
    :goto_6
    add-int/2addr v8, v5

    .line 176
    move v5, v8

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    const/16 v9, 0x61

    .line 179
    .line 180
    if-lt v8, v9, :cond_8

    .line 181
    .line 182
    if-gt v8, v3, :cond_8

    .line 183
    .line 184
    add-int/lit8 v8, v8, -0x57

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const/16 v9, 0x41

    .line 188
    .line 189
    if-lt v8, v9, :cond_9

    .line 190
    .line 191
    const/16 v9, 0x46

    .line 192
    .line 193
    if-gt v8, v9, :cond_9

    .line 194
    .line 195
    add-int/lit8 v8, v8, -0x37

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 202
    .line 203
    iget v1, p0, Lcu8;->c:I

    .line 204
    .line 205
    invoke-direct {p1, v7, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 206
    .line 207
    .line 208
    const-string v1, "Malformed Unicode escape \\u"

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Lcu8;->G(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_a
    iget v2, p0, Lcu8;->c:I

    .line 219
    .line 220
    add-int/2addr v2, v6

    .line 221
    iput v2, p0, Lcu8;->c:I

    .line 222
    .line 223
    int-to-char v9, v5

    .line 224
    goto :goto_9

    .line 225
    :cond_b
    const-string p1, "Invalid escape sequence"

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lcu8;->G(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_c
    const/16 v9, 0x9

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    const/16 v9, 0xd

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    const/16 v9, 0xc

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    const/16 v9, 0x8

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_10
    :goto_8
    move v9, v5

    .line 244
    goto :goto_9

    .line 245
    :cond_11
    iget v2, p0, Lcu8;->e:I

    .line 246
    .line 247
    add-int/2addr v2, v6

    .line 248
    iput v2, p0, Lcu8;->e:I

    .line 249
    .line 250
    iput v3, p0, Lcu8;->f:I

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_12
    :goto_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v2, p0, Lcu8;->c:I

    .line 257
    .line 258
    iget v3, p0, Lcu8;->d:I

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_13
    if-ne v2, v9, :cond_14

    .line 263
    .line 264
    iget v2, p0, Lcu8;->e:I

    .line 265
    .line 266
    add-int/2addr v2, v6

    .line 267
    iput v2, p0, Lcu8;->e:I

    .line 268
    .line 269
    iput v8, p0, Lcu8;->f:I

    .line 270
    .line 271
    :cond_14
    move v2, v8

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_15
    if-nez v1, :cond_16

    .line 275
    .line 276
    sub-int v1, v2, v3

    .line 277
    .line 278
    mul-int/lit8 v1, v1, 0x2

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 287
    .line 288
    .line 289
    move-object v1, v4

    .line 290
    :cond_16
    sub-int v4, v2, v3

    .line 291
    .line 292
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iput v2, p0, Lcu8;->c:I

    .line 296
    .line 297
    invoke-virtual {p0, v6}, Lcu8;->q(I)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_17

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_17
    const-string p1, "Unterminated string"

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcu8;->G(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method

.method public final E()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    :cond_0
    move v2, v1

    .line 5
    :goto_0
    iget v4, p0, Lcu8;->c:I

    .line 6
    .line 7
    add-int/2addr v4, v2

    .line 8
    iget v5, p0, Lcu8;->d:I

    .line 9
    .line 10
    iget-object v6, p0, Lcu8;->b:[C

    .line 11
    .line 12
    if-ge v4, v5, :cond_2

    .line 13
    .line 14
    aget-char v4, v6, v4

    .line 15
    .line 16
    const/16 v5, 0x9

    .line 17
    .line 18
    if-eq v4, v5, :cond_3

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    if-eq v4, v5, :cond_3

    .line 23
    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    if-eq v4, v5, :cond_3

    .line 27
    .line 28
    const/16 v5, 0xd

    .line 29
    .line 30
    if-eq v4, v5, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    const/16 v5, 0x23

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x2c

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x2f

    .line 45
    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x3d

    .line 49
    .line 50
    if-eq v4, v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x7b

    .line 53
    .line 54
    if-eq v4, v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x7d

    .line 57
    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x3a

    .line 61
    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x3b

    .line 65
    .line 66
    if-eq v4, v5, :cond_1

    .line 67
    .line 68
    packed-switch v4, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcu8;->b()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    array-length v4, v6

    .line 79
    if-ge v2, v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lcu8;->q(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :pswitch_1
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    if-nez v3, :cond_5

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v4, 0x10

    .line 97
    .line 98
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v4, p0, Lcu8;->c:I

    .line 106
    .line 107
    invoke-virtual {v3, v6, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lcu8;->c:I

    .line 111
    .line 112
    add-int/2addr v4, v2

    .line 113
    iput v4, p0, Lcu8;->c:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-virtual {p0, v2}, Lcu8;->q(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    :goto_1
    iget v0, p0, Lcu8;->c:I

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    new-instance v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v6, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {v3, v6, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    iget v0, p0, Lcu8;->c:I

    .line 140
    .line 141
    add-int/2addr v0, v1

    .line 142
    iput v0, p0, Lcu8;->c:I

    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final F(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcu8;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcu8;->k:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcu8;->k:[I

    .line 21
    .line 22
    iget-object v1, p0, Lcu8;->n:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcu8;->n:[I

    .line 29
    .line 30
    iget-object v1, p0, Lcu8;->m:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcu8;->m:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcu8;->k:[I

    .line 41
    .line 42
    iget v1, p0, Lcu8;->l:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lcu8;->l:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lcom/google/gson/stream/MalformedJsonException;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcu8;->z()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "Nesting limit 255 reached"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/stream/MalformedJsonException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcu8;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcu8;->peek()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcu8;->peek()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const-string v2, "null"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_0
    const-string v2, "END_DOCUMENT"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    const-string v2, "NULL"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    const-string v2, "BOOLEAN"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    const-string v2, "NUMBER"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_4
    const-string v2, "STRING"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    const-string v2, "NAME"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_6
    const-string v2, "END_OBJECT"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_7
    const-string v2, "BEGIN_OBJECT"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_8
    const-string v2, "END_ARRAY"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_9
    const-string v2, "BEGIN_ARRAY"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcu8;->z()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "\nSee "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcu8;->G(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcu8;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lcu8;->k:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcu8;->l:I

    .line 12
    .line 13
    iget-object p0, p0, Lcu8;->a:Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcu8;->k:[I

    .line 4
    .line 5
    iget v2, v0, Lcu8;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v7, 0x22

    .line 12
    .line 13
    const/16 v8, 0x5d

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x6

    .line 17
    const/4 v11, 0x3

    .line 18
    const/16 v12, 0x3b

    .line 19
    .line 20
    const/16 v13, 0x2c

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    const/4 v15, 0x4

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    aput v6, v1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcu8;->A(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v13, :cond_b

    .line 40
    .line 41
    if-eq v1, v12, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iput v15, v0, Lcu8;->g:I

    .line 46
    .line 47
    return v15

    .line 48
    :cond_1
    const-string v1, "Unterminated array"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v16

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcu8;->b()V

    .line 55
    .line 56
    .line 57
    throw v16

    .line 58
    :cond_3
    if-eq v4, v11, :cond_4

    .line 59
    .line 60
    if-ne v4, v5, :cond_5

    .line 61
    .line 62
    :cond_4
    move/from16 v21, v15

    .line 63
    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_5
    if-ne v4, v15, :cond_7

    .line 67
    .line 68
    aput v5, v1, v2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcu8;->A(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x3a

    .line 75
    .line 76
    if-eq v1, v2, :cond_b

    .line 77
    .line 78
    const/16 v2, 0x3d

    .line 79
    .line 80
    if-eq v1, v2, :cond_6

    .line 81
    .line 82
    const-string v1, "Expected \':\'"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v16

    .line 88
    :cond_6
    invoke-virtual {v0}, Lcu8;->b()V

    .line 89
    .line 90
    .line 91
    throw v16

    .line 92
    :cond_7
    if-ne v4, v10, :cond_8

    .line 93
    .line 94
    aput v14, v1, v2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-ne v4, v14, :cond_a

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lcu8;->A(Z)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, -0x1

    .line 104
    if-ne v1, v2, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x11

    .line 107
    .line 108
    iput v1, v0, Lcu8;->g:I

    .line 109
    .line 110
    return v1

    .line 111
    :cond_9
    invoke-virtual {v0}, Lcu8;->b()V

    .line 112
    .line 113
    .line 114
    throw v16

    .line 115
    :cond_a
    const/16 v1, 0x8

    .line 116
    .line 117
    if-eq v4, v1, :cond_3d

    .line 118
    .line 119
    :cond_b
    :goto_0
    invoke-virtual {v0, v3}, Lcu8;->A(Z)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eq v1, v7, :cond_3c

    .line 124
    .line 125
    const/16 v2, 0x27

    .line 126
    .line 127
    if-eq v1, v2, :cond_3b

    .line 128
    .line 129
    if-eq v1, v13, :cond_38

    .line 130
    .line 131
    if-eq v1, v12, :cond_38

    .line 132
    .line 133
    const/16 v2, 0x5b

    .line 134
    .line 135
    if-eq v1, v2, :cond_37

    .line 136
    .line 137
    if-eq v1, v8, :cond_36

    .line 138
    .line 139
    const/16 v2, 0x7b

    .line 140
    .line 141
    if-eq v1, v2, :cond_35

    .line 142
    .line 143
    iget v1, v0, Lcu8;->c:I

    .line 144
    .line 145
    sub-int/2addr v1, v3

    .line 146
    iput v1, v0, Lcu8;->c:I

    .line 147
    .line 148
    iget-object v2, v0, Lcu8;->b:[C

    .line 149
    .line 150
    aget-char v1, v2, v1

    .line 151
    .line 152
    const/16 v4, 0x74

    .line 153
    .line 154
    if-eq v1, v4, :cond_11

    .line 155
    .line 156
    const/16 v4, 0x54

    .line 157
    .line 158
    if-ne v1, v4, :cond_c

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_c
    const/16 v4, 0x66

    .line 162
    .line 163
    if-eq v1, v4, :cond_10

    .line 164
    .line 165
    const/16 v4, 0x46

    .line 166
    .line 167
    if-ne v1, v4, :cond_d

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    const/16 v4, 0x6e

    .line 171
    .line 172
    if-eq v1, v4, :cond_f

    .line 173
    .line 174
    const/16 v4, 0x4e

    .line 175
    .line 176
    if-ne v1, v4, :cond_e

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_e
    move v7, v9

    .line 180
    move/from16 v17, v7

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_f
    :goto_1
    const-string v1, "null"

    .line 185
    .line 186
    const-string v4, "NULL"

    .line 187
    .line 188
    move v7, v14

    .line 189
    goto :goto_4

    .line 190
    :cond_10
    :goto_2
    const-string v1, "false"

    .line 191
    .line 192
    const-string v4, "FALSE"

    .line 193
    .line 194
    move v7, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_11
    :goto_3
    const-string v1, "true"

    .line 197
    .line 198
    const-string v4, "TRUE"

    .line 199
    .line 200
    move v7, v5

    .line 201
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v12, v9

    .line 206
    :goto_5
    iget v13, v0, Lcu8;->c:I

    .line 207
    .line 208
    move/from16 v17, v9

    .line 209
    .line 210
    iget v9, v0, Lcu8;->d:I

    .line 211
    .line 212
    if-ge v12, v8, :cond_15

    .line 213
    .line 214
    add-int/2addr v13, v12

    .line 215
    if-lt v13, v9, :cond_13

    .line 216
    .line 217
    add-int/lit8 v9, v12, 0x1

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Lcu8;->q(I)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_13

    .line 224
    .line 225
    :cond_12
    :goto_6
    move/from16 v7, v17

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_13
    iget v9, v0, Lcu8;->c:I

    .line 229
    .line 230
    add-int/2addr v9, v12

    .line 231
    aget-char v9, v2, v9

    .line 232
    .line 233
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eq v9, v13, :cond_14

    .line 238
    .line 239
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-ne v9, v13, :cond_12

    .line 244
    .line 245
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    move/from16 v9, v17

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_15
    add-int/2addr v13, v8

    .line 251
    if-lt v13, v9, :cond_16

    .line 252
    .line 253
    add-int/lit8 v1, v8, 0x1

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcu8;->q(I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_17

    .line 260
    .line 261
    :cond_16
    iget v1, v0, Lcu8;->c:I

    .line 262
    .line 263
    add-int/2addr v1, v8

    .line 264
    aget-char v1, v2, v1

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcu8;->v(C)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_17

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_17
    iget v1, v0, Lcu8;->c:I

    .line 274
    .line 275
    add-int/2addr v1, v8

    .line 276
    iput v1, v0, Lcu8;->c:I

    .line 277
    .line 278
    iput v7, v0, Lcu8;->g:I

    .line 279
    .line 280
    :goto_7
    if-eqz v7, :cond_18

    .line 281
    .line 282
    return v7

    .line 283
    :cond_18
    iget v1, v0, Lcu8;->c:I

    .line 284
    .line 285
    iget v4, v0, Lcu8;->d:I

    .line 286
    .line 287
    move v13, v3

    .line 288
    move/from16 v9, v17

    .line 289
    .line 290
    move v12, v9

    .line 291
    move/from16 v20, v12

    .line 292
    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    const-wide/16 v18, 0x0

    .line 296
    .line 297
    :goto_8
    add-int v14, v1, v9

    .line 298
    .line 299
    if-ne v14, v4, :cond_1c

    .line 300
    .line 301
    array-length v1, v2

    .line 302
    if-ne v9, v1, :cond_1a

    .line 303
    .line 304
    :cond_19
    :goto_9
    move/from16 v9, v17

    .line 305
    .line 306
    goto/16 :goto_13

    .line 307
    .line 308
    :cond_1a
    add-int/lit8 v1, v9, 0x1

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcu8;->q(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_1b

    .line 315
    .line 316
    goto/16 :goto_f

    .line 317
    .line 318
    :cond_1b
    iget v1, v0, Lcu8;->c:I

    .line 319
    .line 320
    iget v4, v0, Lcu8;->d:I

    .line 321
    .line 322
    :cond_1c
    add-int v14, v1, v9

    .line 323
    .line 324
    aget-char v14, v2, v14

    .line 325
    .line 326
    const/16 v15, 0x2b

    .line 327
    .line 328
    if-eq v14, v15, :cond_32

    .line 329
    .line 330
    const/16 v15, 0x45

    .line 331
    .line 332
    if-eq v14, v15, :cond_30

    .line 333
    .line 334
    const/16 v15, 0x65

    .line 335
    .line 336
    if-eq v14, v15, :cond_30

    .line 337
    .line 338
    const/16 v15, 0x2d

    .line 339
    .line 340
    if-eq v14, v15, :cond_2e

    .line 341
    .line 342
    const/16 v15, 0x2e

    .line 343
    .line 344
    if-eq v14, v15, :cond_2d

    .line 345
    .line 346
    const/16 v15, 0x30

    .line 347
    .line 348
    if-lt v14, v15, :cond_27

    .line 349
    .line 350
    const/16 v15, 0x39

    .line 351
    .line 352
    if-le v14, v15, :cond_1d

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_1d
    if-eq v12, v3, :cond_26

    .line 356
    .line 357
    if-nez v12, :cond_1e

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_1e
    if-ne v12, v6, :cond_23

    .line 361
    .line 362
    cmp-long v15, v7, v18

    .line 363
    .line 364
    if-nez v15, :cond_1f

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_1f
    const-wide/16 v22, 0xa

    .line 368
    .line 369
    mul-long v22, v22, v7

    .line 370
    .line 371
    add-int/lit8 v14, v14, -0x30

    .line 372
    .line 373
    int-to-long v14, v14

    .line 374
    sub-long v22, v22, v14

    .line 375
    .line 376
    const-wide v14, -0xcccccccccccccccL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    cmp-long v14, v7, v14

    .line 382
    .line 383
    if-gtz v14, :cond_21

    .line 384
    .line 385
    if-nez v14, :cond_20

    .line 386
    .line 387
    cmp-long v7, v22, v7

    .line 388
    .line 389
    if-gez v7, :cond_20

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_20
    move/from16 v7, v17

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_21
    :goto_a
    move v7, v3

    .line 396
    :goto_b
    and-int/2addr v13, v7

    .line 397
    move-wide/from16 v7, v22

    .line 398
    .line 399
    :cond_22
    :goto_c
    const/4 v14, 0x7

    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_23
    if-ne v12, v11, :cond_24

    .line 403
    .line 404
    const/4 v12, 0x4

    .line 405
    goto :goto_c

    .line 406
    :cond_24
    if-eq v12, v5, :cond_25

    .line 407
    .line 408
    if-ne v12, v10, :cond_22

    .line 409
    .line 410
    :cond_25
    const/4 v12, 0x7

    .line 411
    goto :goto_c

    .line 412
    :cond_26
    :goto_d
    add-int/lit8 v14, v14, -0x30

    .line 413
    .line 414
    neg-int v7, v14

    .line 415
    int-to-long v7, v7

    .line 416
    move v12, v6

    .line 417
    goto :goto_c

    .line 418
    :cond_27
    :goto_e
    invoke-virtual {v0, v14}, Lcu8;->v(C)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_19

    .line 423
    .line 424
    :goto_f
    if-ne v12, v6, :cond_2b

    .line 425
    .line 426
    if-eqz v13, :cond_2b

    .line 427
    .line 428
    const-wide/high16 v3, -0x8000000000000000L

    .line 429
    .line 430
    cmp-long v1, v7, v3

    .line 431
    .line 432
    if-nez v1, :cond_28

    .line 433
    .line 434
    if-eqz v20, :cond_2b

    .line 435
    .line 436
    :cond_28
    cmp-long v1, v7, v18

    .line 437
    .line 438
    if-nez v1, :cond_29

    .line 439
    .line 440
    if-nez v20, :cond_2b

    .line 441
    .line 442
    :cond_29
    if-eqz v20, :cond_2a

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_2a
    neg-long v7, v7

    .line 446
    :goto_10
    iput-wide v7, v0, Lcu8;->h:J

    .line 447
    .line 448
    iget v1, v0, Lcu8;->c:I

    .line 449
    .line 450
    add-int/2addr v1, v9

    .line 451
    iput v1, v0, Lcu8;->c:I

    .line 452
    .line 453
    const/16 v9, 0xf

    .line 454
    .line 455
    iput v9, v0, Lcu8;->g:I

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_2b
    if-eq v12, v6, :cond_2c

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    if-eq v12, v1, :cond_2c

    .line 462
    .line 463
    const/4 v14, 0x7

    .line 464
    if-ne v12, v14, :cond_19

    .line 465
    .line 466
    :cond_2c
    iput v9, v0, Lcu8;->i:I

    .line 467
    .line 468
    const/16 v9, 0x10

    .line 469
    .line 470
    iput v9, v0, Lcu8;->g:I

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_2d
    const/4 v14, 0x7

    .line 474
    if-ne v12, v6, :cond_19

    .line 475
    .line 476
    move v12, v11

    .line 477
    goto :goto_12

    .line 478
    :cond_2e
    const/4 v14, 0x7

    .line 479
    if-nez v12, :cond_2f

    .line 480
    .line 481
    move v12, v3

    .line 482
    move/from16 v20, v12

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_2f
    if-ne v12, v5, :cond_19

    .line 486
    .line 487
    :goto_11
    move v12, v10

    .line 488
    goto :goto_12

    .line 489
    :cond_30
    const/4 v14, 0x7

    .line 490
    if-eq v12, v6, :cond_31

    .line 491
    .line 492
    const/4 v15, 0x4

    .line 493
    if-ne v12, v15, :cond_19

    .line 494
    .line 495
    :cond_31
    move v12, v5

    .line 496
    goto :goto_12

    .line 497
    :cond_32
    const/4 v14, 0x7

    .line 498
    if-ne v12, v5, :cond_19

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 502
    .line 503
    const/4 v15, 0x4

    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :goto_13
    if-eqz v9, :cond_33

    .line 507
    .line 508
    return v9

    .line 509
    :cond_33
    iget v1, v0, Lcu8;->c:I

    .line 510
    .line 511
    aget-char v1, v2, v1

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lcu8;->v(C)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_34

    .line 518
    .line 519
    const-string v1, "Expected value"

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v16

    .line 525
    :cond_34
    invoke-virtual {v0}, Lcu8;->b()V

    .line 526
    .line 527
    .line 528
    throw v16

    .line 529
    :cond_35
    iput v3, v0, Lcu8;->g:I

    .line 530
    .line 531
    return v3

    .line 532
    :cond_36
    if-ne v4, v3, :cond_38

    .line 533
    .line 534
    const/4 v15, 0x4

    .line 535
    iput v15, v0, Lcu8;->g:I

    .line 536
    .line 537
    return v15

    .line 538
    :cond_37
    iput v11, v0, Lcu8;->g:I

    .line 539
    .line 540
    return v11

    .line 541
    :cond_38
    if-eq v4, v3, :cond_3a

    .line 542
    .line 543
    if-ne v4, v6, :cond_39

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_39
    const-string v1, "Unexpected value"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v16

    .line 552
    :cond_3a
    :goto_14
    invoke-virtual {v0}, Lcu8;->b()V

    .line 553
    .line 554
    .line 555
    throw v16

    .line 556
    :cond_3b
    invoke-virtual {v0}, Lcu8;->b()V

    .line 557
    .line 558
    .line 559
    throw v16

    .line 560
    :cond_3c
    const/16 v1, 0x9

    .line 561
    .line 562
    iput v1, v0, Lcu8;->g:I

    .line 563
    .line 564
    return v1

    .line 565
    :cond_3d
    move/from16 v17, v9

    .line 566
    .line 567
    const-string v0, "JsonReader is closed"

    .line 568
    .line 569
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return v17

    .line 573
    :goto_15
    aput v21, v1, v2

    .line 574
    .line 575
    const/16 v1, 0x7d

    .line 576
    .line 577
    if-ne v4, v5, :cond_40

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Lcu8;->A(Z)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eq v2, v13, :cond_40

    .line 584
    .line 585
    if-eq v2, v12, :cond_3f

    .line 586
    .line 587
    if-ne v2, v1, :cond_3e

    .line 588
    .line 589
    iput v6, v0, Lcu8;->g:I

    .line 590
    .line 591
    return v6

    .line 592
    :cond_3e
    const-string v1, "Unterminated object"

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v16

    .line 598
    :cond_3f
    invoke-virtual {v0}, Lcu8;->b()V

    .line 599
    .line 600
    .line 601
    throw v16

    .line 602
    :cond_40
    invoke-virtual {v0, v3}, Lcu8;->A(Z)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eq v2, v7, :cond_44

    .line 607
    .line 608
    const/16 v3, 0x27

    .line 609
    .line 610
    if-eq v2, v3, :cond_43

    .line 611
    .line 612
    if-ne v2, v1, :cond_42

    .line 613
    .line 614
    if-eq v4, v5, :cond_41

    .line 615
    .line 616
    iput v6, v0, Lcu8;->g:I

    .line 617
    .line 618
    return v6

    .line 619
    :cond_41
    const-string v1, "Expected name"

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lcu8;->G(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v16

    .line 625
    :cond_42
    invoke-virtual {v0}, Lcu8;->b()V

    .line 626
    .line 627
    .line 628
    throw v16

    .line 629
    :cond_43
    invoke-virtual {v0}, Lcu8;->b()V

    .line 630
    .line 631
    .line 632
    throw v16

    .line 633
    :cond_44
    const/16 v1, 0xd

    .line 634
    .line 635
    iput v1, v0, Lcu8;->g:I

    .line 636
    .line 637
    return v1
.end method

.method public final peek()I
    .locals 1

    .line 1
    iget v0, p0, Lcu8;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcu8;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/16 p0, 0xa

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :pswitch_2
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_3
    const/4 p0, 0x6

    .line 26
    return p0

    .line 27
    :pswitch_4
    const/16 p0, 0x9

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    const/16 p0, 0x8

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_6
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :pswitch_7
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :pswitch_8
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :pswitch_9
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcu8;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcu8;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcu8;->f:I

    .line 7
    .line 8
    iget v0, p0, Lcu8;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcu8;->b:[C

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcu8;->d:I

    .line 17
    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lcu8;->d:I

    .line 23
    .line 24
    :goto_0
    iput v2, p0, Lcu8;->c:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcu8;->d:I

    .line 27
    .line 28
    array-length v1, v3

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iget-object v4, p0, Lcu8;->a:Ljava/io/StringReader;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcu8;->d:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcu8;->d:I

    .line 43
    .line 44
    iget v0, p0, Lcu8;->e:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcu8;->f:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-char v5, v3, v2

    .line 56
    .line 57
    const v6, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget v5, p0, Lcu8;->c:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Lcu8;->c:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, Lcu8;->f:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    :cond_2
    if-lt v1, p1, :cond_1

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v2
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lcu8;->l:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcu8;->k:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "Unknown scope value: "

    .line 21
    .line 22
    invoke-static {v2, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lia0;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcu8;->m:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    iget-object v2, p0, Lcu8;->n:[I

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    const/16 v3, 0x5b

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x5d

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcu8;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget v0, p0, Lcu8;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcu8;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final v(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcu8;->b()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final z()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcu8;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lcu8;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcu8;->f:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const-string v2, " column "

    .line 13
    .line 14
    const-string v3, " path "

    .line 15
    .line 16
    const-string v4, " at line "

    .line 17
    .line 18
    invoke-static {v4, v2, v0, v1, v3}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcu8;->s()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
