.class public final Lfh2;
.super Lsg2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public b:Ljff;

.field public final c:Liff;

.field public d:Z


# direct methods
.method public constructor <init>(Liff;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsg2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzg2;->u1:Lzg2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lsg2;->l0(Lzg2;I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance p1, Liff;

    .line 14
    .line 15
    new-instance v0, Lwga;

    .line 16
    .line 17
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v1, v2}, Lwga;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Liff;-><init>(Lwga;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Unexpected exception occurred creating main memory scratch file instance: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "PdfBox-Android"

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    iput-object p1, p0, Lfh2;->c:Liff;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A0()Lre2;
    .locals 3

    .line 1
    iget-object v0, p0, Lfh2;->b:Ljff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Ljff;->b:Liff;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "COSStream has been closed and cannot be read. Perhaps its enclosing PDDocument has been closed?"

    .line 12
    .line 13
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lfh2;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lix2;->v0(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lfh2;->c:Liff;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljff;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljff;-><init>(Liff;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lfh2;->b:Ljff;

    .line 35
    .line 36
    new-instance v0, Leja;

    .line 37
    .line 38
    iget-object v1, p0, Lfh2;->b:Ljff;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, v1, v2}, Leja;-><init>(Ljava/io/Closeable;B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lfh2;->d:Z

    .line 45
    .line 46
    new-instance v1, Lre2;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lre2;-><init>(Lfh2;Leja;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const-string p0, "Cannot have more than one open stream writer."

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh2;->b:Ljff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljff;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r0()Lxg2;
    .locals 11

    .line 1
    iget-object v0, p0, Lfh2;->b:Ljff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Ljff;->b:Liff;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "COSStream has been closed and cannot be read. Perhaps its enclosing PDDocument has been closed?"

    .line 12
    .line 13
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lfh2;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_d

    .line 20
    .line 21
    iget-object v2, p0, Lfh2;->c:Liff;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljff;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljff;-><init>(Liff;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lfh2;->b:Ljff;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Lw3e;

    .line 36
    .line 37
    iget-object v3, p0, Lfh2;->b:Ljff;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lw3e;-><init>(Lx3e;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lzg2;->a1:Lzg2;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lsg2;->R(Lzg2;)Lqg2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lzg2;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v7, Lyl6;->b:Lyl6;

    .line 60
    .line 61
    check-cast v3, Lzg2;

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Lyl6;->a(Lzg2;)Lwl6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    instance-of v4, v3, Log2;

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    check-cast v3, Log2;

    .line 76
    .line 77
    iget-object v4, v3, Log2;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    move v8, v5

    .line 89
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v8, v9, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3, v8}, Log2;->B(I)Lqg2;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    instance-of v10, v9, Lzg2;

    .line 100
    .line 101
    if-nez v10, :cond_5

    .line 102
    .line 103
    new-instance p0, Ljava/io/IOException;

    .line 104
    .line 105
    if-nez v9, :cond_4

    .line 106
    .line 107
    const-string v0, "null"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_2
    const-string v1, "Forbidden type in filter array: "

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    sget-object v10, Lyl6;->b:Lyl6;

    .line 129
    .line 130
    check-cast v9, Lzg2;

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lyl6;->a(Lzg2;)Lwl6;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object v4, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget v3, Lxg2;->c:I

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    new-instance p0, Lxg2;

    .line 158
    .line 159
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Lxg2;-><init>(Ljava/io/InputStream;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-le v7, v6, :cond_a

    .line 179
    .line 180
    new-instance v7, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ne v7, v8, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    const-string p0, "Duplicate"

    .line 197
    .line 198
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ge v5, v1, :cond_c

    .line 207
    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    new-instance v1, Ljff;

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljff;-><init>(Liff;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lwl6;

    .line 220
    .line 221
    new-instance v8, Leja;

    .line 222
    .line 223
    invoke-direct {v8, v1, v6}, Leja;-><init>(Ljava/io/Closeable;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0, v8, p0, v5}, Lwl6;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    new-instance v0, Lwg2;

    .line 234
    .line 235
    invoke-direct {v0, v1, v1}, Lwg2;-><init>(Ljff;Ljff;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lwl6;

    .line 249
    .line 250
    invoke-virtual {v7, v0, v1, p0, v5}, Lwl6;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 264
    .line 265
    .line 266
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    new-instance p0, Lxg2;

    .line 270
    .line 271
    invoke-direct {p0, v0, v3}, Lxg2;-><init>(Ljava/io/InputStream;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_d
    const-string p0, "Cannot read while there is an open stream writer"

    .line 276
    .line 277
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v1
.end method

.method public final x0()Lw3e;
    .locals 3

    .line 1
    iget-object v0, p0, Lfh2;->b:Ljff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Ljff;->b:Liff;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "COSStream has been closed and cannot be read. Perhaps its enclosing PDDocument has been closed?"

    .line 12
    .line 13
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lfh2;->d:Z

    .line 18
    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lfh2;->c:Liff;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljff;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljff;-><init>(Liff;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lfh2;->b:Ljff;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Lw3e;

    .line 36
    .line 37
    iget-object p0, p0, Lfh2;->b:Ljff;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lw3e;-><init>(Lx3e;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    const-string p0, "Cannot read while there is an open stream writer"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
