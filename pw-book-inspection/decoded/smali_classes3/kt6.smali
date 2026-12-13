.class public final Lkt6;
.super Ltg1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lau6;


# instance fields
.field public final a:Lau6;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lbpg;

.field public f:La1g;

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lau6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt6;->a:Lau6;

    .line 5
    .line 6
    iput p2, p0, Lkt6;->b:I

    .line 7
    .line 8
    shr-int/lit8 p1, p2, 0x2

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    iput p2, p0, Lkt6;->c:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkt6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ZZLau6;La1g;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkt6;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {p4}, La1g;->clear()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {p1}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-interface {p4}, La1g;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Lau6;->onComplete()V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c(Lbpg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt6;->e:Lbpg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldpg;->d(Lbpg;Lbpg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lkt6;->e:Lbpg;

    .line 10
    .line 11
    instance-of v0, p1, Lzzd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lzzd;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-interface {v0, v1}, Lyzd;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Lkt6;->l:I

    .line 27
    .line 28
    iput-object v0, p0, Lkt6;->f:La1g;

    .line 29
    .line 30
    iput-boolean v2, p0, Lkt6;->g:Z

    .line 31
    .line 32
    iget-object p1, p0, Lkt6;->a:Lau6;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lau6;->c(Lbpg;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lkt6;->l:I

    .line 42
    .line 43
    iput-object v0, p0, Lkt6;->f:La1g;

    .line 44
    .line 45
    iget-object v0, p0, Lkt6;->a:Lau6;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lau6;->c(Lbpg;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lkt6;->b:I

    .line 51
    .line 52
    int-to-long v0, p0

    .line 53
    invoke-interface {p1, v0, v1}, Lbpg;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lrbg;

    .line 58
    .line 59
    iget v1, p0, Lkt6;->b:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lrbg;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lkt6;->f:La1g;

    .line 65
    .line 66
    iget-object v0, p0, Lkt6;->a:Lau6;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lau6;->c(Lbpg;)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lkt6;->b:I

    .line 72
    .line 73
    int-to-long v0, p0

    .line 74
    invoke-interface {p1, v0, v1}, Lbpg;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt6;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkt6;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkt6;->e:Lbpg;

    .line 9
    .line 10
    invoke-interface {v0}, Lbpg;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lkt6;->f:La1g;

    .line 20
    .line 21
    invoke-interface {p0}, La1g;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 3
    .line 4
    iget-object p0, p0, Lkt6;->f:La1g;

    .line 5
    .line 6
    invoke-interface {p0}, La1g;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget p0, p0, Lkt6;->l:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lkt6;->a:Lau6;

    .line 12
    .line 13
    iget-object v3, v1, Lkt6;->f:La1g;

    .line 14
    .line 15
    iget v0, v1, Lkt6;->l:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v4

    .line 24
    :goto_0
    iget-object v6, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_1
    const/4 v8, 0x0

    .line 28
    if-nez v6, :cond_7

    .line 29
    .line 30
    iget-boolean v9, v1, Lkt6;->g:Z

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v3}, La1g;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-nez v10, :cond_2

    .line 37
    .line 38
    move v11, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v11, v4

    .line 41
    :goto_2
    invoke-virtual {v1, v9, v11, v2, v3}, Lkt6;->a(ZZLau6;La1g;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_3
    if-eqz v10, :cond_7

    .line 50
    .line 51
    :try_start_1
    check-cast v10, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-nez v9, :cond_6

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget v6, v1, Lkt6;->k:I

    .line 66
    .line 67
    add-int/2addr v6, v5

    .line 68
    iget v9, v1, Lkt6;->c:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_4

    .line 71
    .line 72
    iput v4, v1, Lkt6;->k:I

    .line 73
    .line 74
    iget-object v9, v1, Lkt6;->e:Lbpg;

    .line 75
    .line 76
    int-to-long v10, v6

    .line 77
    invoke-interface {v9, v10, v11}, Lbpg;->request(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iput v6, v1, Lkt6;->k:I

    .line 82
    .line 83
    :cond_5
    :goto_3
    move-object v6, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    iput-object v6, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lkt6;->e:Lbpg;

    .line 93
    .line 94
    invoke-interface {v3}, Lbpg;->cancel()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-static {v3, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-static {v0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2, v0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lkt6;->e:Lbpg;

    .line 117
    .line 118
    invoke-interface {v4}, Lbpg;->cancel()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-static {v4, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-static {v0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v8, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 133
    .line 134
    invoke-interface {v3}, La1g;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    :goto_4
    if-eqz v6, :cond_12

    .line 142
    .line 143
    iget-object v9, v1, Lkt6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    move-wide v13, v11

    .line 152
    :goto_5
    cmp-long v15, v13, v9

    .line 153
    .line 154
    if-eqz v15, :cond_d

    .line 155
    .line 156
    iget-boolean v15, v1, Lkt6;->g:Z

    .line 157
    .line 158
    invoke-virtual {v1, v15, v4, v2, v3}, Lkt6;->a(ZZLau6;La1g;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_8

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_8
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move/from16 v16, v5

    .line 171
    .line 172
    const-string v5, "The iterator returned a null value"

    .line 173
    .line 174
    invoke-static {v15, v5}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v15}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v5, v1, Lkt6;->g:Z

    .line 181
    .line 182
    invoke-virtual {v1, v5, v4, v2, v3}, Lkt6;->a(ZZLau6;La1g;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_9
    const-wide/16 v17, 0x1

    .line 191
    .line 192
    add-long v13, v13, v17

    .line 193
    .line 194
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    if-nez v5, :cond_c

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget v5, v1, Lkt6;->k:I

    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    iget v6, v1, Lkt6;->c:I

    .line 207
    .line 208
    if-ne v5, v6, :cond_a

    .line 209
    .line 210
    iput v4, v1, Lkt6;->k:I

    .line 211
    .line 212
    iget-object v6, v1, Lkt6;->e:Lbpg;

    .line 213
    .line 214
    int-to-long v4, v5

    .line 215
    invoke-interface {v6, v4, v5}, Lbpg;->request(J)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    iput v5, v1, Lkt6;->k:I

    .line 220
    .line 221
    :cond_b
    :goto_6
    iput-object v8, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 222
    .line 223
    move-object v6, v8

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    move/from16 v5, v16

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iput-object v8, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 233
    .line 234
    iget-object v3, v1, Lkt6;->e:Lbpg;

    .line 235
    .line 236
    invoke-interface {v3}, Lbpg;->cancel()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    invoke-static {v3, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 245
    .line 246
    invoke-static {v0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v2, v0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    iput-object v8, v1, Lkt6;->j:Ljava/util/Iterator;

    .line 259
    .line 260
    iget-object v3, v1, Lkt6;->e:Lbpg;

    .line 261
    .line 262
    invoke-interface {v3}, Lbpg;->cancel()V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 266
    .line 267
    invoke-static {v3, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 271
    .line 272
    invoke-static {v0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v2, v0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    move/from16 v16, v5

    .line 281
    .line 282
    :goto_7
    cmp-long v4, v13, v9

    .line 283
    .line 284
    if-nez v4, :cond_f

    .line 285
    .line 286
    iget-boolean v4, v1, Lkt6;->g:Z

    .line 287
    .line 288
    invoke-interface {v3}, La1g;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_e

    .line 293
    .line 294
    if-nez v6, :cond_e

    .line 295
    .line 296
    move/from16 v5, v16

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/4 v5, 0x0

    .line 300
    :goto_8
    invoke-virtual {v1, v4, v5, v2, v3}, Lkt6;->a(ZZLau6;La1g;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    cmp-long v4, v13, v11

    .line 308
    .line 309
    if-eqz v4, :cond_10

    .line 310
    .line 311
    const-wide v4, 0x7fffffffffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmp-long v4, v9, v4

    .line 317
    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    iget-object v4, v1, Lkt6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 321
    .line 322
    neg-long v8, v13

    .line 323
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 324
    .line 325
    .line 326
    :cond_10
    if-nez v6, :cond_13

    .line 327
    .line 328
    :cond_11
    move/from16 v5, v16

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_12
    move/from16 v16, v5

    .line 334
    .line 335
    :cond_13
    neg-int v4, v7

    .line 336
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_11

    .line 341
    .line 342
    :goto_9
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkt6;->f:La1g;

    .line 6
    .line 7
    invoke-interface {p0}, La1g;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkt6;->g:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lkt6;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt6;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkt6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lkt6;->g:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lkt6;->g()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkt6;->l:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkt6;->f:La1g;

    .line 11
    .line 12
    invoke-interface {v0, p1}, La1g;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 19
    .line 20
    const-string v0, "Queue is full?!"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lkt6;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lkt6;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lkt6;->f:La1g;

    .line 7
    .line 8
    invoke-interface {v0}, La1g;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object v0, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 30
    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "The iterator returned a null value"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iput-object v1, p0, Lkt6;->j:Ljava/util/Iterator;

    .line 47
    .line 48
    :cond_3
    return-object v2
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ldpg;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkt6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lxfj;->p(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkt6;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
