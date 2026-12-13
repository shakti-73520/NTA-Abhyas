.class public final Llt6;
.super Lwg1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I

.field public volatile c:Z

.field public final synthetic d:B

.field public final e:Lau6;


# direct methods
.method public constructor <init>(Lau6;[Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llt6;->d:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llt6;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Llt6;->e:Lau6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llt6;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Llt6;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iput v0, p0, Llt6;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Llt6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Llt6;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llt6;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Llt6;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Llt6;->b:I

    .line 13
    .line 14
    aget-object p0, v1, v0

    .line 15
    .line 16
    const-string v0, "array element is null"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final request(J)V
    .locals 13

    .line 1
    invoke-static {p1, p2}, Ldpg;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lxfj;->p(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_16

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    const-string v1, " is null"

    .line 25
    .line 26
    const-string v4, "The element at index "

    .line 27
    .line 28
    if-nez v0, :cond_8

    .line 29
    .line 30
    iget-byte p1, p0, Llt6;->d:B

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Llt6;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length p2, p1

    .line 38
    iget-object v0, p0, Llt6;->e:Lau6;

    .line 39
    .line 40
    iget v2, p0, Llt6;->b:I

    .line 41
    .line 42
    :goto_0
    iget-boolean v3, p0, Llt6;->c:Z

    .line 43
    .line 44
    if-eq v2, p2, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    aget-object v3, p1, v2

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    invoke-static {v2, v4, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {v0, v3}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v0}, Lau6;->onComplete()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_0
    iget-object p1, p0, Llt6;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    array-length p2, p1

    .line 82
    iget-object v0, p0, Llt6;->e:Lau6;

    .line 83
    .line 84
    check-cast v0, Ljq3;

    .line 85
    .line 86
    iget v2, p0, Llt6;->b:I

    .line 87
    .line 88
    :goto_1
    iget-boolean v3, p0, Llt6;->c:Z

    .line 89
    .line 90
    if-eq v2, p2, :cond_6

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    aget-object v3, p1, v2

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    new-instance p0, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    invoke-static {v2, v4, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {v0, v3}, Ljq3;->d(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    if-eqz v3, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-interface {v0}, Lau6;->onComplete()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :cond_8
    iget-byte v0, p0, Llt6;->d:B

    .line 126
    .line 127
    const-wide/16 v5, 0x1

    .line 128
    .line 129
    packed-switch v0, :pswitch_data_1

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Llt6;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    array-length v7, v0

    .line 135
    iget v8, p0, Llt6;->b:I

    .line 136
    .line 137
    iget-object v9, p0, Llt6;->e:Lau6;

    .line 138
    .line 139
    :cond_9
    move-wide v10, v2

    .line 140
    :cond_a
    :goto_3
    cmp-long v12, v10, p1

    .line 141
    .line 142
    if-eqz v12, :cond_d

    .line 143
    .line 144
    if-eq v8, v7, :cond_d

    .line 145
    .line 146
    iget-boolean v12, p0, Llt6;->c:Z

    .line 147
    .line 148
    if-eqz v12, :cond_b

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_b
    aget-object v12, v0, v8

    .line 153
    .line 154
    if-nez v12, :cond_c

    .line 155
    .line 156
    new-instance p0, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    invoke-static {v8, v4, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_c
    invoke-interface {v9, v12}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    add-long/2addr v10, v5

    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    if-ne v8, v7, :cond_e

    .line 178
    .line 179
    iget-boolean p0, p0, Llt6;->c:Z

    .line 180
    .line 181
    if-nez p0, :cond_16

    .line 182
    .line 183
    invoke-interface {v9}, Lau6;->onComplete()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    cmp-long v12, v10, p1

    .line 192
    .line 193
    if-nez v12, :cond_a

    .line 194
    .line 195
    iput v8, p0, Llt6;->b:I

    .line 196
    .line 197
    neg-long p1, v10

    .line 198
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    cmp-long v10, p1, v2

    .line 203
    .line 204
    if-nez v10, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :pswitch_1
    iget-object v0, p0, Llt6;->a:[Ljava/lang/Object;

    .line 208
    .line 209
    array-length v7, v0

    .line 210
    iget v8, p0, Llt6;->b:I

    .line 211
    .line 212
    iget-object v9, p0, Llt6;->e:Lau6;

    .line 213
    .line 214
    check-cast v9, Ljq3;

    .line 215
    .line 216
    :cond_f
    move-wide v10, v2

    .line 217
    :cond_10
    :goto_4
    cmp-long v12, v10, p1

    .line 218
    .line 219
    if-eqz v12, :cond_14

    .line 220
    .line 221
    if-eq v8, v7, :cond_14

    .line 222
    .line 223
    iget-boolean v12, p0, Llt6;->c:Z

    .line 224
    .line 225
    if-eqz v12, :cond_11

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_11
    aget-object v12, v0, v8

    .line 229
    .line 230
    if-nez v12, :cond_12

    .line 231
    .line 232
    new-instance p0, Ljava/lang/NullPointerException;

    .line 233
    .line 234
    invoke-static {v8, v4, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v9, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_12
    invoke-interface {v9, v12}, Ljq3;->d(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_13

    .line 250
    .line 251
    add-long/2addr v10, v5

    .line 252
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_14
    if-ne v8, v7, :cond_15

    .line 256
    .line 257
    iget-boolean p0, p0, Llt6;->c:Z

    .line 258
    .line 259
    if-nez p0, :cond_16

    .line 260
    .line 261
    invoke-interface {v9}, Lau6;->onComplete()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 266
    .line 267
    .line 268
    move-result-wide p1

    .line 269
    cmp-long v12, v10, p1

    .line 270
    .line 271
    if-nez v12, :cond_10

    .line 272
    .line 273
    iput v8, p0, Llt6;->b:I

    .line 274
    .line 275
    neg-long p1, v10

    .line 276
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide p1

    .line 280
    cmp-long v10, p1, v2

    .line 281
    .line 282
    if-nez v10, :cond_f

    .line 283
    .line 284
    :cond_16
    :goto_5
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
