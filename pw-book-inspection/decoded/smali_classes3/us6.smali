.class public final Lus6;
.super Lts6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Throwable;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lus6;->c:B

    .line 22
    invoke-direct {p0, p1}, Lts6;-><init>(Lau6;)V

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lus6;->g:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lau6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lus6;->c:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lts6;-><init>(Lau6;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lsbg;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lsbg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lus6;->g:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lus6;->c:B

    .line 2
    .line 3
    const-string v1, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lus6;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lts6;->b:Ltt5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltt5;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lts6;->c(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lus6;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lus6;->h()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-boolean v0, p0, Lus6;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lts6;->b:Ltt5;

    .line 48
    .line 49
    invoke-virtual {v0}, Ltt5;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-nez p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lts6;->c(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v0, p0, Lus6;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lsbg;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lsbg;->offer(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lus6;->h()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lus6;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lus6;->h()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lus6;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lus6;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lus6;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lus6;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lsbg;

    .line 34
    .line 35
    invoke-virtual {p0}, Lsbg;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lus6;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lus6;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lts6;->b:Ltt5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltt5;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p1, p0, Lus6;->d:Ljava/lang/Throwable;

    .line 22
    .line 23
    iput-boolean v2, p0, Lus6;->e:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lus6;->h()V

    .line 26
    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    :goto_0
    return v1

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lus6;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lts6;->b:Ltt5;

    .line 35
    .line 36
    invoke-virtual {v0}, Ltt5;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object p1, p0, Lus6;->d:Ljava/lang/Throwable;

    .line 44
    .line 45
    iput-boolean v2, p0, Lus6;->e:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lus6;->h()V

    .line 48
    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_3
    :goto_1
    return v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lus6;->c:B

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lts6;->a:Lau6;

    .line 23
    .line 24
    iget-object v8, v0, Lus6;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    move v9, v4

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    move-wide v12, v5

    .line 34
    :goto_0
    cmp-long v14, v12, v10

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x1

    .line 38
    .line 39
    if-eqz v14, :cond_7

    .line 40
    .line 41
    iget-object v2, v0, Lts6;->b:Ltt5;

    .line 42
    .line 43
    invoke-virtual {v2}, Ltt5;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-boolean v2, v0, Lus6;->e:Z

    .line 55
    .line 56
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    move/from16 v18, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move/from16 v18, v7

    .line 66
    .line 67
    :goto_1
    if-eqz v2, :cond_5

    .line 68
    .line 69
    if-eqz v18, :cond_5

    .line 70
    .line 71
    iget-object v1, v0, Lus6;->d:Ljava/lang/Throwable;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lts6;->b(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v0}, Lts6;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    if-eqz v18, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-interface {v1, v3}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-long v12, v12, v16

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_2
    if-nez v14, :cond_b

    .line 93
    .line 94
    iget-object v2, v0, Lts6;->b:Ltt5;

    .line 95
    .line 96
    invoke-virtual {v2}, Ltt5;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    iget-boolean v2, v0, Lus6;->e:Z

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    move v3, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_9
    move v3, v7

    .line 117
    :goto_3
    if-eqz v2, :cond_b

    .line 118
    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    iget-object v1, v0, Lus6;->d:Ljava/lang/Throwable;

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lts6;->b(Ljava/lang/Throwable;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    invoke-virtual {v0}, Lts6;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_b
    cmp-long v2, v12, v5

    .line 134
    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    invoke-static {v0, v12, v13}, Lxfj;->L(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 138
    .line 139
    .line 140
    :cond_c
    iget-object v2, v0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    neg-int v3, v9

    .line 143
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_1

    .line 148
    .line 149
    :goto_4
    return-void

    .line 150
    :pswitch_0
    const-wide/16 v16, 0x1

    .line 151
    .line 152
    iget-object v1, v0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_d
    iget-object v1, v0, Lts6;->a:Lau6;

    .line 163
    .line 164
    iget-object v2, v0, Lus6;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lsbg;

    .line 167
    .line 168
    move v3, v4

    .line 169
    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    move-wide v10, v5

    .line 174
    :goto_5
    cmp-long v12, v10, v8

    .line 175
    .line 176
    if-eqz v12, :cond_14

    .line 177
    .line 178
    iget-object v13, v0, Lts6;->b:Ltt5;

    .line 179
    .line 180
    invoke-virtual {v13}, Ltt5;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_f

    .line 185
    .line 186
    invoke-virtual {v2}, Lsbg;->clear()V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_f
    iget-boolean v13, v0, Lus6;->e:Z

    .line 191
    .line 192
    invoke-virtual {v2}, Lsbg;->poll()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-nez v14, :cond_10

    .line 197
    .line 198
    move v15, v4

    .line 199
    goto :goto_6

    .line 200
    :cond_10
    move v15, v7

    .line 201
    :goto_6
    if-eqz v13, :cond_12

    .line 202
    .line 203
    if-eqz v15, :cond_12

    .line 204
    .line 205
    iget-object v1, v0, Lus6;->d:Ljava/lang/Throwable;

    .line 206
    .line 207
    if-eqz v1, :cond_11

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lts6;->b(Ljava/lang/Throwable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_11
    invoke-virtual {v0}, Lts6;->a()V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_12
    if-eqz v15, :cond_13

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_13
    invoke-interface {v1, v14}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    add-long v10, v10, v16

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_14
    :goto_7
    if-nez v12, :cond_17

    .line 227
    .line 228
    iget-object v8, v0, Lts6;->b:Ltt5;

    .line 229
    .line 230
    invoke-virtual {v8}, Ltt5;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_15

    .line 235
    .line 236
    invoke-virtual {v2}, Lsbg;->clear()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_15
    iget-boolean v8, v0, Lus6;->e:Z

    .line 241
    .line 242
    invoke-virtual {v2}, Lsbg;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v8, :cond_17

    .line 247
    .line 248
    if-eqz v9, :cond_17

    .line 249
    .line 250
    iget-object v1, v0, Lus6;->d:Ljava/lang/Throwable;

    .line 251
    .line 252
    if-eqz v1, :cond_16

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lts6;->b(Ljava/lang/Throwable;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_16
    invoke-virtual {v0}, Lts6;->a()V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_17
    cmp-long v8, v10, v5

    .line 263
    .line 264
    if-eqz v8, :cond_18

    .line 265
    .line 266
    invoke-static {v0, v10, v11}, Lxfj;->L(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 267
    .line 268
    .line 269
    :cond_18
    iget-object v8, v0, Lus6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 270
    .line 271
    neg-int v3, v3

    .line 272
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_e

    .line 277
    .line 278
    :goto_8
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
