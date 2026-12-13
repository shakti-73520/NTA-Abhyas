.class public final Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a([B)Lbg2;
    .locals 3

    .line 1
    sget-object v0, Lbg2;->d:Lwf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x499602d2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lwf2;->of([BII)Lbg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final decodeBase64(Ljava/lang/String;)Lbg2;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    const/16 v0, 0x9

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, p0, -0x1

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x3d

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    if-eq v4, v3, :cond_0

    .line 34
    .line 35
    if-eq v4, v2, :cond_0

    .line 36
    .line 37
    if-eq v4, v1, :cond_0

    .line 38
    .line 39
    if-eq v4, v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    int-to-long v4, p0

    .line 46
    const-wide/16 v6, 0x6

    .line 47
    .line 48
    mul-long/2addr v4, v6

    .line 49
    const-wide/16 v6, 0x8

    .line 50
    .line 51
    div-long/2addr v4, v6

    .line 52
    long-to-int v4, v4

    .line 53
    new-array v5, v4, [B

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move v7, v6

    .line 57
    move v8, v7

    .line 58
    move v9, v8

    .line 59
    :goto_2
    const/4 v10, 0x0

    .line 60
    if-ge v6, p0, :cond_b

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/16 v12, 0x41

    .line 67
    .line 68
    if-gt v12, v11, :cond_2

    .line 69
    .line 70
    const/16 v12, 0x5b

    .line 71
    .line 72
    if-ge v11, v12, :cond_2

    .line 73
    .line 74
    add-int/lit8 v11, v11, -0x41

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_2
    const/16 v12, 0x61

    .line 78
    .line 79
    if-gt v12, v11, :cond_3

    .line 80
    .line 81
    const/16 v12, 0x7b

    .line 82
    .line 83
    if-ge v11, v12, :cond_3

    .line 84
    .line 85
    add-int/lit8 v11, v11, -0x47

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    const/16 v12, 0x30

    .line 89
    .line 90
    if-gt v12, v11, :cond_4

    .line 91
    .line 92
    const/16 v12, 0x3a

    .line 93
    .line 94
    if-ge v11, v12, :cond_4

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const/16 v12, 0x2b

    .line 100
    .line 101
    if-eq v11, v12, :cond_9

    .line 102
    .line 103
    const/16 v12, 0x2d

    .line 104
    .line 105
    if-ne v11, v12, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/16 v12, 0x2f

    .line 109
    .line 110
    if-eq v11, v12, :cond_8

    .line 111
    .line 112
    const/16 v12, 0x5f

    .line 113
    .line 114
    if-ne v11, v12, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-eq v11, v3, :cond_a

    .line 118
    .line 119
    if-eq v11, v2, :cond_a

    .line 120
    .line 121
    if-eq v11, v1, :cond_a

    .line 122
    .line 123
    if-ne v11, v0, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move-object v5, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    :goto_3
    const/16 v11, 0x3f

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    const/16 v11, 0x3e

    .line 132
    .line 133
    :goto_5
    shl-int/lit8 v8, v8, 0x6

    .line 134
    .line 135
    or-int/2addr v8, v11

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    rem-int/lit8 v10, v7, 0x4

    .line 139
    .line 140
    if-nez v10, :cond_a

    .line 141
    .line 142
    add-int/lit8 v10, v9, 0x1

    .line 143
    .line 144
    shr-int/lit8 v11, v8, 0x10

    .line 145
    .line 146
    int-to-byte v11, v11

    .line 147
    aput-byte v11, v5, v9

    .line 148
    .line 149
    add-int/lit8 v11, v9, 0x2

    .line 150
    .line 151
    shr-int/lit8 v12, v8, 0x8

    .line 152
    .line 153
    int-to-byte v12, v12

    .line 154
    aput-byte v12, v5, v10

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x3

    .line 157
    .line 158
    int-to-byte v10, v8

    .line 159
    aput-byte v10, v5, v11

    .line 160
    .line 161
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_b
    rem-int/lit8 v7, v7, 0x4

    .line 165
    .line 166
    const/4 p0, 0x1

    .line 167
    if-eq v7, p0, :cond_7

    .line 168
    .line 169
    const/4 p0, 0x2

    .line 170
    if-eq v7, p0, :cond_d

    .line 171
    .line 172
    const/4 p0, 0x3

    .line 173
    if-eq v7, p0, :cond_c

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    shl-int/lit8 p0, v8, 0x6

    .line 177
    .line 178
    add-int/lit8 p1, v9, 0x1

    .line 179
    .line 180
    shr-int/lit8 v0, p0, 0x10

    .line 181
    .line 182
    int-to-byte v0, v0

    .line 183
    aput-byte v0, v5, v9

    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x2

    .line 186
    .line 187
    shr-int/lit8 p0, p0, 0x8

    .line 188
    .line 189
    int-to-byte p0, p0

    .line 190
    aput-byte p0, v5, p1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    shl-int/lit8 p0, v8, 0xc

    .line 194
    .line 195
    add-int/lit8 p1, v9, 0x1

    .line 196
    .line 197
    shr-int/lit8 p0, p0, 0x10

    .line 198
    .line 199
    int-to-byte p0, p0

    .line 200
    aput-byte p0, v5, v9

    .line 201
    .line 202
    move v9, p1

    .line 203
    :goto_7
    if-ne v9, v4, :cond_e

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_e
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_8
    if-eqz v5, :cond_f

    .line 211
    .line 212
    new-instance p0, Lbg2;

    .line 213
    .line 214
    invoke-direct {p0, v5}, Lbg2;-><init>([B)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_f
    return-object v10
.end method

.method public final decodeHex(Ljava/lang/String;)Lbg2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    rem-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    new-array v0, p0, [B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p0, :cond_0

    .line 22
    .line 23
    mul-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ldj3;->t(C)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    shl-int/lit8 v3, v3, 0x4

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ldj3;->t(C)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v3

    .line 46
    int-to-byte v2, v2

    .line 47
    aput-byte v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Lbg2;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lbg2;-><init>([B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p0, "Unexpected hex string: "

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lbg2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lbg2;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lbg2;-><init>([B)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final encodeUtf8(Ljava/lang/String;)Lbg2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lbg2;

    .line 5
    .line 6
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lbg2;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbg2;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public final of(Ljava/nio/ByteBuffer;)Lbg2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-array p0, p0, [B

    .line 32
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    new-instance p1, Lbg2;

    invoke-direct {p1, p0}, Lbg2;-><init>([B)V

    return-object p1
.end method

.method public final varargs of([B)Lbg2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance p0, Lbg2;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lbg2;-><init>([B)V

    return-object p0
.end method

.method public final of([BII)Lbg2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p0, -0x499602d2

    .line 8
    .line 9
    .line 10
    if-ne p3, p0, :cond_0

    .line 11
    .line 12
    array-length p3, p1

    .line 13
    :cond_0
    array-length p0, p1

    .line 14
    int-to-long v0, p0

    .line 15
    int-to-long v2, p2

    .line 16
    int-to-long v4, p3

    .line 17
    invoke-static/range {v0 .. v5}, Lu1i;->y(JJJ)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lbg2;

    .line 21
    .line 22
    add-int/2addr p3, p2

    .line 23
    invoke-static {p1, p2, p3}, Lmt0;->m([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lbg2;-><init>([B)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final read(Ljava/io/InputStream;I)Lbg2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    new-array p0, p2, [B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p2, :cond_1

    .line 10
    .line 11
    sub-int v1, p2, v0

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lia0;->o()V

    .line 23
    .line 24
    .line 25
    :goto_1
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lbg2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lbg2;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 34
    .line 35
    invoke-static {p2, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1
.end method
