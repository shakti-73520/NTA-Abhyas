.class public final Lya5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lytg;


# instance fields
.field public final a:Liie;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu45;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu45;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lya5;->b:Lytg;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lwa5;->a:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liie;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lya5;->a:Liie;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lbg2;->d:Lwf2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "SHA-256"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbg2;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lya5;->a:Liie;

    .line 21
    .line 22
    iget-object v2, p0, Liie;->c:Lsb5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lbg2;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Lsb5;->j(Ljava/lang/String;)Ljb5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lgb2;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p1, v2}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v1, v0

    .line 51
    :goto_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    :try_start_0
    iget-object p0, p0, Liie;->b:Lui6;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgb2;->j()Lflc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lui6;->I(Lflc;)Lp9g;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lxfj;->w(Lp9g;)Lzhe;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 68
    :try_start_1
    invoke-virtual {p0}, Lzhe;->O()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :goto_1
    move-object v3, v0

    .line 78
    move-object v0, p1

    .line 79
    move-object p1, v3

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    :try_start_3
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    :try_start_4
    invoke-static {p1, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 88
    .line 89
    .line 90
    :goto_2
    if-nez p1, :cond_2

    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v1}, Lgb2;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    .line 94
    .line 95
    :catchall_3
    return-object v0

    .line 96
    :cond_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 97
    :catchall_4
    move-exception p0

    .line 98
    :try_start_7
    invoke-virtual {v1}, Lgb2;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_5
    move-exception p1

    .line 103
    invoke-static {p0, p1}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    throw p0
.end method

