.class public final Lz7d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh7d;Ljava/nio/channels/WritableByteChannel;JLlap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/channels/WritableByteChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ly7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly7d;

    .line 7
    .line 8
    iget v1, v0, Ly7d;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly7d;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly7d;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly7d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly7d;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Ly7d;->f:J

    .line 40
    .line 41
    iget-object p2, v0, Ly7d;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p3, v0, Ly7d;->d:Lh7d;

    .line 44
    .line 45
    iget-object v2, v0, Ly7d;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v5, v0, Ly7d;->b:Lqry0;

    .line 48
    .line 49
    iget-object v6, v0, Ly7d;->a:Lh7d;

    .line 50
    .line 51
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-wide p0, v0, Ly7d;->f:J

    .line 65
    .line 66
    iget-object p2, v0, Ly7d;->e:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object p3, v0, Ly7d;->d:Lh7d;

    .line 69
    .line 70
    iget-object v2, v0, Ly7d;->c:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, v0, Ly7d;->b:Lqry0;

    .line 73
    .line 74
    iget-object v6, v0, Ly7d;->a:Lh7d;

    .line 75
    .line 76
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast p4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_4

    .line 86
    .line 87
    invoke-interface {p3}, Lh7d;->h()Ldfc;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3, p2}, La8d;->a(Lnu51;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    move-wide p2, p0

    .line 95
    move-object p0, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p2, "Not enough bytes available: required 0 but "

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "<this>"

    .line 107
    .line 108
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Lh7d;->h()Ldfc;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-wide p2, p2, Ldfc;->c:J

    .line 119
    .line 120
    long-to-int p2, p2

    .line 121
    const-string p3, " available"

    .line 122
    .line 123
    invoke-static {p1, p2, p3}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    cmp-long p4, p2, v5

    .line 137
    .line 138
    if-ltz p4, :cond_d

    .line 139
    .line 140
    instance-of p4, p1, Ljava/nio/channels/SelectableChannel;

    .line 141
    .line 142
    if-eqz p4, :cond_7

    .line 143
    .line 144
    move-object p4, p1

    .line 145
    check-cast p4, Ljava/nio/channels/SelectableChannel;

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p1, "Non-blocking channels are not supported"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_7
    :goto_2
    invoke-interface {p0}, Lh7d;->j()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_9

    .line 167
    .line 168
    invoke-interface {p0}, Lh7d;->c()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-nez p0, :cond_8

    .line 173
    .line 174
    new-instance p0, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_8
    throw p0

    .line 181
    :cond_9
    new-instance p4, Lqry0;

    .line 182
    .line 183
    invoke-direct {p4}, Lqry0;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lx7d;

    .line 187
    .line 188
    invoke-direct {v2, p2, p3, p4, p1}, Lx7d;-><init>(JLqry0;Ljava/nio/channels/WritableByteChannel;)V

    .line 189
    .line 190
    .line 191
    move-object v5, p4

    .line 192
    :goto_3
    iget-wide v6, v5, Lqry0;->a:J

    .line 193
    .line 194
    cmp-long p1, v6, p2

    .line 195
    .line 196
    if-gez p1, :cond_b

    .line 197
    .line 198
    invoke-interface {p0}, Lh7d;->j()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_b

    .line 203
    .line 204
    iput-object p0, v0, Ly7d;->a:Lh7d;

    .line 205
    .line 206
    iput-object v5, v0, Ly7d;->b:Lqry0;

    .line 207
    .line 208
    iput-object v2, v0, Ly7d;->c:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iput-object p0, v0, Ly7d;->d:Lh7d;

    .line 211
    .line 212
    iput-object v2, v0, Ly7d;->e:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iput-wide p2, v0, Ly7d;->f:J

    .line 215
    .line 216
    iput v3, v0, Ly7d;->h:I

    .line 217
    .line 218
    sget p1, Lg7d;->a:I

    .line 219
    .line 220
    invoke-interface {p0, v4, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    if-ne p4, v1, :cond_a

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_a
    move-object v6, p0

    .line 228
    move-wide p0, p2

    .line 229
    move-object p2, v2

    .line 230
    move-object p3, v6

    .line 231
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    if-eqz p4, :cond_3

    .line 238
    .line 239
    invoke-interface {p3}, Lh7d;->h()Ldfc;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-static {p3, p2}, La8d;->a(Lnu51;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_b
    invoke-interface {p0}, Lh7d;->c()Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-nez p0, :cond_c

    .line 253
    .line 254
    iget-wide p0, v5, Lqry0;->a:J

    .line 255
    .line 256
    new-instance p2, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object p2

    .line 262
    :cond_c
    throw p0

    .line 263
    :cond_d
    const-string p0, "Limit shouldn\'t be negative: "

    .line 264
    .line 265
    invoke-static {p2, p3, p0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method
