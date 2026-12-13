.class public abstract Lgf1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:I


# instance fields
.field public final a:Ljava/nio/charset/CharsetDecoder;

.field public final b:Lsqf;

.field public c:Lug2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lgf1;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsqf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr43;->e:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgf1;->a:Ljava/nio/charset/CharsetDecoder;

    .line 11
    .line 12
    iput-object p1, p0, Lgf1;->b:Lsqf;

    .line 13
    .line 14
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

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

.method public static e(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x3e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x3c

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x5d

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x29

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    if-eq p0, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x25

    .line 52
    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static f(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lgf1;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x61

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x66

    .line 12
    .line 13
    if-le p0, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x41

    .line 16
    .line 17
    if-lt p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x46

    .line 20
    .line 21
    if-gt p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 5
    .line 6
    invoke-interface {p0, v1}, Lsqf;->read([B)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-byte v3, v1, v0

    .line 14
    .line 15
    const/16 v4, 0xd

    .line 16
    .line 17
    if-ne v3, v4, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget-byte v3, v1, v3

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    const/16 v5, 0x2f

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    aget-byte v4, v1, v6

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    aget-byte v4, v1, v6

    .line 34
    .line 35
    const/16 v6, 0x3e

    .line 36
    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    if-ne v3, v6, :cond_2

    .line 42
    .line 43
    :cond_1
    move p1, v0

    .line 44
    :cond_2
    if-lez v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0, v2, v1}, Lsqf;->K(I[B)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return p1
.end method

.method public final b(Ldh2;)Lch2;
    .locals 3

    .line 1
    iget-object v0, p0, Lgf1;->c:Lug2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lug2;->A(Ldh2;)Lch2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "object reference "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 23
    .line 24
    invoke-interface {p0}, Lsqf;->getPosition()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-string v2, " at offset "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " in content stream"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lsqf;->peek()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lgf1;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Lsg2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgf1;->l(C)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgf1;->l(C)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgf1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lsg2;

    .line 15
    .line 16
    invoke-direct {v1}, Lsg2;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const/16 v4, 0x3e

    .line 22
    .line 23
    if-nez v3, :cond_12

    .line 24
    .line 25
    invoke-virtual {v0}, Lgf1;->t()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lgf1;->b:Lsqf;

    .line 29
    .line 30
    invoke-interface {v5}, Lsqf;->peek()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-char v6, v6

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ne v6, v4, :cond_0

    .line 37
    .line 38
    move v3, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v8, 0x2f

    .line 41
    .line 42
    if-ne v6, v8, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lgf1;->i()Lzg2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v6, v4, Lzg2;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v0}, Lgf1;->k()Lqg2;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v0}, Lgf1;->t()V

    .line 70
    .line 71
    .line 72
    instance-of v9, v8, Lbh2;

    .line 73
    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Lgf1;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual {v0}, Lgf1;->k()Lqg2;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v0}, Lgf1;->t()V

    .line 93
    .line 94
    .line 95
    const/16 v12, 0x52

    .line 96
    .line 97
    invoke-virtual {v0, v12}, Lgf1;->l(C)V

    .line 98
    .line 99
    .line 100
    instance-of v12, v8, Lyg2;

    .line 101
    .line 102
    const-string v13, "expected number, actual="

    .line 103
    .line 104
    const-string v14, " at offset "

    .line 105
    .line 106
    const-string v15, "PdfBox-Android"

    .line 107
    .line 108
    sget-object v16, Lah2;->a:Lah2;

    .line 109
    .line 110
    if-nez v12, :cond_4

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v15, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :goto_1
    move-object/from16 v8, v16

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    instance-of v12, v11, Lyg2;

    .line 137
    .line 138
    if-nez v12, :cond_5

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v15, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    check-cast v8, Lyg2;

    .line 163
    .line 164
    iget-wide v8, v8, Lyg2;->a:J

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    cmp-long v10, v8, v12

    .line 169
    .line 170
    if-gtz v10, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    check-cast v11, Lyg2;

    .line 174
    .line 175
    iget-wide v10, v11, Lyg2;->a:J

    .line 176
    .line 177
    long-to-int v10, v10

    .line 178
    if-gez v10, :cond_7

    .line 179
    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v9, "invalid generation number value ="

    .line 183
    .line 184
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v15, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    new-instance v6, Ldh2;

    .line 205
    .line 206
    invoke-direct {v6, v8, v9, v10}, Ldh2;-><init>(JI)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lgf1;->b(Ldh2;)Lch2;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lgf1;->t()V

    .line 214
    .line 215
    .line 216
    if-nez v8, :cond_9

    .line 217
    .line 218
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_9
    instance-of v6, v8, Lyg2;

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    move-object v6, v8

    .line 227
    check-cast v6, Lyg2;

    .line 228
    .line 229
    iget-boolean v6, v6, Lyg2;->b:Z

    .line 230
    .line 231
    if-nez v6, :cond_a

    .line 232
    .line 233
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1, v4, v8}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    invoke-interface {v5}, Lsqf;->getPosition()J

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Lsqf;->read()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    :goto_3
    const/4 v9, -0x1

    .line 251
    if-eq v6, v9, :cond_f

    .line 252
    .line 253
    if-eq v6, v8, :cond_f

    .line 254
    .line 255
    if-eq v6, v4, :cond_f

    .line 256
    .line 257
    const/16 v9, 0x65

    .line 258
    .line 259
    if-ne v6, v9, :cond_e

    .line 260
    .line 261
    invoke-interface {v5}, Lsqf;->read()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v10, 0x6e

    .line 266
    .line 267
    if-ne v6, v10, :cond_e

    .line 268
    .line 269
    invoke-interface {v5}, Lsqf;->read()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/16 v10, 0x64

    .line 274
    .line 275
    if-ne v6, v10, :cond_e

    .line 276
    .line 277
    invoke-interface {v5}, Lsqf;->read()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/16 v10, 0x73

    .line 282
    .line 283
    if-ne v6, v10, :cond_c

    .line 284
    .line 285
    invoke-interface {v5}, Lsqf;->read()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/16 v11, 0x74

    .line 290
    .line 291
    if-ne v10, v11, :cond_c

    .line 292
    .line 293
    invoke-interface {v5}, Lsqf;->read()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    const/16 v11, 0x72

    .line 298
    .line 299
    if-ne v10, v11, :cond_c

    .line 300
    .line 301
    invoke-interface {v5}, Lsqf;->read()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-ne v10, v9, :cond_c

    .line 306
    .line 307
    invoke-interface {v5}, Lsqf;->read()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/16 v10, 0x61

    .line 312
    .line 313
    if-ne v9, v10, :cond_c

    .line 314
    .line 315
    invoke-interface {v5}, Lsqf;->read()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const/16 v10, 0x6d

    .line 320
    .line 321
    if-ne v9, v10, :cond_c

    .line 322
    .line 323
    move v9, v7

    .line 324
    goto :goto_4

    .line 325
    :cond_c
    move v9, v2

    .line 326
    :goto_4
    if-nez v9, :cond_d

    .line 327
    .line 328
    const/16 v10, 0x6f

    .line 329
    .line 330
    if-ne v6, v10, :cond_d

    .line 331
    .line 332
    invoke-interface {v5}, Lsqf;->read()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/16 v10, 0x62

    .line 337
    .line 338
    if-ne v6, v10, :cond_d

    .line 339
    .line 340
    invoke-interface {v5}, Lsqf;->read()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const/16 v10, 0x6a

    .line 345
    .line 346
    if-ne v6, v10, :cond_d

    .line 347
    .line 348
    move v6, v7

    .line 349
    goto :goto_5

    .line 350
    :cond_d
    move v6, v2

    .line 351
    :goto_5
    if-nez v9, :cond_10

    .line 352
    .line 353
    if-eqz v6, :cond_e

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_e
    invoke-interface {v5}, Lsqf;->read()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    goto :goto_3

    .line 361
    :cond_f
    if-ne v6, v9, :cond_11

    .line 362
    .line 363
    :cond_10
    :goto_6
    return-object v1

    .line 364
    :cond_11
    invoke-interface {v5, v6}, Lsqf;->F0(I)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_12
    invoke-virtual {v0, v4}, Lgf1;->l(C)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4}, Lgf1;->l(C)V

    .line 373
    .line 374
    .line 375
    return-object v1
