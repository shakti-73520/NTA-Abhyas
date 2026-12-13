.class public final Llb5;
.super Llxg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llb5;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Llb5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Llxg;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llb5;->e:B

    iput-object p2, p0, Llb5;->f:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1, p3}, Llxg;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llb5;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Llb5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-wide v4

    .line 20
    :pswitch_0
    iget-object v0, v0, Llb5;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lis5;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    iget-wide v8, v0, Lis5;->a:J

    .line 29
    .line 30
    sub-long v8, v6, v8

    .line 31
    .line 32
    const-wide/16 v10, 0x1

    .line 33
    .line 34
    add-long/2addr v8, v10

    .line 35
    iget-object v1, v0, Lis5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide v11, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-wide v13, v11

    .line 52
    const/4 v15, 0x0

    .line 53
    move-wide v11, v8

    .line 54
    const/4 v9, 0x0

    .line 55
    move v8, v2

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    move-wide/from16 v17, v4

    .line 67
    .line 68
    move-object/from16 v4, v16

    .line 69
    .line 70
    check-cast v4, Leie;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    monitor-enter v4

    .line 76
    :try_start_0
    invoke-virtual {v0, v4, v6, v7}, Lis5;->a(Leie;J)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lez v5, :cond_0

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-wide/from16 v19, v11

    .line 86
    .line 87
    iget-wide v10, v4, Leie;->q:J

    .line 88
    .line 89
    cmp-long v5, v10, v19

    .line 90
    .line 91
    if-gez v5, :cond_1

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    move-wide/from16 v19, v10

    .line 95
    .line 96
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    cmp-long v5, v10, v13

    .line 99
    .line 100
    if-gez v5, :cond_2

    .line 101
    .line 102
    move-object v15, v4

    .line 103
    move-wide v13, v10

    .line 104
    :cond_2
    move-wide/from16 v11, v19

    .line 105
    .line 106
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v4

    .line 109
    move-wide/from16 v4, v17

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v4

    .line 114
    throw v0

    .line 115
    :cond_3
    move-wide/from16 v17, v4

    .line 116
    .line 117
    move-wide/from16 v19, v11

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    move-object v10, v9

    .line 122
    move-wide/from16 v11, v19

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v1, 0x5

    .line 126
    if-le v2, v1, :cond_5

    .line 127
    .line 128
    move-wide v11, v13

    .line 129
    move-object v10, v15

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-wide/from16 v11, v17

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_2
    if-eqz v10, :cond_8

    .line 135
    .line 136
    monitor-enter v10

    .line 137
    :try_start_1
    iget-object v1, v10, Leie;->p:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    :goto_3
    monitor-exit v10

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :try_start_2
    iget-wide v1, v10, Leie;->q:J

    .line 150
    .line 151
    cmp-long v1, v1, v11

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iput-boolean v3, v10, Leie;->j:Z

    .line 157
    .line 158
    iget-object v1, v0, Lis5;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    monitor-exit v10

    .line 166
    iget-object v1, v10, Leie;->e:Ljava/net/Socket;

    .line 167
    .line 168
    invoke-static {v1}, Lfvi;->c(Ljava/net/Socket;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lis5;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    iget-object v0, v0, Lis5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Luxg;

    .line 184
    .line 185
    invoke-virtual {v0}, Luxg;->a()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    monitor-exit v10

    .line 191
    throw v0

    .line 192
    :cond_8
    if-eqz v15, :cond_9

    .line 193
    .line 194
    iget-wide v0, v0, Lis5;->a:J

    .line 195
    .line 196
    add-long/2addr v13, v0

    .line 197
    sub-long v4, v13, v6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    if-lez v8, :cond_a

    .line 201
    .line 202
    iget-wide v4, v0, Lis5;->a:J

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-wide/from16 v4, v17

    .line 206
    .line 207
    :cond_b
    :goto_4
    return-wide v4

    .line 208
    :pswitch_1
    move-wide/from16 v17, v4

    .line 209
    .line 210
    iget-object v0, v0, Llb5;->f:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Ltb5;

    .line 214
    .line 215
    monitor-enter v1

    .line 216
    :try_start_3
    iget-boolean v0, v1, Ltb5;->m:Z

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    iget-boolean v0, v1, Ltb5;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    :try_start_4
    invoke-virtual {v1}, Ltb5;->G()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    goto :goto_7

    .line 231
    :catch_0
    :try_start_5
    iput-boolean v3, v1, Ltb5;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    .line 233
    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ltb5;->v()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {v1}, Ltb5;->E()V

    .line 240
    .line 241
    .line 242
    iput v2, v1, Ltb5;->j:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_1
    :try_start_7
    iput-boolean v3, v1, Ltb5;->p:Z

    .line 246
    .line 247
    iget-object v0, v1, Ltb5;->h:Lyhe;

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    new-instance v0, Lco1;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lyhe;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Lyhe;-><init>(Lj2g;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, Ltb5;->h:Lyhe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 265
    .line 266
    :cond_e
    :goto_6
    monitor-exit v1

    .line 267
    return-wide v17

    .line 268
    :goto_7
    monitor-exit v1

    .line 269
    throw v0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