.method public final b(Ljava/lang/String;[B)Lflc;
    .locals 6

    .line 1
    iget-object v0, p0, Lya5;->a:Liie;

    .line 2
    .line 3
    sget-object v1, Lbg2;->d:Lwf2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v2, "SHA-256"

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lbg2;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Liie;->c:Lsb5;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "SHA-256"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lbg2;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lsb5;->g:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget-boolean v2, v0, Lsb5;->m:Z

    .line 45
    .line 46
    if-nez v2, :cond_e

    .line 47
    .line 48
    invoke-static {p1}, Lsb5;->E(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lsb5;->q()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lsb5;->e:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lfb5;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v4, v2, Lfb5;->g:Lkx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :cond_0
    move-object v4, v3

    .line 72
    :goto_0
    if-eqz v4, :cond_1

    .line 73
    .line 74
    :goto_1
    monitor-exit v1

    .line 75
    move-object p1, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-eqz v2, :cond_2

    .line 78
    .line 79
    :try_start_1
    iget v4, v2, Lfb5;->h:I

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-boolean v4, v0, Lsb5;->n:Z

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    iget-boolean v4, v0, Lsb5;->o:Z

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v4, v0, Lsb5;->j:Lyhe;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v5, "DIRTY"

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 101
    .line 102
    .line 103
    const/16 v5, 0x20

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lyhe;->writeByte(I)Lub2;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 109
    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lyhe;->writeByte(I)Lub2;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lyhe;->flush()V

    .line 117
    .line 118
    .line 119
    iget-boolean v4, v0, Lsb5;->k:Z

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    if-nez v2, :cond_5

    .line 125
    .line 126
    new-instance v2, Lfb5;

    .line 127
    .line 128
    invoke-direct {v2, v0, p1}, Lfb5;-><init>(Lsb5;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lsb5;->e:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance p1, Lkx0;

    .line 137
    .line 138
    invoke-direct {p1, v0, v2}, Lkx0;-><init>(Lsb5;Lfb5;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v2, Lfb5;->g:Lkx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lsb5;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_3
    if-eqz p1, :cond_7

    .line 150
    .line 151
    new-instance v0, Lf8a;

    .line 152
    .line 153
    const/16 v1, 0x1c

    .line 154
    .line 155
    invoke-direct {v0, p1, v1}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v0, v3

    .line 160
    :goto_4
    if-nez v0, :cond_8

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_8
    const/4 p1, 0x0

    .line 164
    :try_start_3
    iget-object p0, p0, Lya5;->a:Liie;

    .line 165
    .line 166
    iget-object p0, p0, Liie;->b:Lui6;

    .line 167
    .line 168
    invoke-virtual {v0}, Lf8a;->M()Lflc;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p0, v1, p1}, Lui6;->G(Lflc;Z)Lj2g;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 180
    :try_start_4
    invoke-virtual {p0, p2}, Lyhe;->write([B)Lub2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    .line 182
    .line 183
    :try_start_5
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    .line 185
    .line 186
    move-object p0, v3

    .line 187
    goto :goto_6

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_6

    .line 190
    :catchall_2
    move-exception p2

    .line 191
    :try_start_6
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_3
    move-exception p0

    .line 196
    :try_start_7
    invoke-static {p2, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    move-object p0, p2

    .line 200
    :goto_6
    if-nez p0, :cond_d

    .line 201
    .line 202
    iget-object p0, v0, Lf8a;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lkx0;

    .line 205
    .line 206
    iget-object p2, p0, Lkx0;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Lsb5;

    .line 209
    .line 210
    iget-object v1, p2, Lsb5;->g:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 213
    const/4 v2, 0x1

    .line 214
    :try_start_8
    invoke-virtual {p0, v2}, Lkx0;->h(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lfb5;

    .line 220
    .line 221
    iget-object p0, p0, Lfb5;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, p0}, Lsb5;->j(Ljava/lang/String;)Ljb5;

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 227
    :try_start_9
    monitor-exit v1

    .line 228
    if-eqz p0, :cond_9

    .line 229
    .line 230
    new-instance p2, Lgb2;

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    invoke-direct {p2, p0, v1}, Lgb2;-><init>(Ljava/lang/Object;B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object p2, v3

    .line 238
    :goto_7
    if-eqz p2, :cond_a

    .line 239
    .line 240
    :try_start_a
    invoke-virtual {p2}, Lgb2;->j()Lflc;

    .line 241
    .line 242
    .line 243
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 244
    goto :goto_9

    .line 245
    :catchall_4
    move-exception p0

    .line 246
    :try_start_b
    invoke-virtual {p2}, Lgb2;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catchall_5
    move-exception p2

    .line 251
    :try_start_c
    invoke-static {p0, p2}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 252
    .line 253
    .line 254
    :goto_8
    move-object p2, p0

    .line 255
    move-object p0, v3

    .line 256
    goto :goto_b

    .line 257
    :cond_a
    move-object p0, v3

    .line 258
    :goto_9
    if-eqz p2, :cond_b

    .line 259
    .line 260
    :try_start_d
    invoke-virtual {p2}, Lgb2;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :catchall_6
    move-exception p2

    .line 265
    goto :goto_b

    .line 266
    :cond_b
    :goto_a
    move-object p2, v3

    .line 267
    :goto_b
    if-nez p2, :cond_c

    .line 268
    .line 269
    move-object v3, p0

    .line 270
    goto :goto_c

    .line 271
    :cond_c
    :try_start_e
    throw p2

    .line 272
    :catchall_7
    move-exception p0

    .line 273
    monitor-exit v1

    .line 274
    throw p0

    .line 275
    :cond_d
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 276
    :catchall_8
    iget-object p0, v0, Lf8a;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lkx0;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lkx0;->h(Z)V

    .line 281
    .line 282
    .line 283
    :goto_c
    return-object v3

    .line 284
    :cond_e
    :try_start_f
    const-string p0, "cache is closed"

    .line 285
    .line 286
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 292
    :goto_d
    monitor-exit v1

    .line 293
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lya5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lya5;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lya5;->a:Liie;

    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Lya5;->a:Liie;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Liie;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lya5;->a:Liie;

    .line 2
    .line 3
    invoke-virtual {p0}, Liie;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method
