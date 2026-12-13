.class public final Lmo1;
.super Ljava/io/InputStream;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb2;Lx0j;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lmo1;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lmo1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lmo1;->a:B

    iput-object p1, p0, Lmo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lmo1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast v3, Lzhe;

    .line 17
    .line 18
    iget-boolean p0, v3, Lzhe;->c:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lzhe;->b:Lib2;

    .line 23
    .line 24
    iget-wide v3, p0, Lib2;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_1
    check-cast v3, Lmo1;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_2
    check-cast v3, Lib2;

    .line 47
    .line 48
    iget-wide v3, v3, Lib2;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int p0, v0

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lzhe;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzhe;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lmo1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmo1;->close()V

    .line 24
    .line 25
    .line 26
    :pswitch_2
    return-void

    .line 27
    :pswitch_3
    check-cast v1, Lue2;

    .line 28
    .line 29
    invoke-static {v1}, Lw1i;->B(Lue2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 7

    iget-byte v0, p0, Lmo1;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p0, Lmo1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 245
    check-cast v6, Lx0j;

    new-array p0, v3, [B

    invoke-virtual {v6, p0, v4, v3}, Lx0j;->f([BII)I

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v5, p0, v4

    :goto_0
    return v5

    .line 246
    :pswitch_0
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v4, v3}, Lmo1;->read([BII)I

    move-result p0

    if-ne p0, v5, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v5, v0, v4

    :goto_1
    return v5

    .line 247
    :pswitch_1
    check-cast v6, Lzhe;

    iget-object p0, v6, Lzhe;->b:Lib2;

    iget-boolean v0, v6, Lzhe;->c:Z

    if-nez v0, :cond_3

    .line 248
    iget-wide v3, p0, Lib2;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 249
    iget-object v0, v6, Lzhe;->a:Lp9g;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Lp9g;->x(Lib2;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    move v4, v5

    goto :goto_2

    .line 250
    :cond_2
    invoke-virtual {p0}, Lib2;->readByte()B

    move-result p0

    and-int/lit16 v4, p0, 0xff

    goto :goto_2

    .line 251
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    :goto_2
    return v4

    .line 252
    :pswitch_2
    check-cast v6, Lmo1;

    invoke-virtual {v6}, Lmo1;->read()I

    move-result p0

    return p0

    .line 253
    :pswitch_3
    check-cast v6, Lib2;

    .line 254
    iget-wide v3, v6, Lib2;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_4

    .line 255
    invoke-virtual {v6}, Lib2;->readByte()B

    move-result p0

    and-int/lit16 v5, p0, 0xff

    :cond_4
    return v5

    .line 256
    :pswitch_4
    check-cast v6, Lue2;

    invoke-interface {v6}, Lue2;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    .line 257
    :cond_5
    invoke-interface {v6}, Lue2;->h()Lhb2;

    move-result-object p0

    invoke-virtual {p0}, Lhb2;->T()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 258
    new-instance p0, Ly6;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v6, v1, v0}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 259
    invoke-static {p0}, Lv6a;->O(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 260
    :cond_6
    invoke-interface {v6}, Lue2;->i()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 261
    :cond_7
    invoke-interface {v6}, Lue2;->h()Lhb2;

    move-result-object p0

    invoke-virtual {p0}, Lhb2;->readByte()B

    move-result p0

    and-int/lit16 v5, p0, 0xff

    :goto_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lx0j;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lx0j;->f([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lgb2;

    .line 18
    .line 19
    iget-object p0, p0, Lgb2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    add-int/lit8 p2, p2, 0x46

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr p2, v0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string p2, "Read no bytes (requested up to "

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ") but did not reach end of stream, had "

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    :goto_0
    return v1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Lzhe;

    .line 108
    .line 109
    iget-object v0, p0, Lzhe;->b:Lib2;

    .line 110
    .line 111
    iget-boolean v3, p0, Lzhe;->c:Z

    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    array-length v1, p1

    .line 116
    int-to-long v3, v1

    .line 117
    int-to-long v5, p2

    .line 118
    int-to-long v7, p3

    .line 119
    invoke-static/range {v3 .. v8}, Lu1i;->y(JJJ)V

    .line 120
    .line 121
    .line 122
    iget-wide v3, v0, Lib2;->b:J

    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    iget-object p0, p0, Lzhe;->a:Lp9g;

    .line 131
    .line 132
    const-wide/16 v3, 0x2000

    .line 133
    .line 134
    invoke-interface {p0, v0, v3, v4}, Lp9g;->x(Lib2;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const-wide/16 v5, -0x1

    .line 139
    .line 140
    cmp-long p0, v3, v5

    .line 141
    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    move v1, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lib2;->read([BII)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const-string p0, "closed"

    .line 152
    .line 153
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return v1

    .line 157
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p0, Lmo1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3}, Lmo1;->read([BII)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p0, Lib2;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3}, Lib2;->read([BII)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p0, Lue2;

    .line 181
    .line 182
    invoke-interface {p0}, Lue2;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-interface {p0}, Lue2;->h()Lhb2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lhb2;->T()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    new-instance v0, Ly6;

    .line 200
    .line 201
    const/4 v3, 0x5

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v0, p0, v4, v3}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lv6a;->O(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-interface {p0}, Lue2;->h()Lhb2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-wide v3, v0, Lhb2;->c:J

    .line 217
    .line 218
    long-to-int v0, v3

    .line 219
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    invoke-interface {p0}, Lue2;->h()Lhb2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    add-int/2addr p3, p2

    .line 228
    invoke-virtual {v0, p1, p2, p3}, Lhb2;->j([BII)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-ltz p1, :cond_7

    .line 233
    .line 234
    move v1, p1

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-interface {p0}, Lue2;->i()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    :goto_2
    move v1, v2

    .line 243
    :cond_8
    :goto_3
    return v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-int p1, p1

    .line 30
    :goto_0
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lx0j;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lx0j;->g(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_1
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lmo1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lzhe;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lib2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 10

    .line 1
    iget-byte v0, p0, Lmo1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzhe;

    .line 17
    .line 18
    iget-object v0, p0, Lzhe;->b:Lib2;

    .line 19
    .line 20
    iget-boolean v1, p0, Lzhe;->c:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :goto_0
    iget-wide v6, v0, Lib2;->b:J

    .line 28
    .line 29
    cmp-long v1, v6, v2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lzhe;->a:Lp9g;

    .line 34
    .line 35
    const-wide/16 v6, 0x2000

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v7}, Lp9g;->x(Lib2;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-wide v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    iget-wide v6, v0, Lib2;->b:J

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    invoke-virtual {v0, p1, v6, v7}, Lib2;->n0(Ljava/io/OutputStream;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "closed"

    .line 58
    .line 59
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-wide v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
