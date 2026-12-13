.class public final Lwie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lzxg;

.field public final b:Lis5;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lxf;

.field public final j:Ly3f;

.field public final k:Ldie;

.field public final l:Z

.field public m:Ls98;

.field public n:Lsie;

.field public o:Lx3f;

.field public final p:Lts0;


# direct methods
.method public constructor <init>(Lzxg;Lis5;IIIIZZLxf;Ly3f;Ldie;Lp8f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwie;->a:Lzxg;

    .line 11
    .line 12
    iput-object p2, p0, Lwie;->b:Lis5;

    .line 13
    .line 14
    iput p3, p0, Lwie;->c:I

    .line 15
    .line 16
    iput p4, p0, Lwie;->d:I

    .line 17
    .line 18
    iput p5, p0, Lwie;->e:I

    .line 19
    .line 20
    iput p6, p0, Lwie;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lwie;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Lwie;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Lwie;->i:Lxf;

    .line 27
    .line 28
    iput-object p10, p0, Lwie;->j:Ly3f;

    .line 29
    .line 30
    iput-object p11, p0, Lwie;->k:Ldie;

    .line 31
    .line 32
    iget-object p1, p12, Lp8f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "GET"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Lwie;->l:Z

    .line 45
    .line 46
    new-instance p1, Lts0;

    .line 47
    .line 48
    invoke-direct {p1}, Lts0;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwie;->p:Lts0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Leie;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwie;->p:Lts0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lts0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lwie;->o:Lx3f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Leie;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Leie;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Leie;->c:Lx3f;

    .line 31
    .line 32
    iget-object v0, v0, Lx3f;->a:Lxf;

    .line 33
    .line 34
    iget-object v0, v0, Lxf;->h:Ltw7;

    .line 35
    .line 36
    iget-object v3, p0, Lwie;->i:Lxf;

    .line 37
    .line 38
    iget-object v3, v3, Lxf;->h:Ltw7;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lfvi;->a(Ltw7;Ltw7;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Leie;->c:Lx3f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lwie;->o:Lx3f;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Lwie;->m:Ls98;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Ls98;->a:I

    .line 63
    .line 64
    iget-object p1, p1, Ls98;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p0, p0, Lwie;->n:Lsie;

    .line 74
    .line 75
    if-nez p0, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p0}, Lsie;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final b()Ld4f;
    .locals 13

    .line 1
    iget-object v0, p0, Lwie;->k:Ldie;

    .line 2
    .line 3
    iget-object v0, v0, Ldie;->i:Leie;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_1
    iget-boolean v3, p0, Lwie;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Leie;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, Leie;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, Leie;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Lwie;->k:Ldie;

    .line 25
    .line 26
    invoke-virtual {v3}, Ldie;->i()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_2
    if-nez v4, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Leie;->c:Lx3f;

    .line 37
    .line 38
    iget-object v3, v3, Lx3f;->a:Lxf;

    .line 39
    .line 40
    iget-object v3, v3, Lxf;->h:Ltw7;

    .line 41
    .line 42
    iget-object v4, p0, Lwie;->i:Lxf;

    .line 43
    .line 44
    iget-object v4, v4, Lxf;->h:Ltw7;

    .line 45
    .line 46
    iget v5, v3, Ltw7;->e:I

    .line 47
    .line 48
    iget v6, v4, Ltw7;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v3, v3, Ltw7;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Ltw7;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v3, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    iget-object v3, p0, Lwie;->k:Ldie;

    .line 71
    .line 72
    invoke-virtual {v3}, Ldie;->i()Ljava/net/Socket;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_3
    monitor-exit v0

    .line 77
    iget-object v4, p0, Lwie;->k:Ldie;

    .line 78
    .line 79
    iget-object v4, v4, Ldie;->i:Leie;

    .line 80
    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    new-instance v3, Luze;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Luze;-><init>(Leie;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string p0, "Check failed."

    .line 92
    .line 93
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_7
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-static {v3}, Lfvi;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_4
    if-eqz v3, :cond_8

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_8
    invoke-virtual {p0, v1, v1}, Lwie;->d(Lmt3;Ljava/util/List;)Luze;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    iget-object v0, p0, Lwie;->p:Lts0;

    .line 114
    .line 115
    invoke-virtual {v0}, Lts0;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    iget-object p0, p0, Lwie;->p:Lts0;

    .line 122
    .line 123
    invoke-virtual {p0}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ld4f;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_a
    iget-object v0, p0, Lwie;->o:Lx3f;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iput-object v1, p0, Lwie;->o:Lx3f;

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lwie;->c(Lx3f;Ljava/util/ArrayList;)Lmt3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto/16 :goto_11

    .line 141
    .line 142
    :cond_b
    iget-object v0, p0, Lwie;->m:Ls98;

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    iget v3, v0, Ls98;->a:I

    .line 147
    .line 148
    iget-object v4, v0, Ls98;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ge v3, v4, :cond_d

    .line 155
    .line 156
    iget v2, v0, Ls98;->a:I

    .line 157
    .line 158
    iget-object v3, v0, Ls98;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v2, v4, :cond_c

    .line 165
    .line 166
    iget v2, v0, Ls98;->a:I

    .line 167
    .line 168
    add-int/lit8 v4, v2, 0x1

    .line 169
    .line 170
    iput v4, v0, Ls98;->a:I

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lx3f;

    .line 177
    .line 178
    invoke-virtual {p0, v0, v1}, Lwie;->c(Lx3f;Ljava/util/ArrayList;)Lmt3;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto/16 :goto_11

    .line 183
    .line 184
    :cond_c
    invoke-static {}, Lb08;->b()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_d
    iget-object v0, p0, Lwie;->n:Lsie;

    .line 189
    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    new-instance v0, Lsie;

    .line 193
    .line 194
    iget-object v3, p0, Lwie;->i:Lxf;

    .line 195
    .line 196
    iget-object v4, p0, Lwie;->j:Ly3f;

    .line 197
    .line 198
    iget-object v5, p0, Lwie;->k:Ldie;

    .line 199
    .line 200
    iget-boolean v6, p0, Lwie;->h:Z

    .line 201
    .line 202
    invoke-direct {v0, v3, v4, v5, v6}, Lsie;-><init>(Lxf;Ly3f;Ldie;Z)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lwie;->n:Lsie;

    .line 206
    .line 207
    :cond_e
    invoke-virtual {v0}, Lsie;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_2b

    .line 212
    .line 213
    invoke-virtual {v0}, Lsie;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_2a

    .line 218
    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_f
    iget v4, v0, Lsie;->b:I

    .line 225
    .line 226
    iget-object v5, v0, Lsie;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-ge v4, v5, :cond_25

    .line 235
    .line 236
    iget-object v4, v0, Lsie;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lxf;

    .line 239
    .line 240
    const-string v5, "No route to "

    .line 241
    .line 242
    iget v6, v0, Lsie;->b:I

    .line 243
    .line 244
    iget-object v7, v0, Lsie;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-ge v6, v7, :cond_24

    .line 253
    .line 254
    iget-object v6, v0, Lsie;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Ljava/util/List;

    .line 257
    .line 258
    iget v7, v0, Lsie;->b:I

    .line 259
    .line 260
    add-int/lit8 v8, v7, 0x1

    .line 261
    .line 262
    iput v8, v0, Lsie;->b:I

    .line 263
    .line 264
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ljava/net/Proxy;

    .line 269
    .line 270
    new-instance v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v7, v0, Lsie;->f:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 282
    .line 283
    if-eq v8, v9, :cond_13

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 290
    .line 291
    if-ne v8, v9, :cond_10

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 299
    .line 300
    if-eqz v9, :cond_12

    .line 301
    .line 302
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v9, :cond_11

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_11
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    goto :goto_7

    .line 330
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, p0}, Lox9;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_13
    :goto_6
    iget-object v8, v4, Lxf;->h:Ltw7;

    .line 341
    .line 342
    iget-object v9, v8, Ltw7;->d:Ljava/lang/String;

    .line 343
    .line 344
    iget v8, v8, Ltw7;->e:I

    .line 345
    .line 346
    :goto_7
    if-gt v2, v8, :cond_23

    .line 347
    .line 348
    const/high16 v10, 0x10000

    .line 349
    .line 350
    if-ge v8, v10, :cond_23

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 357
    .line 358
    if-ne v5, v10, :cond_14

    .line 359
    .line 360
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_14
    sget-object v5, Lbvi;->a:Lkotlin/text/Regex;

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v5, Lbvi;->a:Lkotlin/text/Regex;

    .line 375
    .line 376
    invoke-virtual {v5, v9}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_15

    .line 381
    .line 382
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    goto :goto_8

    .line 391
    :cond_15
    iget-object v5, v4, Lxf;->a:Lu87;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v5}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-nez v10, :cond_22

    .line 412
    .line 413
    move-object v4, v5

    .line 414
    :goto_8
    iget-boolean v5, v0, Lsie;->c:Z

    .line 415
    .line 416
    if-eqz v5, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    const/4 v9, 0x2

    .line 426
    if-ge v5, v9, :cond_16

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v9, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_18

    .line 449
    .line 450
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object v12, v11

    .line 455
    check-cast v12, Ljava/net/InetAddress;

    .line 456
    .line 457
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 458
    .line 459
    if-eqz v12, :cond_17

    .line 460
    .line 461
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-eqz v10, :cond_19

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_19
    sget-object v4, Ldvi;->a:[B

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {}, Lcd3;->b()Loq9;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_1c

    .line 501
    .line 502
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_1b

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_1b
    invoke-static {v10}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_c

    .line 514
    :cond_1c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_1d

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v10, v4}, Loq9;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_1a

    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v10, v4}, Loq9;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_1f

    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Ljava/net/InetAddress;

    .line 556
    .line 557
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 558
    .line 559
    invoke-direct {v9, v5, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_1f
    :goto_e
    iget-object v4, v0, Lsie;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_21

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 585
    .line 586
    new-instance v7, Lx3f;

    .line 587
    .line 588
    iget-object v8, v0, Lsie;->d:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v8, Lxf;

    .line 591
    .line 592
    invoke-direct {v7, v8, v6, v5}, Lx3f;-><init>(Lxf;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 593
    .line 594
    .line 595
    iget-object v5, v0, Lsie;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v5, Ly3f;

    .line 598
    .line 599
    monitor-enter v5

    .line 600
    :try_start_2
    iget-object v8, v5, Ly3f;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 603
    .line 604
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 608
    monitor-exit v5

    .line 609
    if-eqz v8, :cond_20

    .line 610
    .line 611
    iget-object v5, v0, Lsie;->g:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v5, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :catchall_1
    move-exception p0

    .line 624
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 625
    throw p0

    .line 626
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_f

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_22
    new-instance p0, Ljava/net/UnknownHostException;

    .line 634
    .line 635
    iget-object v0, v4, Lxf;->a:Lu87;

    .line 636
    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, " returned no addresses for "

    .line 646
    .line 647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p0

    .line 661
    :catch_0
    move-exception p0

    .line 662
    new-instance v0, Ljava/net/UnknownHostException;

    .line 663
    .line 664
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 665
    .line 666
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_23
    new-instance p0, Ljava/net/SocketException;

    .line 678
    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const/16 v1, 0x3a

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v1, "; port is out of range"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p0

    .line 708
    :cond_24
    new-instance p0, Ljava/net/SocketException;

    .line 709
    .line 710
    iget-object v1, v4, Lxf;->h:Ltw7;

    .line 711
    .line 712
    iget-object v1, v1, Ltw7;->d:Ljava/lang/String;

    .line 713
    .line 714
    const-string v2, "; exhausted proxy configurations: "

    .line 715
    .line 716
    iget-object v0, v0, Lsie;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Ljava/util/List;

    .line 719
    .line 720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw p0

    .line 742
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_26

    .line 747
    .line 748
    iget-object v2, v0, Lsie;->g:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v3, v2}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Lsie;->g:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 760
    .line 761
    .line 762
    :cond_26
    new-instance v0, Ls98;

    .line 763
    .line 764
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v3, v0, Ls98;->b:Ljava/util/ArrayList;

    .line 768
    .line 769
    iput-object v0, p0, Lwie;->m:Ls98;

    .line 770
    .line 771
    iget-object v2, p0, Lwie;->k:Ldie;

    .line 772
    .line 773
    iget-boolean v2, v2, Ldie;->q:Z

    .line 774
    .line 775
    if-nez v2, :cond_29

    .line 776
    .line 777
    iget v2, v0, Ls98;->a:I

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-ge v2, v4, :cond_28

    .line 784
    .line 785
    iget v1, v0, Ls98;->a:I

    .line 786
    .line 787
    add-int/lit8 v2, v1, 0x1

    .line 788
    .line 789
    iput v2, v0, Ls98;->a:I

    .line 790
    .line 791
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lx3f;

    .line 796
    .line 797
    invoke-virtual {p0, v0, v3}, Lwie;->c(Lx3f;Ljava/util/ArrayList;)Lmt3;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_11
    iget-object v1, v0, Lmt3;->k:Ljava/util/List;

    .line 802
    .line 803
    invoke-virtual {p0, v0, v1}, Lwie;->d(Lmt3;Ljava/util/List;)Luze;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    if-eqz p0, :cond_27

    .line 808
    .line 809
    return-object p0

    .line 810
    :cond_27
    return-object v0

    .line 811
    :cond_28
    invoke-static {}, Lb08;->b()V

    .line 812
    .line 813
    .line 814
    return-object v1

    .line 815
    :cond_29
    const-string p0, "Canceled"

    .line 816
    .line 817
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v1

    .line 821
    :cond_2a
    invoke-static {}, Lb08;->b()V

    .line 822
    .line 823
    .line 824
    return-object v1

    .line 825
    :cond_2b
    const-string p0, "exhausted all routes"

    .line 826
    .line 827
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return-object v1

    .line 831
    :goto_12
    monitor-exit v0

    .line 832
    throw p0
.end method

.method public final c(Lx3f;Ljava/util/ArrayList;)Lmt3;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v10, Lx3f;->a:Lxf;

    .line 7
    .line 8
    iget-object v1, v0, Lxf;->h:Ltw7;

    .line 9
    .line 10
    iget-object v2, v0, Lxf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lxf;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lvt3;->f:Lvt3;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Ltw7;->d:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Lyvc;->a:Lqvc;

    .line 27
    .line 28
    invoke-virtual {v3}, Lqvc;->get()Lyvc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Lyvc;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 40
    .line 41
    const-string v0, "CLEARTEXT communication to "

    .line 42
    .line 43
    const-string v1, " not permitted by network security policy"

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string v0, "CLEARTEXT communication not enabled for client"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v2, v0, Lxf;->i:Ljava/util/List;

    .line 62
    .line 63
    sget-object v3, Lkkd;->g:Lkkd;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    :goto_0
    iget-object v2, v10, Lx3f;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eq v2, v3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v2, v0, Lxf;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object v2, v0, Lxf;->i:Ljava/util/List;

    .line 88
    .line 89
    sget-object v3, Lkkd;->g:Lkkd;

    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v12, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance v2, Late;

    .line 101
    .line 102
    invoke-direct {v2}, Late;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Late;->a:Ltw7;

    .line 106
    .line 107
    const-string v3, "CONNECT"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {v1, v3}, Lfvi;->i(Ltw7;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "Host"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "Proxy-Connection"

    .line 123
    .line 124
    const-string v3, "Keep-Alive"

    .line 125
    .line 126
    invoke-virtual {v2, v1, v3}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "User-Agent"

    .line 130
    .line 131
    const-string v3, "okhttp/5.3.2"

    .line 132
    .line 133
    invoke-virtual {v2, v1, v3}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lp8f;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Lp8f;-><init>(Late;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lzwe;->b:Lzwe;

    .line 142
    .line 143
    new-instance v2, Lg80;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v2, v3}, Lg80;-><init>(B)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lkkd;->b:Ljkd;

    .line 150
    .line 151
    const-string v3, "Proxy-Authenticate"

    .line 152
    .line 153
    invoke-static {v3}, Lifc;->F(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "OkHttp-Preemptive"

    .line 157
    .line 158
    invoke-static {v5, v3}, Lifc;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lg80;->g(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v5}, Lifc;->h(Lg80;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lifc;->i(Lg80;)Lnj7;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lxf;->f:Ly77;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_3
    new-instance v0, Lmt3;

    .line 180
    .line 181
    const/4 v13, -0x1

    .line 182
    const/4 v14, 0x0

    .line 183
    iget-object v1, p0, Lwie;->a:Lzxg;

    .line 184
    .line 185
    iget-object v2, p0, Lwie;->b:Lis5;

    .line 186
    .line 187
    iget v3, p0, Lwie;->c:I

    .line 188
    .line 189
    iget v4, p0, Lwie;->d:I

    .line 190
    .line 191
    iget v5, p0, Lwie;->e:I

    .line 192
    .line 193
    iget v6, p0, Lwie;->f:I

    .line 194
    .line 195
    iget-boolean v7, p0, Lwie;->g:Z

    .line 196
    .line 197
    iget-object v8, p0, Lwie;->k:Ldie;

    .line 198
    .line 199
    move-object v9, p0

    .line 200
    move-object/from16 v11, p2

    .line 201
    .line 202
    invoke-direct/range {v0 .. v14}, Lmt3;-><init>(Lzxg;Lis5;IIIIZLdie;Lwie;Lx3f;Ljava/util/List;Lp8f;IZ)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_6
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 207
    .line 208
    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final d(Lmt3;Ljava/util/List;)Luze;
    .locals 10

    .line 1
    iget-object v0, p0, Lwie;->b:Lis5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwie;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lwie;->i:Lxf;

    .line 6
    .line 7
    iget-object v3, p0, Lwie;->k:Ldie;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lmt3;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lis5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Leie;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Leie;->i:Lds7;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Leie;->g(Lxf;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Ldie;->a(Leie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Leie;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Leie;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Ldie;->i()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lfvi;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, Lmt3;->j:Lx3f;

    .line 112
    .line 113
    iput-object p2, p0, Lwie;->o:Lx3f;

    .line 114
    .line 115
    iget-object p0, p1, Lmt3;->q:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    invoke-static {p0}, Lfvi;->c(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance p0, Luze;

    .line 123
    .line 124
    invoke-direct {p0, v7}, Luze;-><init>(Leie;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method
