.class public final Los6;
.super Lns6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lau6;

.field public final n:Z


# direct methods
.method public constructor <init>(Lau6;Lv68;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lns6;-><init>(Lv68;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los6;->m:Lau6;

    .line 5
    .line 6
    iput-boolean p3, p0, Los6;->n:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lns6;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lns6;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    iget-boolean v0, p0, Lns6;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Los6;->n:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lns6;->j:Low0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Los6;->m:Lau6;

    .line 36
    .line 37
    iget-object p0, p0, Lns6;->j:Low0;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_0
    iget-object v1, p0, Lns6;->g:La1g;

    .line 51
    .line 52
    invoke-interface {v1}, La1g;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v4, v2

    .line 63
    :goto_1
    if-eqz v0, :cond_5

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lns6;->j:Low0;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Los6;->m:Lau6;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    invoke-interface {p0}, Lau6;->onComplete()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    if-nez v4, :cond_c

    .line 91
    .line 92
    :try_start_1
    iget-object v0, p0, Lns6;->b:Lv68;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lv68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "The mapper returned a null Publisher"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lmld;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    iget v1, p0, Lns6;->l:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_7

    .line 108
    .line 109
    iget v1, p0, Lns6;->f:I

    .line 110
    .line 111
    add-int/2addr v1, v3

    .line 112
    iget v4, p0, Lns6;->d:I

    .line 113
    .line 114
    if-ne v1, v4, :cond_6

    .line 115
    .line 116
    iput v2, p0, Lns6;->f:I

    .line 117
    .line 118
    iget-object v2, p0, Lns6;->e:Lbpg;

    .line 119
    .line 120
    int-to-long v4, v1

    .line 121
    invoke-interface {v2, v4, v5}, Lbpg;->request(J)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iput v1, p0, Lns6;->f:I

    .line 126
    .line 127
    :cond_7
    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 132
    .line 133
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lns6;->j:Low0;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Los6;->n:Z

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lns6;->e:Lbpg;

    .line 155
    .line 156
    invoke-interface {v0}, Lbpg;->cancel()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Los6;->m:Lau6;

    .line 160
    .line 161
    iget-object p0, p0, Lns6;->j:Low0;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    const/4 v0, 0x0

    .line 175
    :goto_3
    if-nez v0, :cond_9

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    iget-object v1, p0, Lns6;->a:Lqs6;

    .line 180
    .line 181
    iget-boolean v1, v1, Lqs6;->g:Z

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget-object v1, p0, Los6;->m:Lau6;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    iput-boolean v3, p0, Lns6;->k:Z

    .line 193
    .line 194
    iget-object v1, p0, Lns6;->a:Lqs6;

    .line 195
    .line 196
    new-instance v2, Lrs6;

    .line 197
    .line 198
    iget-object v3, p0, Lns6;->a:Lqs6;

    .line 199
    .line 200
    invoke-direct {v2, v3, v0}, Lrs6;-><init>(Lau6;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lqs6;->f(Lbpg;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    iput-boolean v3, p0, Lns6;->k:Z

    .line 208
    .line 209
    iget-object v1, p0, Lns6;->a:Lqs6;

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lmld;->a(Lau6;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lns6;->e:Lbpg;

    .line 220
    .line 221
    invoke-interface {v1}, Lbpg;->cancel()V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lns6;->j:Low0;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Los6;->m:Lau6;

    .line 233
    .line 234
    iget-object p0, p0, Lns6;->j:Low0;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lns6;->e:Lbpg;

    .line 252
    .line 253
    invoke-interface {v1}, Lbpg;->cancel()V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lns6;->j:Low0;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Los6;->m:Lau6;

    .line 265
    .line 266
    iget-object p0, p0, Lns6;->j:Low0;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lio/reactivex/internal/util/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {v0, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_0

    .line 284
    .line 285
    :cond_d
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns6;->j:Low0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Los6;->n:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lns6;->e:Lbpg;

    .line 17
    .line 18
    invoke-interface {p1}, Lbpg;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lns6;->h:Z

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lns6;->k:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Los6;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns6;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lns6;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lns6;->a:Lqs6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqs6;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lns6;->e:Lbpg;

    .line 14
    .line 15
    invoke-interface {p0}, Lbpg;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los6;->m:Lau6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Los6;->m:Lau6;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lau6;->c(Lbpg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lns6;->j:Low0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/reactivex/internal/util/a;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lns6;->h:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Los6;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final request(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lns6;->a:Lqs6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqs6;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
