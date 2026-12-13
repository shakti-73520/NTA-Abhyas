.class public final Lnr7;
.super Llr7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:Lqr7;


# direct methods
.method public constructor <init>(Lqr7;Ltw7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr7;->g:Lqr7;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Llr7;-><init>(Lqr7;Ltw7;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lnr7;->e:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lnr7;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llr7;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnr7;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lfvi;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lfvi;->g(Lp9g;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lnr7;->g:Lqr7;

    .line 28
    .line 29
    iget-object v0, v0, Lqr7;->b:Ld16;

    .line 30
    .line 31
    invoke-interface {v0}, Ld16;->a()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lqr7;->f:Lnj7;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Llr7;->b(Lnj7;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Llr7;->c:Z

    .line 41
    .line 42
    return-void
.end method

.method public final x(Lib2;J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lnr7;->g:Lqr7;

    .line 2
    .line 3
    iget-object v1, v0, Lqr7;->c:Lma8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, p2, v2

    .line 11
    .line 12
    if-ltz v4, :cond_a

    .line 13
    .line 14
    iget-boolean v4, p0, Llr7;->c:Z

    .line 15
    .line 16
    if-nez v4, :cond_9

    .line 17
    .line 18
    iget-boolean v4, p0, Lnr7;->f:Z

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-wide v7, p0, Lnr7;->e:J

    .line 27
    .line 28
    cmp-long v4, v7, v2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    cmp-long v4, v7, v5

    .line 33
    .line 34
    if-nez v4, :cond_6

    .line 35
    .line 36
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 37
    .line 38
    cmp-long v7, v7, v5

    .line 39
    .line 40
    const-wide v8, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    iget-object v7, v1, Lma8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lzhe;

    .line 50
    .line 51
    invoke-virtual {v7, v8, v9}, Lzhe;->F(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_2
    :try_start_0
    iget-object v7, v1, Lma8;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lzhe;

    .line 57
    .line 58
    invoke-virtual {v7}, Lzhe;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, Lnr7;->e:J

    .line 63
    .line 64
    iget-object v1, v1, Lma8;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lzhe;

    .line 67
    .line 68
    invoke-virtual {v1, v8, v9}, Lzhe;->F(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v7, p0, Lnr7;->e:J

    .line 81
    .line 82
    cmp-long v7, v7, v2

    .line 83
    .line 84
    if-ltz v7, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x0

    .line 91
    if-lez v7, :cond_3

    .line 92
    .line 93
    const-string v7, ";"

    .line 94
    .line 95
    invoke-static {v1, v7, v8}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    :cond_3
    iget-wide v9, p0, Lnr7;->e:J

    .line 102
    .line 103
    cmp-long v1, v9, v2

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iput-boolean v8, p0, Lnr7;->f:Z

    .line 108
    .line 109
    iget-object v1, v0, Lqr7;->e:Lfw0;

    .line 110
    .line 111
    new-instance v2, Lg80;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v2, v3}, Lg80;-><init>(B)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v3, v1, Lfw0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lzhe;

    .line 120
    .line 121
    iget-wide v7, v1, Lfw0;->b:J

    .line 122
    .line 123
    invoke-virtual {v3, v7, v8}, Lzhe;->F(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-wide v7, v1, Lfw0;->b:J

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-long v9, v4

    .line 134
    sub-long/2addr v7, v9

    .line 135
    iput-wide v7, v1, Lfw0;->b:J

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    invoke-static {v2}, Lifc;->i(Lg80;)Lnj7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Llr7;->b(Lnj7;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v2, v3}, Lg80;->e(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lnr7;->f:Z

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    :goto_2
    return-wide v5

    .line 160
    :cond_6
    iget-wide v1, p0, Lnr7;->e:J

    .line 161
    .line 162
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide p2

    .line 166
    invoke-super {p0, p1, p2, p3}, Llr7;->x(Lib2;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    cmp-long p3, p1, v5

    .line 171
    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    iget-wide v0, p0, Lnr7;->e:J

    .line 175
    .line 176
    sub-long/2addr v0, p1

    .line 177
    iput-wide v0, p0, Lnr7;->e:J

    .line 178
    .line 179
    return-wide p1

    .line 180
    :cond_7
    iget-object p1, v0, Lqr7;->b:Ld16;

    .line 181
    .line 182
    invoke-interface {p1}, Ld16;->a()V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/net/ProtocolException;

    .line 186
    .line 187
    const-string p2, "unexpected end of stream"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lqr7;->f:Lnj7;

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Llr7;->b(Lnj7;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_8
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lnr7;->e:J

    .line 206
    .line 207
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 p0, 0x22

    .line 214
    .line 215
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    :catch_0
    move-exception p0

    .line 227
    new-instance p1, Ljava/net/ProtocolException;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_9
    const-string p0, "closed"

    .line 238
    .line 239
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-wide v2

    .line 243
    :cond_a
    const-string p0, "byteCount < 0: "

    .line 244
    .line 245
    invoke-static {p2, p3, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-wide v2
.end method
