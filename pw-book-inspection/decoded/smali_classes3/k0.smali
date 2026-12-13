.class public final Lk0;
.super Lwl6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:[I


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk0;->b:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/util/ArrayList;JLsga;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string v1, " near offset "

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 20
    .line 21
    const-string v2, "array index overflow: "

    .line 22
    .line 23
    const-string v3, " >= "

    .line 24
    .line 25
    invoke-static {v2, v3, p1, p2}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lsga;->a()V

    .line 40
    .line 41
    .line 42
    iget-wide p2, p3, Lsga;->b:J

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-virtual {p3}, Lsga;->a()V

    .line 58
    .line 59
    .line 60
    iget-wide v2, p3, Lsga;->b:J

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v0, "negative array index: "

    .line 65
    .line 66
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 7

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    new-instance v2, Ljava/util/zip/Inflater;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v0, v4, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x400

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    move v5, v4

    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1, v1, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 39
    .line 40
    .line 41
    move v5, v3

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v2, v0, v4, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-byte v3, v3, Lk0;->a:B

    .line 10
    .line 11
    const-string v4, "PdfBox-Android"

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, -0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x80

    .line 21
    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eq v5, v13, :cond_4

    .line 29
    .line 30
    if-eq v5, v3, :cond_4

    .line 31
    .line 32
    const/16 v6, 0x7f

    .line 33
    .line 34
    if-gt v5, v6, :cond_2

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    :goto_1
    if-lez v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v4, v14, v5}, Ljava/io/InputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ne v6, v13, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v4, v14, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    sub-int/2addr v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v6, v13, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v7, v14

    .line 60
    :goto_2
    rsub-int v8, v5, 0x101

    .line 61
    .line 62
    if-ge v7, v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_3
    new-instance v0, Lsp4;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    invoke-static/range {p3 .. p4}, Lwl6;->c(Lfh2;I)Lsg2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lzg2;->V0:Lzg2;

    .line 81
    .line 82
    invoke-virtual {v3, v4, v12, v15}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    if-eq v4, v15, :cond_5

    .line 89
    .line 90
    move v4, v15

    .line 91
    :cond_5
    invoke-static {v1, v3}, Lybc;->u(Ljava/io/OutputStream;Lsg2;)Ljava/io/OutputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    new-instance v6, Lsga;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Lsga;-><init>(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v18, -0x1

    .line 108
    .line 109
    move-wide/from16 v8, v18

    .line 110
    .line 111
    const/16 v0, 0x9

    .line 112
    .line 113
    :goto_4
    :try_start_0
    invoke-virtual {v6}, Lsga;->a()V

    .line 114
    .line 115
    .line 116
    if-ltz v0, :cond_10

    .line 117
    .line 118
    const/16 v7, 0x40

    .line 119
    .line 120
    if-gt v0, v7, :cond_10

    .line 121
    .line 122
    move v7, v14

    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    :goto_5
    if-ge v7, v0, :cond_8

    .line 126
    .line 127
    shl-long/2addr v10, v15

    .line 128
    invoke-virtual {v6}, Lsga;->a()V

    .line 129
    .line 130
    .line 131
    iget v5, v6, Lsga;->c:I

    .line 132
    .line 133
    move/from16 v20, v14

    .line 134
    .line 135
    invoke-virtual {v6}, Lsga;->read()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eq v14, v13, :cond_7

    .line 140
    .line 141
    add-int/2addr v5, v15

    .line 142
    and-int/lit8 v5, v5, 0x7

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    rsub-int/lit8 v21, v5, 0x8

    .line 147
    .line 148
    shr-int v14, v14, v21

    .line 149
    .line 150
    invoke-virtual {v6}, Lsga;->a()V

    .line 151
    .line 152
    .line 153
    move/from16 p1, v14

    .line 154
    .line 155
    iget-wide v13, v6, Lsga;->b:J

    .line 156
    .line 157
    sub-long v13, v13, v16

    .line 158
    .line 159
    invoke-virtual {v6, v13, v14}, Lsga;->b(J)V

    .line 160
    .line 161
    .line 162
    move/from16 v14, p1

    .line 163
    .line 164
    :cond_6
    iput v5, v6, Lsga;->c:I

    .line 165
    .line 166
    and-int/lit8 v5, v14, 0x1

    .line 167
    .line 168
    int-to-long v13, v5

    .line 169
    or-long/2addr v10, v13

    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    move/from16 v14, v20

    .line 173
    .line 174
    const/4 v13, -0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_8
    move/from16 v20, v14

    .line 183
    .line 184
    const-wide/16 v13, 0x101

    .line 185
    .line 186
    cmp-long v0, v10, v13

    .line 187
    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    const-wide/16 v13, 0x100

    .line 191
    .line 192
    cmp-long v0, v10, v13

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v0, 0x1000

    .line 199
    .line 200
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    move/from16 v0, v20

    .line 204
    .line 205
    :goto_6
    const/16 v5, 0x100

    .line 206
    .line 207
    if-ge v0, v5, :cond_9

    .line 208
    .line 209
    and-int/lit16 v5, v0, 0xff

    .line 210
    .line 211
    int-to-byte v5, v5

    .line 212
    new-array v7, v15, [B

    .line 213
    .line 214
    aput-byte v5, v7, v20

    .line 215
    .line 216
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-wide/from16 v8, v18

    .line 229
    .line 230
    move/from16 v14, v20

    .line 231
    .line 232
    const/16 v0, 0x9

    .line 233
    .line 234
    :goto_7
    const/4 v13, -0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    int-to-long v13, v0

    .line 241
    cmp-long v0, v10, v13

    .line 242
    .line 243
    if-gez v0, :cond_b

    .line 244
    .line 245
    long-to-int v0, v10

    .line 246
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, [B

    .line 251
    .line 252
    aget-byte v5, v0, v20

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 255
    .line 256
    .line 257
    cmp-long v0, v8, v18

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-static {v3, v8, v9, v6}, Lk0;->d(Ljava/util/ArrayList;JLsga;)V

    .line 262
    .line 263
    .line 264
    long-to-int v0, v8

    .line 265
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, [B

    .line 270
    .line 271
    array-length v7, v0

    .line 272
    add-int/2addr v7, v15

    .line 273
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    array-length v0, v0

    .line 278
    aput-byte v5, v7, v0

    .line 279
    .line 280
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    invoke-static {v3, v8, v9, v6}, Lk0;->d(Ljava/util/ArrayList;JLsga;)V

    .line 285
    .line 286
    .line 287
    long-to-int v0, v8

    .line 288
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, [B

    .line 293
    .line 294
    array-length v5, v0

    .line 295
    add-int/2addr v5, v15

    .line 296
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    array-length v7, v0

    .line 301
    aget-byte v0, v0, v20

    .line 302
    .line 303
    aput-byte v0, v5, v7

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    rsub-int v5, v4, 0x800

    .line 316
    .line 317
    if-lt v0, v5, :cond_d

    .line 318
    .line 319
    const/16 v0, 0xc

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    rsub-int v5, v4, 0x400

    .line 323
    .line 324
    if-lt v0, v5, :cond_e

    .line 325
    .line 326
    const/16 v0, 0xb

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    rsub-int v5, v4, 0x200

    .line 330
    .line 331
    if-lt v0, v5, :cond_f

    .line 332
    .line 333
    const/16 v0, 0xa

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    const/16 v0, 0x9

    .line 337
    .line 338
    :goto_9
    move-wide v8, v10

    .line 339
    move/from16 v14, v20

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    :catch_0
    :cond_11
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lsp4;

    .line 352
    .line 353
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_1
    invoke-static/range {p3 .. p4}, Lwl6;->c(Lfh2;I)Lsg2;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :try_start_1
    invoke-static {v1, v3}, Lybc;->u(Ljava/io/OutputStream;Lsg2;)Ljava/io/OutputStream;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v0, v1}, Lk0;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    .line 367
    .line 368
    new-instance v0, Lsp4;

    .line 369
    .line 370
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :catch_1
    move-exception v0

    .line 375
    const-string v1, "FlateFilter: stop reading corrupt stream due to a DataFormatException"

    .line 376
    .line 377
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/io/IOException;

    .line 381
    .line 382
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    :pswitch_2
    invoke-static/range {p1 .. p2}, Lix2;->w0(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lsp4;

    .line 390
    .line 391
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_3
    sget-object v3, Lzg2;->B1:Lzg2;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lsg2;->R(Lzg2;)Lqg2;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lzg2;

    .line 402
    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    sget-object v4, Lzg2;->k1:Lzg2;

    .line 406
    .line 407
    invoke-virtual {v3, v4}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_12

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_12
    const-string v0, "Unsupported crypt filter "

    .line 415
    .line 416
    iget-object v1, v3, Lzg2;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v1, v0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_13
    :goto_a
    invoke-static/range {p1 .. p2}, Lix2;->w0(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lsp4;

    .line 429
    .line 430
    new-instance v12, Lsp4;

    .line 431
    .line 432
    invoke-direct {v12, v2}, Lsp4;-><init>(Lsg2;)V

    .line 433
    .line 434
    .line 435
    :goto_b
    return-object v12

    .line 436
    :pswitch_4
    move/from16 v20, v14

    .line 437
    .line 438
    const-wide/16 v16, 0x1

    .line 439
    .line 440
    invoke-static/range {p3 .. p4}, Lwl6;->c(Lfh2;I)Lsg2;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v4, Lzg2;->D:Lzg2;

    .line 445
    .line 446
    const/16 v5, 0x6c0

    .line 447
    .line 448
    invoke-virtual {v3, v4, v12, v5}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 449
    .line 450
    .line 451
    move-result v24

    .line 452
    sget-object v4, Lzg2;->Y1:Lzg2;

    .line 453
    .line 454
    move/from16 v5, v20

    .line 455
    .line 456
    invoke-virtual {v3, v4, v12, v5}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    sget-object v6, Lzg2;->h1:Lzg2;

    .line 461
    .line 462
    sget-object v7, Lzg2;->g1:Lzg2;

    .line 463
    .line 464
    invoke-virtual {v2, v6, v7, v5}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-lez v4, :cond_14

    .line 469
    .line 470
    if-lez v6, :cond_14

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_14
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    :goto_c
    sget-object v4, Lzg2;->q1:Lzg2;

    .line 478
    .line 479
    invoke-virtual {v3, v4, v12, v5}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    sget-object v5, Lzg2;->W0:Lzg2;

    .line 484
    .line 485
    invoke-virtual {v3, v5}, Lsg2;->B(Lzg2;)Z

    .line 486
    .line 487
    .line 488
    move-result v28

    .line 489
    add-int/lit8 v5, v24, 0x7

    .line 490
    .line 491
    div-int/lit8 v5, v5, 0x8

    .line 492
    .line 493
    mul-int/2addr v5, v6

    .line 494
    new-array v6, v5, [B

    .line 495
    .line 496
    const/4 v7, 0x4

    .line 497
    const/4 v8, 0x3

    .line 498
    if-nez v4, :cond_19

    .line 499
    .line 500
    const/16 v4, 0x14

    .line 501
    .line 502
    new-array v9, v4, [B

    .line 503
    .line 504
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->read([B)I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    new-instance v11, Ljava/io/PushbackInputStream;

    .line 509
    .line 510
    invoke-direct {v11, v0, v4}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 511
    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-virtual {v11, v9, v12, v10}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 515
    .line 516
    .line 517
    aget-byte v0, v9, v12

    .line 518
    .line 519
    if-nez v0, :cond_16

    .line 520
    .line 521
    aget-byte v4, v9, v15

    .line 522
    .line 523
    shr-int/lit8 v13, v4, 0x4

    .line 524
    .line 525
    if-eq v13, v15, :cond_15

    .line 526
    .line 527
    if-eq v4, v15, :cond_15

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_15
    :goto_d
    move v7, v8

    .line 531
    goto :goto_10

    .line 532
    :cond_16
    :goto_e
    shl-int/lit8 v0, v0, 0x8

    .line 533
    .line 534
    aget-byte v4, v9, v15

    .line 535
    .line 536
    and-int/lit16 v4, v4, 0xff

    .line 537
    .line 538
    add-int/2addr v0, v4

    .line 539
    shr-int/2addr v0, v7

    .line 540
    int-to-short v0, v0

    .line 541
    const/16 v4, 0xc

    .line 542
    .line 543
    :goto_f
    mul-int/lit8 v7, v10, 0x8

    .line 544
    .line 545
    if-ge v4, v7, :cond_18

    .line 546
    .line 547
    shl-int/2addr v0, v15

    .line 548
    div-int/lit8 v7, v4, 0x8

    .line 549
    .line 550
    aget-byte v7, v9, v7

    .line 551
    .line 552
    rem-int/lit8 v13, v4, 0x8

    .line 553
    .line 554
    rsub-int/lit8 v13, v13, 0x7

    .line 555
    .line 556
    shr-int/2addr v7, v13

    .line 557
    and-int/2addr v7, v15

    .line 558
    add-int/2addr v0, v7

    .line 559
    int-to-short v0, v0

    .line 560
    and-int/lit16 v7, v0, 0xfff

    .line 561
    .line 562
    if-ne v7, v15, :cond_17

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_18
    const/4 v0, 0x2

    .line 569
    move v7, v0

    .line 570
    :goto_10
    move/from16 v25, v7

    .line 571
    .line 572
    move-object/from16 v23, v11

    .line 573
    .line 574
    :goto_11
    const-wide/16 v26, 0x0

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_19
    const/4 v12, 0x0

    .line 578
    if-lez v4, :cond_1a

    .line 579
    .line 580
    move-object/from16 v23, v0

    .line 581
    .line 582
    move/from16 v25, v8

    .line 583
    .line 584
    move-wide/from16 v26, v16

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_1a
    move-object/from16 v23, v0

    .line 588
    .line 589
    move/from16 v25, v7

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :goto_12
    new-instance v22, Ljg2;

    .line 593
    .line 594
    invoke-direct/range {v22 .. v28}, Ljg2;-><init>(Ljava/io/InputStream;IIJZ)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v22

    .line 598
    .line 599
    move v4, v12

    .line 600
    :cond_1b
    sub-int v7, v5, v4

    .line 601
    .line 602
    invoke-virtual {v0, v6, v4, v7}, Ljg2;->read([BII)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    const/4 v8, -0x1

    .line 607
    if-le v7, v8, :cond_1c

    .line 608
    .line 609
    add-int/2addr v4, v7

    .line 610
    if-lt v4, v5, :cond_1b

    .line 611
    .line 612
    :cond_1c
    sget-object v0, Lzg2;->t:Lzg2;

    .line 613
    .line 614
    invoke-virtual {v3, v0}, Lsg2;->B(Lzg2;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1d

    .line 619
    .line 620
    move v14, v12

    .line 621
    :goto_13
    if-ge v14, v5, :cond_1d

    .line 622
    .line 623
    aget-byte v0, v6, v14

    .line 624
    .line 625
    not-int v0, v0

    .line 626
    and-int/lit16 v0, v0, 0xff

    .line 627
    .line 628
    int-to-byte v0, v0

    .line 629
    aput-byte v0, v6, v14

    .line 630
    .line 631
    add-int/lit8 v14, v14, 0x1

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1d
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lsp4;

    .line 638
    .line 639
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_5
    :try_start_2
    new-instance v3, Lj0;

    .line 644
    .line 645
    invoke-direct {v3, v0}, Lj0;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 646
    .line 647
    .line 648
    :try_start_3
    invoke-static {v3, v1}, Lix2;->w0(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Lix2;->v0(Ljava/io/Closeable;)V

    .line 655
    .line 656
    .line 657
    new-instance v0, Lsp4;

    .line 658
    .line 659
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    move-object v12, v3

    .line 665
    goto :goto_14

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    :goto_14
    invoke-static {v12}, Lix2;->v0(Ljava/io/Closeable;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :goto_15
    :pswitch_6
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    const/4 v8, -0x1

    .line 676
    if-eq v3, v8, :cond_28

    .line 677
    .line 678
    :goto_16
    if-eqz v3, :cond_27

    .line 679
    .line 680
    const/16 v5, 0x9

    .line 681
    .line 682
    if-eq v3, v5, :cond_26

    .line 683
    .line 684
    const/16 v6, 0xa

    .line 685
    .line 686
    if-eq v3, v6, :cond_25

    .line 687
    .line 688
    const/16 v7, 0xc

    .line 689
    .line 690
    if-eq v3, v7, :cond_1e

    .line 691
    .line 692
    const/16 v9, 0xd

    .line 693
    .line 694
    if-eq v3, v9, :cond_1e

    .line 695
    .line 696
    const/16 v9, 0x20

    .line 697
    .line 698
    if-ne v3, v9, :cond_1f

    .line 699
    .line 700
    :cond_1e
    move v11, v8

    .line 701
    goto :goto_1a

    .line 702
    :cond_1f
    if-eq v3, v8, :cond_28

    .line 703
    .line 704
    const/16 v9, 0x3e

    .line 705
    .line 706
    if-ne v3, v9, :cond_20

    .line 707
    .line 708
    goto :goto_1b

    .line 709
    :cond_20
    sget-object v10, Lk0;->b:[I

    .line 710
    .line 711
    aget v11, v10, v3

    .line 712
    .line 713
    const-string v12, " char: "

    .line 714
    .line 715
    const-string v13, "Invalid hex, int: "

    .line 716
    .line 717
    if-ne v11, v8, :cond_21

    .line 718
    .line 719
    invoke-static {v3, v13, v12}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    int-to-char v11, v3

    .line 724
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    :cond_21
    aget v3, v10, v3

    .line 735
    .line 736
    mul-int/lit8 v3, v3, 0x10

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    const/4 v11, -0x1

    .line 743
    if-eq v8, v11, :cond_24

    .line 744
    .line 745
    if-ne v8, v9, :cond_22

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_22
    aget v9, v10, v8

    .line 749
    .line 750
    if-ne v9, v11, :cond_23

    .line 751
    .line 752
    invoke-static {v8, v13, v12}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    int-to-char v12, v8

    .line 757
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    :cond_23
    aget v8, v10, v8

    .line 768
    .line 769
    add-int/2addr v3, v8

    .line 770
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_24
    :goto_17
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 775
    .line 776
    .line 777
    goto :goto_1b

    .line 778
    :cond_25
    move v11, v8

    .line 779
    :goto_18
    const/16 v7, 0xc

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_26
    move v11, v8

    .line 783
    :goto_19
    const/16 v6, 0xa

    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_27
    move v11, v8

    .line 787
    const/16 v5, 0x9

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :goto_1a
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    move v8, v11

    .line 795
    goto :goto_16

    .line 796
    :cond_28
    :goto_1b
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 797
    .line 798
    .line 799
    new-instance v0, Lsp4;

    .line 800
    .line 801
    invoke-direct {v0, v2}, Lsp4;-><init>(Lsg2;)V

    .line 802
    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lwl6;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lix2;->w0(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lsp4;

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lsp4;-><init>(Lsg2;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