.end method

.method public final i()Lzg2;
    .locals 9

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgf1;->l(C)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgf1;->b:Lsqf;

    .line 12
    .line 13
    invoke-interface {v1}, Lsqf;->read()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    const/4 v3, -0x1

    .line 18
    if-eq v2, v3, :cond_5

    .line 19
    .line 20
    const/16 v4, 0x23

    .line 21
    .line 22
    if-ne v2, v4, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Lsqf;->read()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {v1}, Lsqf;->read()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-char v6, v4

    .line 33
    invoke-static {v6}, Lgf1;->f(C)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    int-to-char v7, v5

    .line 40
    invoke-static {v7}, Lgf1;->f(C)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lsqf;->read()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    const-string v1, "Error: expected hex digit, actual=\'"

    .line 83
    .line 84
    const-string v3, "\'"

    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_0
    if-eq v5, v3, :cond_2

    .line 95
    .line 96
    if-ne v4, v3, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-interface {v1, v5}, Lsqf;->F0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move v2, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_2
    const-string v2, "PdfBox-Android"

    .line 108
    .line 109
    const-string v4, "Premature EOF in BaseParser#parseCOSName"

    .line 110
    .line 111
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move v2, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {v2}, Lgf1;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lsqf;->read()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    :goto_3
    if-eq v2, v3, :cond_6

    .line 132
    .line 133
    invoke-interface {v1, v2}, Lsqf;->F0(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :try_start_1
    iget-object p0, p0, Lgf1;->a:Ljava/nio/charset/CharsetDecoder;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v1, Lr43;->e:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_1
    new-instance p0, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v1, Lr43;->d:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-static {p0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public final j()Lgh2;
    .locals 15

    .line 1
    iget-object v0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {v0}, Lsqf;->read()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-char v1, v1

    .line 8
    const/16 v2, 0x3c

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    const/16 v5, 0x30

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    const/16 v8, 0xd

    .line 20
    .line 21
    const/16 v9, 0xa

    .line 22
    .line 23
    if-ne v1, v2, :cond_b

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Lsqf;->read()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-char v2, v1

    .line 35
    invoke-static {v2}, Lgf1;->f(C)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v2, 0x3e

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v10, 0x0

    .line 51
    const-string v11, "Missing closing bracket for hex string. Reached EOS."

    .line 52
    .line 53
    if-ltz v1, :cond_a

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    if-eq v1, v12, :cond_0

    .line 58
    .line 59
    if-eq v1, v9, :cond_0

    .line 60
    .line 61
    if-eq v1, v4, :cond_0

    .line 62
    .line 63
    if-eq v1, v8, :cond_0

    .line 64
    .line 65
    if-eq v1, v7, :cond_0

    .line 66
    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    rem-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v1, v6

    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {v0}, Lsqf;->read()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eq v1, v2, :cond_5

    .line 91
    .line 92
    if-gez v1, :cond_4

    .line 93
    .line 94
    :cond_5
    if-ltz v1, :cond_9

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-boolean v0, Lgh2;->b:Z

    .line 101
    .line 102
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    rem-int/lit8 v2, v2, 0x2

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x0

    .line 132
    :goto_2
    if-ge v3, v2, :cond_8

    .line 133
    .line 134
    add-int/lit8 v4, v3, 0x2

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v5, 0x10

    .line 141
    .line 142
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception v3

    .line 151
    sget-boolean v5, Lgh2;->b:Z

    .line 152
    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    const/16 v3, 0x3f

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 158
    .line 159
    .line 160
    :goto_3
    move v3, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 163
    .line 164
    const-string v1, "Invalid hex string: "

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v0, p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_8
    new-instance p0, Lgh2;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Lgh2;-><init>([B)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    invoke-static {v11}, Lin6;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v10

    .line 188
    :cond_a
    invoke-static {v11}, Lin6;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v10

    .line 192
    :cond_b
    const/16 v2, 0x28

    .line 193
    .line 194
    if-ne v1, v2, :cond_1f

    .line 195
    .line 196
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Lsqf;->read()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    :goto_4
    const/4 v11, -0x1

    .line 206
    if-lez v6, :cond_1d

    .line 207
    .line 208
    if-eq v10, v11, :cond_1d

    .line 209
    .line 210
    int-to-char v10, v10

    .line 211
    const/16 v12, 0x29

    .line 212
    .line 213
    const/4 v13, -0x2

    .line 214
    if-ne v10, v12, :cond_d

    .line 215
    .line 216
    add-int/lit8 v6, v6, -0x1

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Lgf1;->a(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_5
    move v10, v13

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_d
    if-ne v10, v2, :cond_e

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    const/16 v14, 0x5c

    .line 239
    .line 240
    if-ne v10, v14, :cond_1a

    .line 241
    .line 242
    invoke-interface {v0}, Lsqf;->read()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-char v10, v10

    .line 247
    if-eq v10, v9, :cond_18

    .line 248
    .line 249
    if-eq v10, v8, :cond_18

    .line 250
    .line 251
    if-eq v10, v14, :cond_17

    .line 252
    .line 253
    const/16 v11, 0x62

    .line 254
    .line 255
    if-eq v10, v11, :cond_16

    .line 256
    .line 257
    const/16 v11, 0x66

    .line 258
    .line 259
    if-eq v10, v11, :cond_15

    .line 260
    .line 261
    const/16 v11, 0x6e

    .line 262
    .line 263
    if-eq v10, v11, :cond_14

    .line 264
    .line 265
    const/16 v11, 0x72

    .line 266
    .line 267
    if-eq v10, v11, :cond_13

    .line 268
    .line 269
    const/16 v11, 0x74

    .line 270
    .line 271
    if-eq v10, v11, :cond_12

    .line 272
    .line 273
    if-eq v10, v2, :cond_17

    .line 274
    .line 275
    if-eq v10, v12, :cond_10

    .line 276
    .line 277
    packed-switch v10, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :pswitch_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lsqf;->read()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    int-to-char v12, v10

    .line 297
    if-lt v12, v5, :cond_f

    .line 298
    .line 299
    const/16 v14, 0x37

    .line 300
    .line 301
    if-gt v12, v14, :cond_f

    .line 302
    .line 303
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Lsqf;->read()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    int-to-char v12, v10

    .line 311
    if-lt v12, v5, :cond_f

    .line 312
    .line 313
    if-gt v12, v14, :cond_f

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move v10, v13

    .line 319
    :cond_f
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v12, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327
    invoke-virtual {v1, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :catch_1
    move-exception p0

    .line 332
    new-instance v0, Ljava/io/IOException;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v2, "Error: Expected octal character, actual=\'"

    .line 337
    .line 338
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, "\'"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_10
    invoke-virtual {p0, v6}, Lgf1;->a(I)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_11

    .line 362
    .line 363
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_11
    invoke-virtual {v1, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :cond_12
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_13
    invoke-virtual {v1, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_14
    invoke-virtual {v1, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_15
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_16
    invoke-virtual {v1, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_17
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_18
    invoke-interface {v0}, Lsqf;->read()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    :goto_6
    if-ne v9, v10, :cond_19

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_19
    if-ne v8, v10, :cond_1b

    .line 411
    .line 412
    :goto_7
    if-eq v10, v11, :cond_1b

    .line 413
    .line 414
    invoke-interface {v0}, Lsqf;->read()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    goto :goto_6

    .line 419
    :cond_1a
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_1b
    :goto_8
    if-eq v10, v13, :cond_1c

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_1c
    invoke-interface {v0}, Lsqf;->read()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_1d
    if-eq v10, v11, :cond_1e

    .line 435
    .line 436
    invoke-interface {v0, v10}, Lsqf;->F0(I)V

    .line 437
    .line 438
    .line 439
    :cond_1e
    new-instance p0, Lgh2;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p0, v0}, Lgh2;-><init>([B)V

    .line 446
    .line 447
    .line 448
    return-object p0

    .line 449
    :cond_1f
    new-instance p0, Ljava/io/IOException;

    .line 450
    .line 451
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v4, "parseCOSString string should start with \'(\' or \'<\' and not \'"

    .line 458
    .line 459
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, "\' at offset "

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Lqg2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgf1;->b:Lsqf;

    .line 5
    .line 6
    invoke-interface {v0}, Lsqf;->peek()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-char v1, v1

    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    if-eq v1, v2, :cond_1a

    .line 14
    .line 15
    const/16 v2, 0x2f

    .line 16
    .line 17
    if-eq v1, v2, :cond_19

    .line 18
    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    if-eq v1, v2, :cond_17

    .line 22
    .line 23
    const/16 v2, 0x52

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v1, v2, :cond_16

    .line 27
    .line 28
    const-string v2, "endstream"

    .line 29
    .line 30
    const-string v4, "endobj"

    .line 31
    .line 32
    const/16 v5, 0x5b

    .line 33
    .line 34
    if-eq v1, v5, :cond_e

    .line 35
    .line 36
    const/16 v5, 0x66

    .line 37
    .line 38
    const-string v6, "\' at offset "

    .line 39
    .line 40
    const-string v7, "\' "

    .line 41
    .line 42
    if-eq v1, v5, :cond_c

    .line 43
    .line 44
    const/16 v5, 0x6e

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    if-eq v1, v5, :cond_b

    .line 48
    .line 49
    const/16 v5, 0x74

    .line 50
    .line 51
    if-eq v1, v5, :cond_9

    .line 52
    .line 53
    const v5, 0xffff

    .line 54
    .line 55
    .line 56
    if-eq v1, v5, :cond_8

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0x2e

    .line 63
    .line 64
    const/16 v7, 0x2b

    .line 65
    .line 66
    const/16 v8, 0x2d

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    if-eq v1, v8, :cond_4

    .line 71
    .line 72
    if-eq v1, v7, :cond_4

    .line 73
    .line 74
    if-ne v1, v6, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {p0}, Lgf1;->r()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    :goto_0
    sget-object v1, Lr43;->c:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Lsqf;->T0([B)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_3
    invoke-interface {v0}, Lsqf;->peek()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    new-instance v2, Ljava/io/IOException;

    .line 123
    .line 124
    int-to-char v3, p0

    .line 125
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v4, "Unknown dir object c=\'"

    .line 132
    .line 133
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, "\' cInt="

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " peek=\'"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, "\' peekInt="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, " at offset "

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, " (start offset: "

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, ")"

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Lsqf;->read()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_2
    int-to-char v2, v1

    .line 202
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    if-eq v2, v8, :cond_7

    .line 209
    .line 210
    if-eq v2, v7, :cond_7

    .line 211
    .line 212
    if-eq v2, v6, :cond_7

    .line 213
    .line 214
    const/16 v3, 0x45

    .line 215
    .line 216
    if-eq v2, v3, :cond_7

    .line 217
    .line 218
    const/16 v3, 0x65

    .line 219
    .line 220
    if-ne v2, v3, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    const/4 v2, -0x1

    .line 224
    if-eq v1, v2, :cond_6

    .line 225
    .line 226
    invoke-interface {v0, v1}, Lsqf;->F0(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lbh2;->B(Ljava/lang/String;)Lbh2;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_7
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Lsqf;->read()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    return-object v3

    .line 247
    :cond_9
    new-instance p0, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, v8}, Lsqf;->G0(I)[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v2, Lr43;->c:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "true"

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    sget-object p0, Lrg2;->b:Lrg2;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_a
    new-instance v1, Ljava/io/IOException;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v3, "expected true actual=\'"

    .line 274
    .line 275
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_b
    new-array v0, v8, [C

    .line 306
    .line 307
    fill-array-data v0, :array_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Lgf1;->m([C)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lah2;->a:Lah2;

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_c
    new-instance p0, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v1, 0x5

    .line 319
    invoke-interface {v0, v1}, Lsqf;->G0(I)[B

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Lr43;->c:Ljava/nio/charset/Charset;

    .line 324
    .line 325
    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 326
    .line 327
    .line 328
    const-string v1, "false"

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    sget-object p0, Lrg2;->c:Lrg2;

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_d
    new-instance v1, Ljava/io/IOException;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "expected false actual=\'"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_e
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v5}, Lgf1;->l(C)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Log2;

    .line 382
    .line 383
    invoke-direct {v1}, Log2;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lgf1;->t()V

    .line 387
    .line 388
    .line 389
    :goto_4
    invoke-interface {v0}, Lsqf;->peek()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-lez v6, :cond_15

    .line 394
    .line 395
    int-to-char v6, v6

    .line 396
    const/16 v7, 0x5d

    .line 397
    .line 398
    if-eq v6, v7, :cond_15

    .line 399
    .line 400
    invoke-virtual {p0}, Lgf1;->k()Lqg2;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    instance-of v7, v6, Lch2;

    .line 405
    .line 406
    if-eqz v7, :cond_10

    .line 407
    .line 408
    iget-object v6, v1, Log2;->a:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-lez v7, :cond_f

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    add-int/lit8 v7, v7, -0x1

    .line 421
    .line 422
    invoke-virtual {v1, v7}, Log2;->B(I)Lqg2;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    instance-of v7, v7, Lyg2;

    .line 427
    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    add-int/lit8 v7, v7, -0x1

    .line 435
    .line 436
    invoke-virtual {v1, v7}, Log2;->R(I)Lqg2;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Lyg2;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-lez v8, :cond_f

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    add-int/lit8 v8, v8, -0x1

    .line 453
    .line 454
    invoke-virtual {v1, v8}, Log2;->B(I)Lqg2;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    instance-of v8, v8, Lyg2;

    .line 459
    .line 460
    if-eqz v8, :cond_f

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    add-int/lit8 v6, v6, -0x1

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Log2;->R(I)Lqg2;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lyg2;

    .line 473
    .line 474
    new-instance v8, Ldh2;

    .line 475
    .line 476
    iget-wide v9, v6, Lyg2;->a:J

    .line 477
    .line 478
    iget-wide v6, v7, Lyg2;->a:J

    .line 479
    .line 480
    long-to-int v6, v6

    .line 481
    invoke-direct {v8, v9, v10, v6}, Ldh2;-><init>(JI)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, v8}, Lgf1;->b(Ldh2;)Lch2;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    goto :goto_5

    .line 489
    :cond_f
    move-object v6, v3

    .line 490
    :cond_10
    :goto_5
    if-eqz v6, :cond_11

    .line 491
    .line 492
    invoke-virtual {v1, v6}, Log2;->A(Lqg2;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_11
    invoke-interface {v0}, Lsqf;->getPosition()J

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lgf1;->r()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_12

    .line 508
    .line 509
    invoke-interface {v0}, Lsqf;->peek()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-ne v7, v5, :cond_12

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_12
    sget-object v7, Lr43;->c:Ljava/nio/charset/Charset;

    .line 517
    .line 518
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-interface {v0, v7}, Lsqf;->T0([B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_14

    .line 530
    .line 531
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_13

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lgf1;->t()V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_14
    :goto_7
    return-object v1

    .line 544
    :cond_15
    invoke-interface {v0}, Lsqf;->read()I

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lgf1;->t()V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :cond_16
    invoke-interface {v0}, Lsqf;->read()I

    .line 552
    .line 553
    .line 554
    new-instance p0, Lch2;

    .line 555
    .line 556
    invoke-direct {p0, v3}, Lch2;-><init>(Lqg2;)V

    .line 557
    .line 558
    .line 559
    return-object p0

    .line 560
    :cond_17
    invoke-interface {v0}, Lsqf;->read()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-interface {v0}, Lsqf;->peek()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    int-to-char v3, v3

    .line 569
    invoke-interface {v0, v1}, Lsqf;->F0(I)V

    .line 570
    .line 571
    .line 572
    if-ne v3, v2, :cond_18

    .line 573
    .line 574
    invoke-virtual {p0}, Lgf1;->h()Lsg2;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :cond_18
    invoke-virtual {p0}, Lgf1;->j()Lgh2;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :cond_19
    invoke-virtual {p0}, Lgf1;->i()Lzg2;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :cond_1a
    invoke-virtual {p0}, Lgf1;->j()Lgh2;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    nop

    .line 595
    :array_0
    .array-data 2
        0x6es
        0x75s
        0x6cs
        0x6cs
    .end array-data
.end method

.method public final l(C)V
    .locals 5

    .line 1
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lsqf;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-char v0, v0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-interface {p0}, Lsqf;->getPosition()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "expected=\'"

    .line 20
    .line 21
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "\' actual=\'"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "\' at offset "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final m([C)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-char v2, p1, v1

    .line 9
    .line 10
    iget-object v3, p0, Lgf1;->b:Lsqf;

    .line 11
    .line 12
    invoke-interface {v3}, Lsqf;->read()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Lsqf;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Expected string \'"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "\' but missed at character \'"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "\' at offset "

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgf1;->s()Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    const-wide/32 v2, 0xffff

    .line 20
    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    const-string v0, "Generation Number \'"

    .line 28
    .line 29
    const-string v1, "\' has more than 5 digits"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lr43;->c:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 52
    .line 53
    invoke-interface {p0, v2}, Lsqf;->T0([B)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-interface {p0}, Lsqf;->getPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "Error: Expected an integer type at offset "

    .line 65
    .line 66
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ", instead got \'"

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\'"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v2, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v2
.end method

.method public final o()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lsqf;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Lsqf;->read()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    if-ne v4, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ne v3, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    int-to-char v1, v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    if-ne v3, v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Lsqf;->peek()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v4, v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Lsqf;->read()I

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-interface {p0}, Lsqf;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "Error: End-of-File, expected line at offset "

    .line 63
    .line 64
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final p()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgf1;->s()Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lr43;->c:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 29
    .line 30
    invoke-interface {p0, v2}, Lsqf;->T0([B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/io/IOException;

    .line 34
    .line 35
    invoke-interface {p0}, Lsqf;->getPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "Error: Expected a long type at offset "

    .line 42
    .line 43
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", instead got \'"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "\'"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v2, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final q()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgf1;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x2540be400L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-string p0, "Object Number \'"

    .line 22
    .line 23
    const-string v2, "\' has more than 10 digits or is negative"

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v1}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgf1;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 10
    .line 11
    invoke-interface {p0}, Lsqf;->read()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    int-to-char v2, v1

    .line 16
    invoke-static {v2}, Lgf1;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lsqf;->read()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v1}, Lsqf;->F0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final s()Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lgf1;->b:Lsqf;

    .line 7
    .line 8
    invoke-interface {v1}, Lsqf;->read()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x30

    .line 13
    .line 14
    if-lt v2, v3, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x39

    .line 17
    .line 18
    if-gt v2, v3, :cond_1

    .line 19
    .line 20
    int-to-char v2, v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget v3, Lgf1;->d:I

    .line 29
    .line 30
    if-gt v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Number \'"

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lsqf;->getPosition()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-string v3, "\' is getting too long, stop reading at offset "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    const/4 p0, -0x1

    .line 66
    if-eq v2, p0, :cond_2

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lsqf;->F0(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lsqf;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :cond_0
    :goto_0
    invoke-static {v0}, Lgf1;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/16 v3, 0x25

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lsqf;->F0(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void

    .line 25
    :cond_3
    :goto_1
    if-ne v0, v3, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Lsqf;->read()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_2
    const/16 v1, 0xa

    .line 32
    .line 33
    if-ne v1, v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v1, v0, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-eq v0, v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Lsqf;->read()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_2

    .line 48
    :cond_6
    invoke-interface {p0}, Lsqf;->read()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgf1;->b:Lsqf;

    .line 2
    .line 3
    invoke-interface {p0}, Lsqf;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    const/16 v1, 0x20

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lsqf;->read()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xd

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lsqf;->read()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v2, v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lsqf;->F0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eq v2, v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lsqf;->F0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
