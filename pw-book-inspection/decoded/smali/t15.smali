.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 232
    const/4 v0, 0x0

    iput-byte v0, p0, Lt15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfm4;Lmfe;Lhy1;)V
    .locals 1

    const/4 p2, 0x3

    iput-byte p2, p0, Lt15;->a:B

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lt15;->d:Ljava/lang/Object;

    .line 235
    new-instance p2, Ls2f;

    const/4 p3, -0x1

    .line 236
    const-string v0, ""

    invoke-direct {p2, p3, v0, v0}, Lo5c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    iput-object p2, p0, Lt15;->e:Ljava/lang/Object;

    .line 238
    iget-object p2, p1, Lfm4;->e:Ljava/util/List;

    if-nez p2, :cond_0

    .line 239
    sget-object p3, Lyt5;->a:Lyt5;

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 240
    :goto_0
    iput-object p3, p0, Lt15;->f:Ljava/lang/Object;

    .line 241
    new-instance p3, Lxze;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lxze;-><init>(Ljava/lang/Object;B)V

    if-nez p2, :cond_1

    .line 242
    sget-object p2, Lyt5;->a:Lyt5;

    .line 243
    :cond_1
    new-instance p0, La83;

    invoke-direct {p0, p3}, La83;-><init>(Lxze;)V

    .line 244
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    iget-object p0, p1, Lfm4;->a:Landroid/content/Context;

    .line 246
    iget-object p2, p1, Lfm4;->h:Ljava/util/concurrent/Executor;

    .line 247
    iget-object p1, p1, Lfm4;->i:Ljava/util/concurrent/Executor;

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    new-instance p0, Lkotlin/NotImplementedError;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public constructor <init>(Lfm4;Lo5c;Lhy1;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lt15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt15;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt15;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p1, Lfm4;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lfm4;->g:Lu2f;

    .line 14
    .line 15
    iget-object v2, p1, Lfm4;->c:Ltqg;

    .line 16
    .line 17
    iget-object v3, p1, Lfm4;->p:Lk5f;

    .line 18
    .line 19
    iget-object v4, p1, Lfm4;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lyt5;->a:Lyt5;

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lt15;->f:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const-string v6, ":memory:"

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v0, Lsqg;->f:Lrqg;

    .line 36
    .line 37
    iget-object p1, p1, Lfm4;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lrqg;->builder(Landroid/content/Context;)Lqqg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object v4, p1, Lqqg;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ls50;

    .line 46
    .line 47
    iget p2, p2, Lo5c;->a:I

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Ls50;-><init>(Lt15;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lqqg;->c:Lus9;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqqg;->a()Lsqg;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v2, p1}, Ltqg;->c(Lsqg;)Luqg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lt15;->h:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lzkc;

    .line 65
    .line 66
    new-instance p2, Lhwe;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lhwe;-><init>(Luqg;)V

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    :cond_1
    invoke-direct {p1, p2, v4, p3}, Lzkc;-><init>(Lk5f;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lt15;->g:Ljava/lang/Object;

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 82
    .line 83
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_3
    iput-object v0, p0, Lt15;->h:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v3}, Lk5f;->k()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Lzkc;

    .line 96
    .line 97
    new-instance p2, Lph5;

    .line 98
    .line 99
    invoke-direct {p2, p0, v3}, Lph5;-><init>(Lt15;Lk5f;)V

    .line 100
    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    move-object v4, v6

    .line 105
    :cond_4
    invoke-direct {p1, p2, v4, p3}, Lzkc;-><init>(Lk5f;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    if-nez v4, :cond_6

    .line 111
    .line 112
    new-instance p1, Lph5;

    .line 113
    .line 114
    invoke-direct {p1, p0, v3}, Lph5;-><init>(Lt15;Lk5f;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lst3;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lst3;-><init>(Lph5;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    move-object p1, p2

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    new-instance p1, Lph5;

    .line 125
    .line 126
    invoke-direct {p1, p0, v3}, Lph5;-><init>(Lt15;Lk5f;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lof1;->$EnumSwitchMapping$0:[I

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    aget p3, p2, p3

    .line 136
    .line 137
    const/16 v2, 0x27

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    if-eq p3, v5, :cond_8

    .line 141
    .line 142
    if-ne p3, v3, :cond_7

    .line 143
    .line 144
    const/4 p3, 0x4

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p2, "Can\'t get max number of reader for journal mode \'"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_8
    move p3, v5

    .line 174
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    aget p2, p2, v6

    .line 179
    .line 180
    if-eq p2, v5, :cond_a

    .line 181
    .line 182
    if-ne p2, v3, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p2, "Can\'t get max number of writers for journal mode \'"

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    :goto_2
    new-instance p2, Lst3;

    .line 213
    .line 214
    invoke-direct {p2, p1, v4, p3}, Lst3;-><init>(Lph5;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :goto_3
    iput-object p1, p0, Lt15;->g:Ljava/lang/Object;

    .line 219
    .line 220
    :goto_4
    sget-object p0, Lu2f;->b:Lu2f;

    .line 221
    .line 222
    if-ne v1, p0, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    const/4 v5, 0x0

    .line 226
    :goto_5
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-interface {v0, v5}, Luqg;->setWriteAheadLoggingEnabled(Z)V

    .line 229
    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public constructor <init>(Lzc9;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lt15;->a:B

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt15;->d:Ljava/lang/Object;

    .line 253
    new-instance p1, Lma8;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lma8;-><init>(B)V

    iput-object p1, p0, Lt15;->e:Ljava/lang/Object;

    .line 254
    new-instance p1, Lop6;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lop6;-><init>(B)V

    iput-object p1, p0, Lt15;->f:Ljava/lang/Object;

    .line 255
    new-instance p1, Lnwa;

    const/16 v0, 0x10

    new-array v1, v0, [Lzc9;

    invoke-direct {p1, v1}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 256
    iput-object p1, p0, Lt15;->g:Ljava/lang/Object;

    .line 257
    new-instance p1, Lnwa;

    new-array v0, v0, [Lfda;

    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 258
    iput-object p1, p0, Lt15;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLflc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;I)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lt15;->a:B

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    .line 250
    sget-object p8, Lzt5;->a:Lzt5;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    :cond_4
    invoke-direct/range {p0 .. p8}, Lt15;-><init>(ZZLflc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLflc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt15;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    iput-boolean p1, p0, Lt15;->b:Z

    .line 261
    iput-boolean p2, p0, Lt15;->c:Z

    .line 262
    iput-object p3, p0, Lt15;->d:Ljava/lang/Object;

    .line 263
    iput-object p4, p0, Lt15;->e:Ljava/lang/Object;

    .line 264
    iput-object p5, p0, Lt15;->f:Ljava/lang/Object;

    .line 265
    iput-object p6, p0, Lt15;->g:Ljava/lang/Object;

    .line 266
    iput-object p7, p0, Lt15;->h:Ljava/lang/Object;

    .line 267
    invoke-static {p8}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lt15;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lj5f;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lp5f;->W0()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lp5f;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static h(Lzc9;Lzv3;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzc9;->i:Lzc9;

    .line 2
    .line 3
    iget-object v1, p0, Lzc9;->H:Ldd9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Ldd9;->q:Lq1a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lzv3;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lq1a;->L0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Ldd9;->q:Lq1a;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lq1a;->n:Lzv3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lzv3;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lq1a;->L0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lzc9;->i:Lzc9;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lzc9;->X(Lzc9;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lzc9;->s()Lxc9;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lxc9;->a:Lxc9;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lzc9;->V(Lzc9;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lzc9;->s()Lxc9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lxc9;->b:Lxc9;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lzc9;->U(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static i(Lzc9;Lzv3;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzc9;->P(Lzv3;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lzc9;->Q(Lzc9;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lzc9;->r()Lxc9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lxc9;->a:Lxc9;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, Lzc9;->X(Lzc9;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lzc9;->r()Lxc9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lxc9;->b:Lxc9;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lzc9;->W(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
.end method

.method public static o(Lzc9;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzc9;->H:Ldd9;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldd9;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzc9;->s()Lxc9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxc9;->c:Lxc9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 17
    .line 18
    iget-object p0, p0, Ldd9;->q:Lq1a;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lq1a;->s:Lad9;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lad9;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static p(Lzc9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzc9;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lzc9;->r()Lxc9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxc9;->c:Lxc9;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lzc9;->H:Ldd9;

    .line 16
    .line 17
    iget-object v0, v0, Ldd9;->p:Lhda;

    .line 18
    .line 19
    iget-object v0, v0, Lhda;->y:Lad9;

    .line 20
    .line 21
    invoke-virtual {v0}, Lad9;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lzc9;->H:Ldd9;

    .line 34
    .line 35
    iget-object v0, v0, Ldd9;->d:Lvc9;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lvc9;->a:Lvc9;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lzc9;->I()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public A(Lzc9;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lzc9;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzc9;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lt15;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzv3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lt15;->h(Lzc9;Lzv3;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lt15;->i(Lzc9;Lzv3;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public B(Lzc9;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lzc9;->H:Ldd9;

    .line 2
    .line 3
    iget-object v0, v0, Ldd9;->d:Lvc9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lzc9;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lzc9;->H:Ldd9;

    .line 34
    .line 35
    iget-object p2, p2, Ldd9;->p:Lhda;

    .line 36
    .line 37
    iput-boolean v2, p2, Lhda;->v:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lzc9;->S0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lzc9;->I()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lt15;->p(Lzc9;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lzc9;->v()Lzc9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lzc9;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lt15;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lma8;

    .line 72
    .line 73
    sget-object v0, Lki8;->c:Lki8;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lma8;->b(Lzc9;Lki8;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p0, p0, Lt15;->c:Z

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Lt15;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lnwa;

    .line 90
    .line 91
    new-instance v0, Lfda;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1, p2}, Lfda;-><init>(Lzc9;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public C(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc9;

    .line 4
    .line 5
    iget-object v1, p0, Lt15;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzv3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lzv3;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lzv3;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p0, Lt15;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lob8;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lzv3;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lzv3;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lt15;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lzc9;->i:Lzc9;

    .line 38
    .line 39
    iget-object p2, v0, Lzc9;->H:Ldd9;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p2, Ldd9;->e:Z

    .line 45
    .line 46
    :cond_2
    iget-object p2, p2, Ldd9;->p:Lhda;

    .line 47
    .line 48
    iput-boolean v1, p2, Lhda;->v:Z

    .line 49
    .line 50
    iget-object p0, p0, Lt15;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lma8;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lki8;->a:Lki8;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Lki8;->c:Lki8;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, v0, p1}, Lma8;->b(Lzc9;Lki8;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public a(Lu15;ILjava/util/ArrayList;Ly4f;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lu15;->d:Lgji;

    .line 2
    .line 3
    iget-object v0, p1, Lgji;->c:Ly4f;

    .line 4
    .line 5
    iget-object v1, p1, Lgji;->i:Lu15;

    .line 6
    .line 7
    iget-object v2, p1, Lgji;->h:Lu15;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwv3;

    .line 14
    .line 15
    iget-object v3, v0, Lvv3;->d:Lwp7;

    .line 16
    .line 17
    if-eq p1, v3, :cond_a

    .line 18
    .line 19
    iget-object v0, v0, Lvv3;->e:Lt6i;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Ly4f;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Ly4f;->a:Lgji;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p4, Ly4f;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p4, Ly4f;->a:Lgji;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p4, p1, Lgji;->c:Ly4f;

    .line 48
    .line 49
    iget-object v0, p4, Ly4f;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lu15;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :cond_2
    :goto_0
    if-ge v5, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    check-cast v6, Lr15;

    .line 71
    .line 72
    instance-of v7, v6, Lu15;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    check-cast v6, Lu15;

    .line 77
    .line 78
    invoke-virtual {p0, v6, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Lu15;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v5, v4

    .line 89
    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    check-cast v6, Lr15;

    .line 98
    .line 99
    instance-of v7, v6, Lu15;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    check-cast v6, Lu15;

    .line 104
    .line 105
    invoke-virtual {p0, v6, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x1

    .line 110
    if-ne p2, v0, :cond_7

    .line 111
    .line 112
    instance-of v3, p1, Lt6i;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lt6i;

    .line 118
    .line 119
    iget-object v3, v3, Lt6i;->k:Lu15;

    .line 120
    .line 121
    iget-object v3, v3, Lu15;->k:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move v6, v4

    .line 128
    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    check-cast v7, Lr15;

    .line 137
    .line 138
    instance-of v8, v7, Lu15;

    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    check-cast v7, Lu15;

    .line 143
    .line 144
    invoke-virtual {p0, v7, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v2, v2, Lu15;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v5, v4

    .line 155
    :goto_3
    if-ge v5, v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    check-cast v6, Lu15;

    .line 164
    .line 165
    invoke-virtual {p0, v6, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-object v1, v1, Lu15;->l:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move v3, v4

    .line 176
    :goto_4
    if-ge v3, v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    check-cast v5, Lu15;

    .line 185
    .line 186
    invoke-virtual {p0, v5, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-ne p2, v0, :cond_a

    .line 191
    .line 192
    instance-of v0, p1, Lt6i;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    check-cast p1, Lt6i;

    .line 197
    .line 198
    iget-object p1, p1, Lt6i;->k:Lu15;

    .line 199
    .line 200
    iget-object p1, p1, Lu15;->l:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_5
    if-ge v4, v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    check-cast v1, Lu15;

    .line 215
    .line 216
    invoke-virtual {p0, v1, p2, p3, p4}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :goto_6
    return-void
.end method

.method public b(Lwv3;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lwv3;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lvv3;->p0:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_2e

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    move-object v12, v6

    .line 22
    check-cast v12, Lvv3;

    .line 23
    .line 24
    iget-object v6, v12, Lvv3;->p0:[I

    .line 25
    .line 26
    iget-object v7, v12, Lvv3;->Q:[Lyu3;

    .line 27
    .line 28
    iget-object v8, v12, Lvv3;->L:Lyu3;

    .line 29
    .line 30
    iget-object v9, v12, Lvv3;->J:Lyu3;

    .line 31
    .line 32
    iget-object v10, v12, Lvv3;->K:Lyu3;

    .line 33
    .line 34
    iget-object v11, v12, Lvv3;->I:Lyu3;

    .line 35
    .line 36
    aget v13, v6, v4

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    aget v6, v6, v14

    .line 40
    .line 41
    iget v15, v12, Lvv3;->g0:I

    .line 42
    .line 43
    move/from16 v16, v4

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-ne v15, v4, :cond_0

    .line 48
    .line 49
    iput-boolean v14, v12, Lvv3;->a:Z

    .line 50
    .line 51
    move/from16 v4, v16

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v4, v12, Lvv3;->w:F

    .line 55
    .line 56
    const/high16 v15, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float v17, v4, v15

    .line 59
    .line 60
    move/from16 v18, v15

    .line 61
    .line 62
    const/4 v15, 0x3

    .line 63
    const/4 v14, 0x2

    .line 64
    if-gez v17, :cond_1

    .line 65
    .line 66
    if-ne v13, v15, :cond_1

    .line 67
    .line 68
    iput v14, v12, Lvv3;->r:I

    .line 69
    .line 70
    :cond_1
    iget v14, v12, Lvv3;->z:F

    .line 71
    .line 72
    cmpg-float v19, v14, v18

    .line 73
    .line 74
    if-gez v19, :cond_2

    .line 75
    .line 76
    if-ne v6, v15, :cond_2

    .line 77
    .line 78
    const/4 v15, 0x2

    .line 79
    iput v15, v12, Lvv3;->s:I

    .line 80
    .line 81
    :cond_2
    iget v15, v12, Lvv3;->W:F

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    cmpl-float v15, v15, v20

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-lez v15, :cond_a

    .line 89
    .line 90
    const/4 v15, 0x3

    .line 91
    if-ne v13, v15, :cond_4

    .line 92
    .line 93
    if-eq v6, v0, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne v6, v0, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v0, 0x1

    .line 100
    :goto_1
    iput v15, v12, Lvv3;->r:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 v0, 0x1

    .line 104
    :cond_5
    if-ne v6, v15, :cond_8

    .line 105
    .line 106
    const/4 v15, 0x2

    .line 107
    if-eq v13, v15, :cond_6

    .line 108
    .line 109
    if-ne v13, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    const/4 v15, 0x3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v15, 0x3

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    iput v15, v12, Lvv3;->s:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_3
    if-ne v13, v15, :cond_b

    .line 119
    .line 120
    if-ne v6, v15, :cond_b

    .line 121
    .line 122
    iget v0, v12, Lvv3;->r:I

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    iput v15, v12, Lvv3;->r:I

    .line 127
    .line 128
    :cond_9
    iget v0, v12, Lvv3;->s:I

    .line 129
    .line 130
    if-nez v0, :cond_b

    .line 131
    .line 132
    iput v15, v12, Lvv3;->s:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const/4 v15, 0x3

    .line 136
    :cond_b
    :goto_4
    if-ne v13, v15, :cond_d

    .line 137
    .line 138
    iget v0, v12, Lvv3;->r:I

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    if-ne v0, v15, :cond_d

    .line 142
    .line 143
    iget-object v0, v11, Lyu3;->f:Lyu3;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    iget-object v0, v10, Lyu3;->f:Lyu3;

    .line 148
    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    :cond_c
    const/4 v13, 0x2

    .line 152
    :cond_d
    const/4 v15, 0x3

    .line 153
    if-ne v6, v15, :cond_f

    .line 154
    .line 155
    iget v0, v12, Lvv3;->s:I

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    if-ne v0, v15, :cond_f

    .line 159
    .line 160
    iget-object v0, v9, Lyu3;->f:Lyu3;

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    iget-object v0, v8, Lyu3;->f:Lyu3;

    .line 165
    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    :cond_e
    const/4 v6, 0x2

    .line 169
    :cond_f
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 170
    .line 171
    iput v13, v0, Lgji;->d:I

    .line 172
    .line 173
    iget v15, v12, Lvv3;->r:I

    .line 174
    .line 175
    iput v15, v0, Lgji;->a:I

    .line 176
    .line 177
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 178
    .line 179
    iput v6, v0, Lgji;->d:I

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    iget v1, v12, Lvv3;->s:I

    .line 184
    .line 185
    iput v1, v0, Lgji;->a:I

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    if-eq v13, v0, :cond_10

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    if-eq v13, v0, :cond_10

    .line 192
    .line 193
    const/4 v0, 0x2

    .line 194
    if-ne v13, v0, :cond_12

    .line 195
    .line 196
    :cond_10
    const/4 v0, 0x4

    .line 197
    if-eq v6, v0, :cond_11

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    if-eq v6, v0, :cond_2b

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    if-ne v6, v0, :cond_12

    .line 204
    .line 205
    :cond_11
    const/16 v20, 0x1

    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_12
    const/high16 v21, 0x3f000000    # 0.5f

    .line 210
    .line 211
    const/4 v8, 0x3

    .line 212
    if-ne v13, v8, :cond_1d

    .line 213
    .line 214
    if-eq v6, v0, :cond_14

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    if-ne v6, v10, :cond_13

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_13
    move/from16 v23, v10

    .line 221
    .line 222
    move v10, v6

    .line 223
    move v6, v8

    .line 224
    move/from16 v8, v23

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_14
    :goto_5
    if-ne v15, v8, :cond_17

    .line 229
    .line 230
    if-ne v6, v0, :cond_15

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    move v10, v0

    .line 235
    move-object/from16 v7, p0

    .line 236
    .line 237
    move v8, v0

    .line 238
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    invoke-virtual {v12}, Lvv3;->k()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    int-to-float v0, v11

    .line 246
    iget v1, v12, Lvv3;->W:F

    .line 247
    .line 248
    mul-float/2addr v0, v1

    .line 249
    add-float v0, v0, v21

    .line 250
    .line 251
    float-to-int v9, v0

    .line 252
    const/16 v20, 0x1

    .line 253
    .line 254
    move/from16 v10, v20

    .line 255
    .line 256
    move-object/from16 v7, p0

    .line 257
    .line 258
    move/from16 v8, v20

    .line 259
    .line 260
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 264
    .line 265
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 266
    .line 267
    invoke-virtual {v12}, Lvv3;->q()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 275
    .line 276
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 277
    .line 278
    invoke-virtual {v12}, Lvv3;->k()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    iput-boolean v0, v12, Lvv3;->a:Z

    .line 287
    .line 288
    :cond_16
    :goto_6
    move-object/from16 v0, p1

    .line 289
    .line 290
    move/from16 v4, v16

    .line 291
    .line 292
    move-object/from16 v1, v22

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_17
    move v10, v0

    .line 297
    const/4 v0, 0x1

    .line 298
    const/4 v8, 0x1

    .line 299
    if-ne v15, v0, :cond_18

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v7, p0

    .line 304
    .line 305
    move v8, v10

    .line 306
    move v10, v6

    .line 307
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 311
    .line 312
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 313
    .line 314
    invoke-virtual {v12}, Lvv3;->q()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iput v1, v0, Lca5;->m:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_18
    move v0, v10

    .line 322
    move v10, v6

    .line 323
    const/4 v6, 0x2

    .line 324
    if-ne v15, v6, :cond_1b

    .line 325
    .line 326
    aget v6, v2, v16

    .line 327
    .line 328
    if-eq v6, v8, :cond_1a

    .line 329
    .line 330
    const/4 v9, 0x4

    .line 331
    if-ne v6, v9, :cond_19

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_19
    :goto_7
    const/4 v6, 0x3

    .line 335
    goto :goto_9

    .line 336
    :cond_1a
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lvv3;->q()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    mul-float/2addr v4, v0

    .line 342
    add-float v4, v4, v21

    .line 343
    .line 344
    float-to-int v9, v4

    .line 345
    invoke-virtual {v12}, Lvv3;->k()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    move-object/from16 v7, p0

    .line 350
    .line 351
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 355
    .line 356
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 357
    .line 358
    invoke-virtual {v12}, Lvv3;->q()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 366
    .line 367
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 368
    .line 369
    invoke-virtual {v12}, Lvv3;->k()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    iput-boolean v6, v12, Lvv3;->a:Z

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_1b
    const/4 v6, 0x1

    .line 381
    aget-object v9, v7, v16

    .line 382
    .line 383
    iget-object v9, v9, Lyu3;->f:Lyu3;

    .line 384
    .line 385
    if-eqz v9, :cond_1c

    .line 386
    .line 387
    aget-object v9, v7, v6

    .line 388
    .line 389
    iget-object v6, v9, Lyu3;->f:Lyu3;

    .line 390
    .line 391
    if-nez v6, :cond_19

    .line 392
    .line 393
    :cond_1c
    const/4 v9, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    move-object/from16 v7, p0

    .line 396
    .line 397
    move v8, v0

    .line 398
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 402
    .line 403
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 404
    .line 405
    invoke-virtual {v12}, Lvv3;->q()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 413
    .line 414
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 415
    .line 416
    invoke-virtual {v12}, Lvv3;->k()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 421
    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    iput-boolean v15, v12, Lvv3;->a:Z

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_1d
    move v10, v6

    .line 429
    const/4 v8, 0x1

    .line 430
    goto :goto_7

    .line 431
    :goto_9
    if-ne v10, v6, :cond_28

    .line 432
    .line 433
    if-eq v13, v0, :cond_1f

    .line 434
    .line 435
    if-ne v13, v8, :cond_1e

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_1e
    move v7, v6

    .line 439
    move v6, v10

    .line 440
    move v10, v0

    .line 441
    const/4 v0, 0x1

    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_1f
    :goto_a
    if-ne v1, v6, :cond_22

    .line 445
    .line 446
    if-ne v13, v0, :cond_20

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    move v10, v0

    .line 451
    move-object/from16 v7, p0

    .line 452
    .line 453
    move/from16 v20, v8

    .line 454
    .line 455
    move v8, v0

    .line 456
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_20
    move/from16 v20, v8

    .line 461
    .line 462
    :goto_b
    invoke-virtual {v12}, Lvv3;->q()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    iget v0, v12, Lvv3;->W:F

    .line 467
    .line 468
    iget v1, v12, Lvv3;->X:I

    .line 469
    .line 470
    const/4 v4, -0x1

    .line 471
    if-ne v1, v4, :cond_21

    .line 472
    .line 473
    div-float v0, v18, v0

    .line 474
    .line 475
    :cond_21
    int-to-float v1, v9

    .line 476
    mul-float/2addr v1, v0

    .line 477
    add-float v1, v1, v21

    .line 478
    .line 479
    float-to-int v11, v1

    .line 480
    move/from16 v10, v20

    .line 481
    .line 482
    move-object/from16 v7, p0

    .line 483
    .line 484
    move/from16 v8, v20

    .line 485
    .line 486
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 490
    .line 491
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 492
    .line 493
    invoke-virtual {v12}, Lvv3;->q()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 501
    .line 502
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 503
    .line 504
    invoke-virtual {v12}, Lvv3;->k()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    iput-boolean v0, v12, Lvv3;->a:Z

    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :cond_22
    move v6, v10

    .line 517
    move v10, v0

    .line 518
    const/4 v0, 0x1

    .line 519
    if-ne v1, v0, :cond_23

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    move-object/from16 v7, p0

    .line 524
    .line 525
    move v8, v13

    .line 526
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 530
    .line 531
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 532
    .line 533
    invoke-virtual {v12}, Lvv3;->k()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v0, Lca5;->m:I

    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :cond_23
    const/4 v9, 0x2

    .line 542
    if-ne v1, v9, :cond_26

    .line 543
    .line 544
    aget v7, v2, v0

    .line 545
    .line 546
    if-eq v7, v8, :cond_25

    .line 547
    .line 548
    const/4 v0, 0x4

    .line 549
    if-ne v7, v0, :cond_24

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_24
    :goto_c
    const/4 v0, 0x1

    .line 553
    const/4 v7, 0x3

    .line 554
    goto :goto_e

    .line 555
    :cond_25
    :goto_d
    invoke-virtual {v12}, Lvv3;->q()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual/range {p1 .. p1}, Lvv3;->k()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    int-to-float v0, v0

    .line 564
    mul-float/2addr v14, v0

    .line 565
    add-float v14, v14, v21

    .line 566
    .line 567
    float-to-int v11, v14

    .line 568
    move-object/from16 v7, p0

    .line 569
    .line 570
    move v10, v8

    .line 571
    move v8, v13

    .line 572
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 576
    .line 577
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 578
    .line 579
    invoke-virtual {v12}, Lvv3;->q()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 587
    .line 588
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 589
    .line 590
    invoke-virtual {v12}, Lvv3;->k()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 595
    .line 596
    .line 597
    const/4 v15, 0x1

    .line 598
    iput-boolean v15, v12, Lvv3;->a:Z

    .line 599
    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :cond_26
    move/from16 v17, v9

    .line 603
    .line 604
    aget-object v0, v7, v17

    .line 605
    .line 606
    iget-object v0, v0, Lyu3;->f:Lyu3;

    .line 607
    .line 608
    if-eqz v0, :cond_27

    .line 609
    .line 610
    const/16 v19, 0x3

    .line 611
    .line 612
    aget-object v0, v7, v19

    .line 613
    .line 614
    iget-object v0, v0, Lyu3;->f:Lyu3;

    .line 615
    .line 616
    if-nez v0, :cond_24

    .line 617
    .line 618
    :cond_27
    const/4 v9, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    move-object/from16 v7, p0

    .line 621
    .line 622
    move v8, v10

    .line 623
    move v10, v6

    .line 624
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 628
    .line 629
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 630
    .line 631
    invoke-virtual {v12}, Lvv3;->q()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 639
    .line 640
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 641
    .line 642
    invoke-virtual {v12}, Lvv3;->k()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x1

    .line 650
    iput-boolean v0, v12, Lvv3;->a:Z

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_28
    move v6, v10

    .line 655
    move v10, v0

    .line 656
    goto :goto_c

    .line 657
    :goto_e
    if-ne v13, v7, :cond_16

    .line 658
    .line 659
    if-ne v6, v7, :cond_16

    .line 660
    .line 661
    if-eq v15, v0, :cond_2a

    .line 662
    .line 663
    if-ne v1, v0, :cond_29

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_29
    const/4 v6, 0x2

    .line 667
    if-ne v1, v6, :cond_16

    .line 668
    .line 669
    if-ne v15, v6, :cond_16

    .line 670
    .line 671
    aget v1, v2, v16

    .line 672
    .line 673
    if-ne v1, v8, :cond_16

    .line 674
    .line 675
    aget v1, v2, v0

    .line 676
    .line 677
    if-ne v1, v8, :cond_16

    .line 678
    .line 679
    invoke-virtual/range {p1 .. p1}, Lvv3;->q()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    int-to-float v0, v0

    .line 684
    mul-float/2addr v4, v0

    .line 685
    add-float v4, v4, v21

    .line 686
    .line 687
    float-to-int v9, v4

    .line 688
    invoke-virtual/range {p1 .. p1}, Lvv3;->k()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    int-to-float v0, v0

    .line 693
    mul-float/2addr v14, v0

    .line 694
    add-float v14, v14, v21

    .line 695
    .line 696
    float-to-int v11, v14

    .line 697
    move v10, v8

    .line 698
    move-object/from16 v7, p0

    .line 699
    .line 700
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 704
    .line 705
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 706
    .line 707
    invoke-virtual {v12}, Lvv3;->q()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 715
    .line 716
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 717
    .line 718
    invoke-virtual {v12}, Lvv3;->k()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 723
    .line 724
    .line 725
    const/4 v15, 0x1

    .line 726
    iput-boolean v15, v12, Lvv3;->a:Z

    .line 727
    .line 728
    goto/16 :goto_6

    .line 729
    .line 730
    :cond_2a
    :goto_f
    const/4 v9, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    move v8, v10

    .line 733
    move-object/from16 v7, p0

    .line 734
    .line 735
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 739
    .line 740
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 741
    .line 742
    invoke-virtual {v12}, Lvv3;->q()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iput v1, v0, Lca5;->m:I

    .line 747
    .line 748
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 749
    .line 750
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 751
    .line 752
    invoke-virtual {v12}, Lvv3;->k()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iput v1, v0, Lca5;->m:I

    .line 757
    .line 758
    goto/16 :goto_6

    .line 759
    .line 760
    :cond_2b
    move/from16 v20, v0

    .line 761
    .line 762
    :goto_10
    invoke-virtual {v12}, Lvv3;->q()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    const/4 v1, 0x4

    .line 767
    if-ne v13, v1, :cond_2c

    .line 768
    .line 769
    invoke-virtual/range {p1 .. p1}, Lvv3;->q()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iget v4, v11, Lyu3;->g:I

    .line 774
    .line 775
    sub-int/2addr v0, v4

    .line 776
    iget v4, v10, Lyu3;->g:I

    .line 777
    .line 778
    sub-int/2addr v0, v4

    .line 779
    move v4, v0

    .line 780
    move/from16 v0, v20

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_2c
    move v4, v0

    .line 784
    move v0, v13

    .line 785
    :goto_11
    invoke-virtual {v12}, Lvv3;->k()I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-ne v6, v1, :cond_2d

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Lvv3;->k()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    iget v6, v9, Lyu3;->g:I

    .line 796
    .line 797
    sub-int/2addr v1, v6

    .line 798
    iget v6, v8, Lyu3;->g:I

    .line 799
    .line 800
    sub-int v7, v1, v6

    .line 801
    .line 802
    move/from16 v10, v20

    .line 803
    .line 804
    :goto_12
    move v8, v0

    .line 805
    move v9, v4

    .line 806
    move v11, v7

    .line 807
    move-object/from16 v7, p0

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_2d
    move v10, v6

    .line 811
    goto :goto_12

    .line 812
    :goto_13
    invoke-virtual/range {v7 .. v12}, Lt15;->q(IIIILvv3;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v12, Lvv3;->d:Lwp7;

    .line 816
    .line 817
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 818
    .line 819
    invoke-virtual {v12}, Lvv3;->q()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v12, Lvv3;->e:Lt6i;

    .line 827
    .line 828
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 829
    .line 830
    invoke-virtual {v12}, Lvv3;->k()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    iput-boolean v15, v12, Lvv3;->a:Z

    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :cond_2e
    return-void
.end method

.method public c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwv3;

    .line 4
    .line 5
    iget-object v1, p0, Lt15;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lt15;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lt15;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lwv3;

    .line 19
    .line 20
    iget-object v4, v3, Lvv3;->d:Lwp7;

    .line 21
    .line 22
    invoke-virtual {v4}, Lwp7;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lvv3;->e:Lt6i;

    .line 26
    .line 27
    invoke-virtual {v4}, Lt6i;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lvv3;->d:Lwp7;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lvv3;->e:Lt6i;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lwv3;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :cond_0
    :goto_0
    const/4 v9, 0x1

    .line 50
    if-ge v8, v5, :cond_8

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    check-cast v10, Lvv3;

    .line 59
    .line 60
    instance-of v11, v10, Lkh7;

    .line 61
    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    new-instance v9, Llh7;

    .line 65
    .line 66
    invoke-direct {v9, v10}, Lgji;-><init>(Lvv3;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v10, Lvv3;->d:Lwp7;

    .line 70
    .line 71
    invoke-virtual {v11}, Lwp7;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Lvv3;->e:Lt6i;

    .line 75
    .line 76
    invoke-virtual {v11}, Lt6i;->f()V

    .line 77
    .line 78
    .line 79
    check-cast v10, Lkh7;

    .line 80
    .line 81
    iget v10, v10, Lkh7;->u0:I

    .line 82
    .line 83
    iput v10, v9, Lgji;->f:I

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v10}, Lvv3;->x()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    iget-object v11, v10, Lvv3;->b:Lnw2;

    .line 96
    .line 97
    if-nez v11, :cond_2

    .line 98
    .line 99
    new-instance v11, Lnw2;

    .line 100
    .line 101
    invoke-direct {v11, v10, v7}, Lnw2;-><init>(Lvv3;I)V

    .line 102
    .line 103
    .line 104
    iput-object v11, v10, Lvv3;->b:Lnw2;

    .line 105
    .line 106
    :cond_2
    if-nez v6, :cond_3

    .line 107
    .line 108
    new-instance v6, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v11, v10, Lvv3;->b:Lnw2;

    .line 114
    .line 115
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v11, v10, Lvv3;->d:Lwp7;

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v10}, Lvv3;->y()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    iget-object v11, v10, Lvv3;->c:Lnw2;

    .line 131
    .line 132
    if-nez v11, :cond_5

    .line 133
    .line 134
    new-instance v11, Lnw2;

    .line 135
    .line 136
    invoke-direct {v11, v10, v9}, Lnw2;-><init>(Lvv3;I)V

    .line 137
    .line 138
    .line 139
    iput-object v11, v10, Lvv3;->c:Lnw2;

    .line 140
    .line 141
    :cond_5
    if-nez v6, :cond_6

    .line 142
    .line 143
    new-instance v6, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v9, v10, Lvv3;->c:Lnw2;

    .line 149
    .line 150
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v9, v10, Lvv3;->e:Lt6i;

    .line 155
    .line 156
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :goto_2
    instance-of v9, v10, Ldk7;

    .line 160
    .line 161
    if-eqz v9, :cond_0

    .line 162
    .line 163
    new-instance v9, Lck7;

    .line 164
    .line 165
    invoke-direct {v9, v10}, Lgji;-><init>(Lvv3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v7

    .line 182
    :goto_3
    if-ge v5, v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    check-cast v6, Lgji;

    .line 191
    .line 192
    invoke-virtual {v6}, Lgji;->f()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move v5, v7

    .line 201
    :goto_4
    if-ge v5, v4, :cond_c

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    check-cast v6, Lgji;

    .line 210
    .line 211
    iget-object v8, v6, Lgji;->b:Lvv3;

    .line 212
    .line 213
    if-ne v8, v3, :cond_b

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-virtual {v6}, Lgji;->d()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lvv3;->d:Lwp7;

    .line 224
    .line 225
    invoke-virtual {p0, v2, v7, v1}, Lt15;->l(Lgji;ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lvv3;->e:Lt6i;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v9, v1}, Lt15;->l(Lgji;ILjava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    iput-boolean v7, p0, Lt15;->b:Z

    .line 234
    .line 235
    return-void
.end method

.method public d(Lwv3;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lt15;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    :goto_0
    if-ge v6, v3, :cond_d

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Ly4f;

    .line 26
    .line 27
    iget-object v9, v9, Ly4f;->a:Lgji;

    .line 28
    .line 29
    instance-of v10, v9, Lnw2;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    check-cast v10, Lnw2;

    .line 35
    .line 36
    iget v10, v10, Lgji;->f:I

    .line 37
    .line 38
    if-eq v10, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object/from16 p0, v1

    .line 41
    .line 42
    move-wide v0, v4

    .line 43
    move/from16 v16, v6

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    instance-of v10, v9, Lwp7;

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v10, v9, Lt6i;

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v10, v0, Lvv3;->d:Lwp7;

    .line 62
    .line 63
    :goto_2
    iget-object v10, v10, Lgji;->h:Lu15;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v10, v0, Lvv3;->e:Lt6i;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v11, v0, Lvv3;->d:Lwp7;

    .line 72
    .line 73
    :goto_4
    iget-object v11, v11, Lgji;->i:Lu15;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v11, v0, Lvv3;->e:Lt6i;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v12, v9, Lgji;->h:Lu15;

    .line 80
    .line 81
    iget-object v13, v9, Lgji;->i:Lu15;

    .line 82
    .line 83
    iget-object v14, v12, Lu15;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object v14, v13, Lu15;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v9}, Lgji;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    if-eqz v11, :cond_a

    .line 102
    .line 103
    invoke-static {v12, v4, v5}, Ly4f;->b(Lu15;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    move-object/from16 p0, v1

    .line 108
    .line 109
    invoke-static {v13, v4, v5}, Ly4f;->a(Lu15;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v10, v14

    .line 114
    iget v4, v13, Lu15;->f:I

    .line 115
    .line 116
    neg-int v5, v4

    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    int-to-long v5, v5

    .line 120
    cmp-long v5, v10, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    int-to-long v4, v4

    .line 125
    add-long/2addr v10, v4

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v14

    .line 128
    iget v4, v12, Lu15;->f:I

    .line 129
    .line 130
    int-to-long v4, v4

    .line 131
    sub-long/2addr v0, v4

    .line 132
    cmp-long v6, v0, v4

    .line 133
    .line 134
    if-ltz v6, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v4

    .line 137
    :cond_6
    iget-object v4, v9, Lgji;->b:Lvv3;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget v4, v4, Lvv3;->d0:F

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v5, 0x1

    .line 145
    if-ne v2, v5, :cond_8

    .line 146
    .line 147
    iget v4, v4, Lvv3;->e0:F

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/high16 v4, -0x40800000    # -1.0f

    .line 154
    .line 155
    :goto_6
    const/4 v5, 0x0

    .line 156
    cmpl-float v5, v4, v5

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-lez v5, :cond_9

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v4

    .line 164
    long-to-float v1, v10

    .line 165
    sub-float v5, v6, v4

    .line 166
    .line 167
    div-float/2addr v1, v5

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v4

    .line 175
    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v1, v5

    .line 179
    float-to-long v9, v1

    .line 180
    invoke-static {v6, v4, v0, v5}, Ljq;->a(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    float-to-long v0, v0

    .line 185
    add-long/2addr v9, v14

    .line 186
    add-long/2addr v9, v0

    .line 187
    iget v0, v12, Lu15;->f:I

    .line 188
    .line 189
    int-to-long v0, v0

    .line 190
    add-long/2addr v0, v9

    .line 191
    iget v4, v13, Lu15;->f:I

    .line 192
    .line 193
    int-to-long v4, v4

    .line 194
    sub-long/2addr v0, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move-object/from16 p0, v1

    .line 197
    .line 198
    move/from16 v16, v6

    .line 199
    .line 200
    if-eqz v10, :cond_b

    .line 201
    .line 202
    iget v0, v12, Lu15;->f:I

    .line 203
    .line 204
    int-to-long v0, v0

    .line 205
    invoke-static {v12, v0, v1}, Ly4f;->b(Lu15;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget v4, v12, Lu15;->f:I

    .line 210
    .line 211
    int-to-long v4, v4

    .line 212
    add-long/2addr v4, v14

    .line 213
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    if-eqz v11, :cond_c

    .line 219
    .line 220
    iget v0, v13, Lu15;->f:I

    .line 221
    .line 222
    int-to-long v0, v0

    .line 223
    invoke-static {v13, v0, v1}, Ly4f;->a(Lu15;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget v4, v13, Lu15;->f:I

    .line 228
    .line 229
    neg-int v4, v4

    .line 230
    int-to-long v4, v4

    .line 231
    add-long/2addr v4, v14

    .line 232
    neg-long v0, v0

    .line 233
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    iget v0, v12, Lu15;->f:I

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    invoke-virtual {v9}, Lgji;->j()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    add-long/2addr v4, v0

    .line 246
    iget v0, v13, Lu15;->f:I

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    sub-long v0, v4, v0

    .line 250
    .line 251
    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    add-int/lit8 v6, v16, 0x1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_d
    long-to-int v0, v7

    .line 266
    return v0
.end method

.method public f(Lj5f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt15;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5c;

    .line 4
    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 6
    .line 7
    invoke-static {p1}, Lt15;->e(Lj5f;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lt15;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lfm4;

    .line 13
    .line 14
    iget-object v3, v2, Lfm4;->g:Lu2f;

    .line 15
    .line 16
    sget-object v4, Lu2f;->b:Lu2f;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 21
    .line 22
    invoke-static {p1, v3}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 27
    .line 28
    invoke-static {p1, v3}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v2, Lfm4;->g:Lu2f;

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 36
    .line 37
    invoke-static {p1, v2}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 42
    .line 43
    invoke-static {p1, v2}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lp5f;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Lo5c;->a:I

    .line 66
    .line 67
    iget v0, v0, Lo5c;->a:I

    .line 68
    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 72
    .line 73
    invoke-static {p1, v2}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object v2, Lyxe;->b:Lwxe;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lt15;->v(Lj5f;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lt15;->w(Lj5f;II)V

    .line 87
    .line 88
    .line 89
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_3
    sget-object v1, Lyxe;->b:Lwxe;

    .line 108
    .line 109
    new-instance v1, Lxxe;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :goto_4
    nop

    .line 116
    instance-of v1, v0, Lxxe;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lkotlin/Unit;

    .line 122
    .line 123
    const-string v1, "END TRANSACTION"

    .line 124
    .line 125
    invoke-static {p1, v1}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 136
    .line 137
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lt15;->x(Lj5f;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    invoke-static {v2, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public g(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt15;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    iget-object v1, v0, Lop6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnwa;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lt15;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzc9;

    .line 15
    .line 16
    iget p1, p0, Lzc9;->R0:I

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lnwa;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lzc9;->Q0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lnwa;->c:I

    .line 29
    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    sget-object p1, Lmv6;->d:Lmv6;

    .line 33
    .line 34
    iget-object v3, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v3, v4, p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    iget p0, v1, Lnwa;->c:I

    .line 41
    .line 42
    iget-object p1, v0, Lop6;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [Lzc9;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    array-length v3, p1

    .line 49
    if-ge v3, p0, :cond_2

    .line 50
    .line 51
    :cond_1
    const/16 p1, 0x10

    .line 52
    .line 53
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-array p1, p1, [Lzc9;

    .line 58
    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    iput-object v3, v0, Lop6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_0
    if-ge v4, p0, :cond_3

    .line 63
    .line 64
    iget-object v5, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v5, v5, v4

    .line 67
    .line 68
    aput-object v5, p1, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v1}, Lnwa;->g()V

    .line 74
    .line 75
    .line 76
    sub-int/2addr p0, v2

    .line 77
    :goto_1
    const/4 v1, -0x1

    .line 78
    if-ge v1, p0, :cond_5

    .line 79
    .line 80
    aget-object v1, p1, p0

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean v2, v1, Lzc9;->Q0:Z

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lop6;->q(Lzc9;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    aput-object v3, p1, p0

    .line 93
    .line 94
    add-int/lit8 p0, p0, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iput-object p1, v0, Lop6;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    iget-object p0, p0, Lt15;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnwa;

    .line 4
    .line 5
    iget v0, p0, Lnwa;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lfda;

    .line 17
    .line 18
    iget-object v4, v3, Lfda;->a:Lzc9;

    .line 19
    .line 20
    invoke-virtual {v4}, Lzc9;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lfda;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lfda;->a:Lzc9;

    .line 29
    .line 30
    iget-boolean v3, v3, Lfda;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Lzc9;->X(Lzc9;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Lzc9;->V(Lzc9;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lnwa;->g()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public k(Lzc9;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lzc9;->z()Lnwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lnwa;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lnwa;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lzc9;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzc9;->J()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lzc9;->S0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lt15;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lma8;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lma8;->i(Lzc9;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lzc9;->K()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lt15;->k(Lzc9;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public l(Lgji;ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lgji;->h:Lu15;

    .line 2
    .line 3
    iget-object v1, p1, Lgji;->i:Lu15;

    .line 4
    .line 5
    iget-object v0, v0, Lu15;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 14
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v6, Lr15;

    .line 23
    .line 24
    instance-of v7, v6, Lu15;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    check-cast v6, Lu15;

    .line 29
    .line 30
    invoke-virtual {p0, v6, p2, p3, v5}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v7, v6, Lgji;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    check-cast v6, Lgji;

    .line 39
    .line 40
    iget-object v6, v6, Lgji;->h:Lu15;

    .line 41
    .line 42
    invoke-virtual {p0, v6, p2, p3, v5}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Lu15;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v2, v3

    .line 53
    :cond_3
    :goto_1
    if-ge v2, v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    check-cast v4, Lr15;

    .line 62
    .line 63
    instance-of v6, v4, Lu15;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    check-cast v4, Lu15;

    .line 68
    .line 69
    invoke-virtual {p0, v4, p2, p3, v5}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v6, v4, Lgji;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    check-cast v4, Lgji;

    .line 78
    .line 79
    iget-object v4, v4, Lgji;->i:Lu15;

    .line 80
    .line 81
    invoke-virtual {p0, v4, p2, p3, v5}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    if-ne p2, v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Lt6i;

    .line 89
    .line 90
    iget-object p1, p1, Lt6i;->k:Lu15;

    .line 91
    .line 92
    iget-object p1, p1, Lu15;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :cond_6
    :goto_2
    if-ge v3, v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    check-cast v1, Lr15;

    .line 107
    .line 108
    instance-of v2, v1, Lu15;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast v1, Lu15;

    .line 113
    .line 114
    invoke-virtual {p0, v1, p2, p3, v5}, Lt15;->a(Lu15;ILjava/util/ArrayList;Ly4f;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return-void
.end method

.method public m(Lzc9;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt15;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lzc9;->H:Ldd9;

    .line 13
    .line 14
    iget-boolean v0, v0, Ldd9;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lzc9;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lt15;->n(Lzc9;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n(Lzc9;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lzc9;->z()Lnwa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lnwa;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    check-cast v4, Lzc9;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lzc9;->r()Lxc9;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Lxc9;->a:Lxc9;

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    iget-object v6, v4, Lzc9;->H:Ldd9;

    .line 29
    .line 30
    iget-object v6, v6, Ldd9;->p:Lhda;

    .line 31
    .line 32
    iget-object v6, v6, Lhda;->y:Lad9;

    .line 33
    .line 34
    invoke-virtual {v6}, Lad9;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-eqz p2, :cond_7

    .line 42
    .line 43
    invoke-virtual {v4}, Lzc9;->s()Lxc9;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, Lxc9;->a:Lxc9;

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    .line 51
    iget-object v6, v4, Lzc9;->H:Ldd9;

    .line 52
    .line 53
    iget-object v6, v6, Ldd9;->q:Lq1a;

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    iget-object v6, v6, Lq1a;->s:Lad9;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    invoke-virtual {v6}, Lad9;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v5, :cond_7

    .line 66
    .line 67
    :cond_1
    :goto_1
    invoke-static {v4}, Leni;->M(Lzc9;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v7, v4, Lzc9;->H:Ldd9;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-boolean v6, v7, Ldd9;->e:Z

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    iget-object v6, p0, Lt15;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lma8;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Lma8;->i(Lzc9;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v4, v5, v2}, Lt15;->y(Lzc9;ZZ)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0, v4, v5}, Lt15;->m(Lzc9;Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-boolean v5, v7, Ldd9;->e:Z

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v4}, Lzc9;->q()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v4, p2, v2}, Lt15;->y(Lzc9;ZZ)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-boolean v5, v7, Ldd9;->e:Z

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {v4}, Lzc9;->q()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :goto_4
    if-nez v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0, v4, p2}, Lt15;->n(Lzc9;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    if-eqz p2, :cond_9

    .line 130
    .line 131
    iget-object v0, p1, Lzc9;->H:Ldd9;

    .line 132
    .line 133
    iget-boolean v0, v0, Ldd9;->e:Z

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-virtual {p1}, Lzc9;->q()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_5
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, v2}, Lt15;->y(Lzc9;ZZ)Z

    .line 143
    .line 144
    .line 145
    :cond_a
    return-void
.end method

.method public q(IIIILvv3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt15;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg1;

    .line 4
    .line 5
    iput p1, v0, Lvg1;->a:I

    .line 6
    .line 7
    iput p3, v0, Lvg1;->b:I

    .line 8
    .line 9
    iput p2, v0, Lvg1;->c:I

    .line 10
    .line 11
    iput p4, v0, Lvg1;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lt15;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lzid;

    .line 16
    .line 17
    invoke-virtual {p0, p5, v0}, Lzid;->d(Lvv3;Lvg1;)V

    .line 18
    .line 19
    .line 20
    iget p0, v0, Lvg1;->e:I

    .line 21
    .line 22
    invoke-virtual {p5, p0}, Lvv3;->O(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Lvg1;->f:I

    .line 26
    .line 27
    invoke-virtual {p5, p0}, Lvv3;->L(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Lvg1;->h:Z

    .line 31
    .line 32
    iput-boolean p0, p5, Lvv3;->E:Z

    .line 33
    .line 34
    iget p0, v0, Lvg1;->g:I

    .line 35
    .line 36
    invoke-virtual {p5, p0}, Lvv3;->I(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public r(Lty;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt15;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lma8;

    .line 6
    .line 7
    iget-object v2, v0, Lma8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ld3f;

    .line 10
    .line 11
    iget-object v3, v1, Lt15;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lzc9;

    .line 14
    .line 15
    invoke-virtual {v3}, Lzc9;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v4}, Lob8;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Lzc9;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v4}, Lob8;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v4, v1, Lt15;->b:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v4}, Lob8;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, v1, Lt15;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lzv3;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_d

    .line 53
    .line 54
    iput-boolean v6, v1, Lt15;->b:Z

    .line 55
    .line 56
    iput-boolean v6, v1, Lt15;->c:Z

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Lma8;->E()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_b

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_3
    :goto_0
    iget-object v7, v0, Lma8;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ld3f;

    .line 68
    .line 69
    iget-object v8, v7, Ld3f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lo9g;

    .line 72
    .line 73
    iget-object v9, v0, Lma8;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ld3f;

    .line 76
    .line 77
    iget-object v10, v9, Ld3f;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lo9g;

    .line 80
    .line 81
    iget-object v11, v2, Ld3f;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lo9g;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_5

    .line 90
    .line 91
    iget-object v7, v2, Ld3f;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lo9g;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lzc9;

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ld3f;->A(Lzc9;)Z

    .line 102
    .line 103
    .line 104
    iget-object v8, v7, Lzc9;->i:Lzc9;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v8, v5

    .line 111
    :goto_1
    move v9, v5

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_7

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lzc9;

    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ld3f;->A(Lzc9;)Z

    .line 128
    .line 129
    .line 130
    iget-object v8, v7, Lzc9;->i:Lzc9;

    .line 131
    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    move v8, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v8, v5

    .line 137
    :goto_2
    move v9, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_a

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lzc9;

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ld3f;->A(Lzc9;)Z

    .line 152
    .line 153
    .line 154
    move v9, v6

    .line 155
    move-object v7, v8

    .line 156
    move v8, v5

    .line 157
    :goto_3
    invoke-virtual {v1, v7, v8, v9}, Lt15;->y(Lzc9;ZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v9, :cond_9

    .line 162
    .line 163
    iget-object v9, v7, Lzc9;->H:Ldd9;

    .line 164
    .line 165
    iget-boolean v9, v9, Ldd9;->f:Z

    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    sget-object v9, Lki8;->b:Lki8;

    .line 170
    .line 171
    invoke-virtual {v0, v7, v9}, Lma8;->b(Lzc9;Lki8;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {v7}, Lzc9;->p()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    sget-object v9, Lki8;->d:Lki8;

    .line 181
    .line 182
    invoke-virtual {v0, v7, v9}, Lma8;->b(Lzc9;Lki8;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    if-ne v7, v3, :cond_3

    .line 186
    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    move v4, v6

    .line 190
    goto :goto_0

    .line 191
    :cond_a
    if-eqz p1, :cond_c

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lty;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    move v4, v5

    .line 198
    :cond_c
    :goto_4
    iput-boolean v5, v1, Lt15;->b:Z

    .line 199
    .line 200
    iput-boolean v5, v1, Lt15;->c:Z

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_5
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    iput-boolean v5, v1, Lt15;->b:Z

    .line 206
    .line 207
    iput-boolean v5, v1, Lt15;->c:Z

    .line 208
    .line 209
    throw v0

    .line 210
    :cond_d
    move v4, v5

    .line 211
    :goto_6
    iget-object v0, v1, Lt15;->g:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lnwa;

    .line 214
    .line 215
    iget-object v1, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 216
    .line 217
    iget v2, v0, Lnwa;->c:I

    .line 218
    .line 219
    move v3, v5

    .line 220
    :goto_7
    if-ge v3, v2, :cond_19

    .line 221
    .line 222
    aget-object v7, v1, v3

    .line 223
    .line 224
    check-cast v7, Lzc9;

    .line 225
    .line 226
    iget-object v7, v7, Lzc9;->G:Lw61;

    .line 227
    .line 228
    iget-object v8, v7, Lw61;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Lvb8;

    .line 231
    .line 232
    const/high16 v9, 0x400000

    .line 233
    .line 234
    invoke-static {v9}, Lueb;->g(I)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    iget-object v11, v8, Lvb8;->T0:Lowg;

    .line 239
    .line 240
    if-eqz v10, :cond_e

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    iget-object v11, v11, Liqa;->e:Liqa;

    .line 244
    .line 245
    if-nez v11, :cond_f

    .line 246
    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_f
    :goto_8
    sget-object v12, Lteb;->Z:Lsze;

    .line 250
    .line 251
    invoke-virtual {v8, v10}, Lteb;->g1(Z)Liqa;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :goto_9
    if-eqz v8, :cond_18

    .line 256
    .line 257
    iget v10, v8, Liqa;->d:I

    .line 258
    .line 259
    and-int/2addr v10, v9

    .line 260
    if-eqz v10, :cond_18

    .line 261
    .line 262
    iget v10, v8, Liqa;->c:I

    .line 263
    .line 264
    and-int/2addr v10, v9

    .line 265
    if-eqz v10, :cond_17

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    move-object v12, v8

    .line 269
    move-object v13, v10

    .line 270
    :goto_a
    if-eqz v12, :cond_17

    .line 271
    .line 272
    instance-of v14, v12, Lgc9;

    .line 273
    .line 274
    if-eqz v14, :cond_10

    .line 275
    .line 276
    check-cast v12, Lgc9;

    .line 277
    .line 278
    iget-object v14, v7, Lw61;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v14, Lvb8;

    .line 281
    .line 282
    invoke-interface {v12, v14}, Lgc9;->m(Lic9;)V

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_10
    iget v14, v12, Liqa;->c:I

    .line 287
    .line 288
    and-int/2addr v14, v9

    .line 289
    if-eqz v14, :cond_16

    .line 290
    .line 291
    instance-of v14, v12, Lqz4;

    .line 292
    .line 293
    if-eqz v14, :cond_16

    .line 294
    .line 295
    move-object v14, v12

    .line 296
    check-cast v14, Lqz4;

    .line 297
    .line 298
    iget-object v14, v14, Lqz4;->p:Liqa;

    .line 299
    .line 300
    move v15, v5

    .line 301
    :goto_b
    if-eqz v14, :cond_15

    .line 302
    .line 303
    iget v5, v14, Liqa;->c:I

    .line 304
    .line 305
    and-int/2addr v5, v9

    .line 306
    if-eqz v5, :cond_14

    .line 307
    .line 308
    add-int/lit8 v15, v15, 0x1

    .line 309
    .line 310
    if-ne v15, v6, :cond_11

    .line 311
    .line 312
    move-object v12, v14

    .line 313
    goto :goto_c

    .line 314
    :cond_11
    if-nez v13, :cond_12

    .line 315
    .line 316
    new-instance v13, Lnwa;

    .line 317
    .line 318
    const/16 v5, 0x10

    .line 319
    .line 320
    new-array v5, v5, [Liqa;

    .line 321
    .line 322
    invoke-direct {v13, v5}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    if-eqz v12, :cond_13

    .line 326
    .line 327
    invoke-virtual {v13, v12}, Lnwa;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v12, v10

    .line 331
    :cond_13
    invoke-virtual {v13, v14}, Lnwa;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_14
    :goto_c
    iget-object v14, v14, Liqa;->f:Liqa;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    goto :goto_b

    .line 338
    :cond_15
    if-ne v15, v6, :cond_16

    .line 339
    .line 340
    :goto_d
    const/4 v5, 0x0

    .line 341
    goto :goto_a

    .line 342
    :cond_16
    :goto_e
    invoke-static {v13}, Lumj;->d0(Lnwa;)Liqa;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    goto :goto_d

    .line 347
    :cond_17
    if-eq v8, v11, :cond_18

    .line 348
    .line 349
    iget-object v8, v8, Liqa;->f:Liqa;

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    goto :goto_9

    .line 353
    :cond_18
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_19
    invoke-virtual {v0}, Lnwa;->g()V

    .line 359
    .line 360
    .line 361
    return v4
.end method

.method public s(Lzc9;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc9;

    .line 4
    .line 5
    iget-boolean v1, p1, Lzc9;->S0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 14
    .line 15
    invoke-static {v1}, Lob8;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lzc9;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 25
    .line 26
    invoke-static {v1}, Lob8;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Lzc9;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 36
    .line 37
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-boolean v0, p0, Lt15;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 45
    .line 46
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lt15;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lzv3;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iput-boolean v1, p0, Lt15;->b:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lt15;->c:Z

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lt15;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lma8;

    .line 64
    .line 65
    iget-object v3, v0, Lma8;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ld3f;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ld3f;->A(Lzc9;)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lma8;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ld3f;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ld3f;->A(Lzc9;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lma8;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ld3f;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ld3f;->A(Lzc9;)Z

    .line 84
    .line 85
    .line 86
    new-instance v0, Lzv3;

    .line 87
    .line 88
    invoke-direct {v0, p2, p3}, Lzv3;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lt15;->h(Lzc9;Lzv3;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p1, Lzc9;->H:Ldd9;

    .line 98
    .line 99
    iget-boolean v0, v0, Ldd9;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lzc9;->J()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lzc9;->K()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lt15;->k(Lzc9;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lzv3;

    .line 125
    .line 126
    invoke-direct {v0, p2, p3}, Lzv3;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lt15;->i(Lzc9;Lzv3;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lzc9;->p()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lzc9;->I()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lzc9;->T()V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lt15;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Lop6;

    .line 150
    .line 151
    iget p3, p1, Lzc9;->R0:I

    .line 152
    .line 153
    if-lez p3, :cond_7

    .line 154
    .line 155
    iget-object p2, p2, Lop6;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lnwa;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p1, Lzc9;->Q0:Z

    .line 163
    .line 164
    :cond_7
    invoke-virtual {p0}, Lt15;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    iput-boolean v2, p0, Lt15;->b:Z

    .line 168
    .line 169
    iput-boolean v2, p0, Lt15;->c:Z

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    iput-boolean v2, p0, Lt15;->b:Z

    .line 175
    .line 176
    iput-boolean v2, p0, Lt15;->c:Z

    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    :goto_3
    iget-object p0, p0, Lt15;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lnwa;

    .line 182
    .line 183
    iget-object p1, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 184
    .line 185
    iget p2, p0, Lnwa;->c:I

    .line 186
    .line 187
    move p3, v2

    .line 188
    :goto_4
    if-ge p3, p2, :cond_14

    .line 189
    .line 190
    aget-object v0, p1, p3

    .line 191
    .line 192
    check-cast v0, Lzc9;

    .line 193
    .line 194
    iget-object v0, v0, Lzc9;->G:Lw61;

    .line 195
    .line 196
    iget-object v3, v0, Lw61;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lvb8;

    .line 199
    .line 200
    const/high16 v4, 0x400000

    .line 201
    .line 202
    invoke-static {v4}, Lueb;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v6, v3, Lvb8;->T0:Lowg;

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v6, v6, Liqa;->e:Liqa;

    .line 212
    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_a
    :goto_5
    sget-object v7, Lteb;->Z:Lsze;

    .line 218
    .line 219
    invoke-virtual {v3, v5}, Lteb;->g1(Z)Liqa;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_6
    if-eqz v3, :cond_13

    .line 224
    .line 225
    iget v5, v3, Liqa;->d:I

    .line 226
    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_13

    .line 229
    .line 230
    iget v5, v3, Liqa;->c:I

    .line 231
    .line 232
    and-int/2addr v5, v4

    .line 233
    if-eqz v5, :cond_12

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v7, v3

    .line 237
    move-object v8, v5

    .line 238
    :goto_7
    if-eqz v7, :cond_12

    .line 239
    .line 240
    instance-of v9, v7, Lgc9;

    .line 241
    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    check-cast v7, Lgc9;

    .line 245
    .line 246
    iget-object v9, v0, Lw61;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Lvb8;

    .line 249
    .line 250
    invoke-interface {v7, v9}, Lgc9;->m(Lic9;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    iget v9, v7, Liqa;->c:I

    .line 255
    .line 256
    and-int/2addr v9, v4

    .line 257
    if-eqz v9, :cond_11

    .line 258
    .line 259
    instance-of v9, v7, Lqz4;

    .line 260
    .line 261
    if-eqz v9, :cond_11

    .line 262
    .line 263
    move-object v9, v7

    .line 264
    check-cast v9, Lqz4;

    .line 265
    .line 266
    iget-object v9, v9, Lqz4;->p:Liqa;

    .line 267
    .line 268
    move v10, v2

    .line 269
    :goto_8
    if-eqz v9, :cond_10

    .line 270
    .line 271
    iget v11, v9, Liqa;->c:I

    .line 272
    .line 273
    and-int/2addr v11, v4

    .line 274
    if-eqz v11, :cond_f

    .line 275
    .line 276
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    if-ne v10, v1, :cond_c

    .line 279
    .line 280
    move-object v7, v9

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    if-nez v8, :cond_d

    .line 283
    .line 284
    new-instance v8, Lnwa;

    .line 285
    .line 286
    const/16 v11, 0x10

    .line 287
    .line 288
    new-array v11, v11, [Liqa;

    .line 289
    .line 290
    invoke-direct {v8, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    if-eqz v7, :cond_e

    .line 294
    .line 295
    invoke-virtual {v8, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v7, v5

    .line 299
    :cond_e
    invoke-virtual {v8, v9}, Lnwa;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    :goto_9
    iget-object v9, v9, Liqa;->f:Liqa;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_10
    if-ne v10, v1, :cond_11

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    :goto_a
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    if-eq v3, v6, :cond_13

    .line 314
    .line 315
    iget-object v3, v3, Liqa;->f:Liqa;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_14
    invoke-virtual {p0}, Lnwa;->g()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc9;

    .line 4
    .line 5
    iget-object v1, p0, Lt15;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lma8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lma8;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lzc9;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lob8;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lzc9;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lob8;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lt15;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lob8;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lt15;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lzv3;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lt15;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lt15;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lma8;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ld3f;

    .line 61
    .line 62
    iget-object v4, v4, Ld3f;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lo9g;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lma8;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ld3f;

    .line 75
    .line 76
    iget-object v1, v1, Ld3f;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lo9g;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lzc9;->i:Lzc9;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v0, v2}, Lt15;->A(Lzc9;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0, v0}, Lt15;->z(Lzc9;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    invoke-virtual {p0, v0, v3}, Lt15;->A(Lzc9;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iput-boolean v3, p0, Lt15;->b:Z

    .line 103
    .line 104
    iput-boolean v3, p0, Lt15;->c:Z

    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    iput-boolean v3, p0, Lt15;->b:Z

    .line 110
    .line 111
    iput-boolean v3, p0, Lt15;->c:Z

    .line 112
    .line 113
    throw v0

    .line 114
    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lt15;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lt15;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lt15;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lt15;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lt15;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lt15;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lt15;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "createdAt="

    .line 82
    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "lastModifiedAt="

    .line 105
    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "lastAccessedAt="

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "extras="

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const-string v6, ", "

    .line 173
    .line 174
    const-string v7, "FileMetadata("

    .line 175
    .line 176
    const-string v8, ")"

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt15;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwv3;

    .line 6
    .line 7
    iget-object v6, v1, Lwv3;->q0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v8, 0x0

    .line 14
    move v1, v8

    .line 15
    :goto_0
    if-ge v1, v7, :cond_b

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v9, v1, 0x1

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Lvv3;

    .line 25
    .line 26
    iget-boolean v1, v5, Lvv3;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :goto_1
    move v1, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v5, Lvv3;->p0:[I

    .line 33
    .line 34
    aget v10, v1, v8

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    aget v12, v1, v11

    .line 38
    .line 39
    iget v1, v5, Lvv3;->r:I

    .line 40
    .line 41
    iget v2, v5, Lvv3;->s:I

    .line 42
    .line 43
    const/4 v13, 0x3

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v10, v3, :cond_2

    .line 46
    .line 47
    if-ne v10, v13, :cond_1

    .line 48
    .line 49
    if-ne v1, v11, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v1, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_2
    move v1, v11

    .line 55
    :goto_3
    if-eq v12, v3, :cond_4

    .line 56
    .line 57
    if-ne v12, v13, :cond_3

    .line 58
    .line 59
    if-ne v2, v11, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v2, v8

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_4
    move v2, v11

    .line 65
    :goto_5
    iget-object v4, v5, Lvv3;->d:Lwp7;

    .line 66
    .line 67
    iget-object v4, v4, Lgji;->e:Lca5;

    .line 68
    .line 69
    iget-boolean v14, v4, Lu15;->j:Z

    .line 70
    .line 71
    iget-object v15, v5, Lvv3;->e:Lt6i;

    .line 72
    .line 73
    iget-object v15, v15, Lgji;->e:Lca5;

    .line 74
    .line 75
    iget-boolean v3, v15, Lu15;->j:Z

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v14, :cond_5

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    iget v2, v4, Lu15;->g:I

    .line 85
    .line 86
    iget v4, v15, Lu15;->g:I

    .line 87
    .line 88
    move v3, v1

    .line 89
    invoke-virtual/range {v0 .. v5}, Lt15;->q(IIIILvv3;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v11, v5, Lvv3;->a:Z

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    if-eqz v14, :cond_7

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget v2, v4, Lu15;->g:I

    .line 100
    .line 101
    iget v4, v15, Lu15;->g:I

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Lt15;->q(IIIILvv3;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v5, Lvv3;->e:Lt6i;

    .line 110
    .line 111
    if-ne v12, v13, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 114
    .line 115
    invoke-virtual {v5}, Lvv3;->k()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lca5;->m:I

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 123
    .line 124
    invoke-virtual {v5}, Lvv3;->k()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v11, v5, Lvv3;->a:Z

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/16 v16, 0x2

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    if-eqz v17, :cond_9

    .line 139
    .line 140
    iget v2, v4, Lu15;->g:I

    .line 141
    .line 142
    iget v4, v15, Lu15;->g:I

    .line 143
    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move v3, v1

    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Lt15;->q(IIIILvv3;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Lvv3;->d:Lwp7;

    .line 153
    .line 154
    if-ne v10, v13, :cond_8

    .line 155
    .line 156
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 157
    .line 158
    invoke-virtual {v5}, Lvv3;->q()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lca5;->m:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    iget-object v0, v0, Lgji;->e:Lca5;

    .line 166
    .line 167
    invoke-virtual {v5}, Lvv3;->q()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 172
    .line 173
    .line 174
    iput-boolean v11, v5, Lvv3;->a:Z

    .line 175
    .line 176
    :cond_9
    :goto_6
    iget-boolean v0, v5, Lvv3;->a:Z

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    iget-object v0, v5, Lvv3;->e:Lt6i;

    .line 181
    .line 182
    iget-object v0, v0, Lt6i;->l:Ljg1;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    iget v1, v5, Lvv3;->a0:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lca5;->d(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object/from16 v0, p0

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_b
    return-void
.end method

.method public v(Lj5f;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt15;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5c;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lo5c;->a(Lj5f;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lo5c;->v(Lj5f;)Lfh;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Lfh;->b:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 54
    .line 55
    iget-object p1, v1, Lfh;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lovc;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 62
    .line 63
    invoke-static {p1, v1}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lo5c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lz2f;->createInsertQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v1}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lo5c;->r(Lj5f;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lt15;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, La83;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    instance-of v0, p1, Loqg;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Loqg;

    .line 109
    .line 110
    iget-object v0, v0, Loqg;->a:Lpqg;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    return-void

    .line 117
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    invoke-static {v1, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public w(Lj5f;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt15;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo5c;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt15;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfm4;

    .line 11
    .line 12
    iget-object v2, v1, Lfm4;->d:Lv2f;

    .line 13
    .line 14
    invoke-static {v2, p2, p3}, Ltt0;->C(Lv2f;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lo5c;->u(Lj5f;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lsla;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lsla;->a(Lj5f;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lo5c;->v(Lj5f;)Lfh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-boolean p2, p0, Lfh;->b:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lo5c;->t(Lj5f;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lo5c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lz2f;->createInsertQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p1, "Migration didn\'t properly handle: "

    .line 72
    .line 73
    iget-object p0, p0, Lfh;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lovc;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    const/4 v3, 0x0

    .line 84
    if-le p2, p3, :cond_4

    .line 85
    .line 86
    iget-boolean v4, v1, Lfm4;->k:Z

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    :cond_3
    move v4, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v4, v1, Lfm4;->l:Ljava/util/Set;

    .line 93
    .line 94
    iget-boolean v5, v1, Lfm4;->j:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    :cond_5
    move v4, v2

    .line 111
    :goto_1
    if-nez v4, :cond_e

    .line 112
    .line 113
    iget-boolean p2, v1, Lfm4;->o:Z

    .line 114
    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 118
    .line 119
    invoke-interface {p1, p2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :try_start_0
    invoke-static {}, Lcd3;->b()Loq9;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :cond_6
    :goto_2
    invoke-interface {p2}, Lp5f;->W0()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-interface {p2, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v4, "sqlite_"

    .line 138
    .line 139
    invoke-static {v1, v4, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    const-string v4, "android_metadata"

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-interface {p2, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "view"

    .line 159
    .line 160
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v5, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v5}, Loq9;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-static {p3}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 180
    .line 181
    .line 182
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {p2, v1}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v3}, Loq9;->listIterator(I)Ljava/util/ListIterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_3
    move-object p3, p2

    .line 192
    check-cast p3, Lwk7;

    .line 193
    .line 194
    invoke-virtual {p3}, Lwk7;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    invoke-virtual {p3}, Lwk7;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lkotlin/Pair;

    .line 205
    .line 206
    iget-object v1, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p3, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    const/16 v2, 0x60

    .line 219
    .line 220
    if-eqz p3, :cond_9

    .line 221
    .line 222
    new-instance p3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "DROP VIEW IF EXISTS `"

    .line 225
    .line 226
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-static {p1, p3}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v3, "DROP TABLE IF EXISTS `"

    .line 246
    .line 247
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-static {p1, p3}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_4
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    :catchall_1
    move-exception p1

    .line 266
    invoke-static {p2, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_a
    invoke-virtual {v0, p1}, Lo5c;->c(Lj5f;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    iget-object p0, p0, Lt15;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_d

    .line 286
    .line 287
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, La83;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    instance-of p2, p1, Loqg;

    .line 297
    .line 298
    if-eqz p2, :cond_c

    .line 299
    .line 300
    move-object p2, p1

    .line 301
    check-cast p2, Loqg;

    .line 302
    .line 303
    iget-object p2, p2, Loqg;->a:Lpqg;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    invoke-virtual {v0, p1}, Lo5c;->a(Lj5f;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    new-instance p1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v0, "A migration from "

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p2, " to "

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0
.end method

.method public x(Lj5f;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt15;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo5c;

    .line 7
    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 9
    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lp5f;->W0()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v5}, Lp5f;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v3, v6, v8

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lo5c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, v0, Lo5c;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_2
    iget-object p0, v0, Lo5c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    const-string p1, ", found: "

    .line 95
    .line 96
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 97
    .line 98
    invoke-static {p0, p1, v2, v0}, Lovc;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    invoke-static {v1, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 109
    .line 110
    invoke-static {p1, v2}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_3
    sget-object v2, Lyxe;->b:Lwxe;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lo5c;->v(Lj5f;)Lfh;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-boolean v3, v2, Lfh;->b:Z

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lo5c;->t(Lj5f;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 127
    .line 128
    invoke-static {p1, v1}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lo5c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lz2f;->createInsertQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {p1, v1}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_3
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Lfh;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 171
    :goto_3
    sget-object v2, Lyxe;->b:Lwxe;

    .line 172
    .line 173
    new-instance v2, Lxxe;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v2

    .line 179
    :goto_4
    nop

    .line 180
    instance-of v2, v1, Lxxe;

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Lkotlin/Unit;

    .line 186
    .line 187
    const-string v2, "END TRANSACTION"

    .line 188
    .line 189
    invoke-static {p1, v2}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-static {v1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lo5c;->s(Lj5f;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lt15;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, La83;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    instance-of v2, p1, Loqg;

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    move-object v2, p1

    .line 229
    check-cast v2, Loqg;

    .line 230
    .line 231
    iget-object v2, v2, Loqg;->a:Lpqg;

    .line 232
    .line 233
    iget-byte v3, v1, La83;->a:B

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    packed-switch v3, :pswitch_data_0

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, La83;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lxze;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lxze;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :pswitch_0
    invoke-interface {v2}, Lpqg;->t()V

    .line 250
    .line 251
    .line 252
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 255
    .line 256
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v1, La83;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lma3;

    .line 262
    .line 263
    check-cast v1, Ly77;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const-wide/32 v7, 0x5265c00

    .line 273
    .line 274
    .line 275
    sub-long/2addr v5, v7

    .line 276
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 280
    .line 281
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v2, v1}, Lpqg;->D(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Lpqg;->g0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Lpqg;->w0()V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catchall_4
    move-exception p0

    .line 299
    invoke-interface {v2}, Lpqg;->w0()V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_8
    iput-boolean v4, p0, Lt15;->b:Z

    .line 304
    .line 305
    return-void

    .line 306
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 307
    .line 308
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 313
    :catchall_5
    move-exception p1

    .line 314
    invoke-static {v2, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lzc9;ZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt15;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzc9;

    .line 4
    .line 5
    iget-boolean v1, p1, Lzc9;->S0:Z

    .line 6
    .line 7
    iget-object v2, p1, Lzc9;->H:Ldd9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lzc9;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v2, Ldd9;->p:Lhda;

    .line 21
    .line 22
    iget-boolean v1, v1, Lhda;->u:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lt15;->p(Lzc9;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lzc9;->J()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lt15;->o(Lzc9;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v2, Ldd9;->p:Lhda;

    .line 51
    .line 52
    iget-object v1, v1, Lhda;->y:Lad9;

    .line 53
    .line 54
    invoke-virtual {v1}, Lad9;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v2, Ldd9;->q:Lq1a;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v1, Lq1a;->s:Lad9;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lad9;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    return v3

    .line 76
    :cond_2
    :goto_1
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lt15;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lzv3;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_2
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-boolean p2, v2, Ldd9;->e:Z

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-static {p1, v1}, Lt15;->h(Lzc9;Lzv3;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_4
    if-eqz p3, :cond_d

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    iget-boolean p2, v2, Ldd9;->f:Z

    .line 102
    .line 103
    if-eqz p2, :cond_d

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Lzc9;->J()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_d

    .line 116
    .line 117
    invoke-virtual {p1}, Lzc9;->K()V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {p1}, Lzc9;->q()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-static {p1, v1}, Lt15;->i(Lzc9;Lzv3;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move p2, v3

    .line 133
    :goto_3
    if-eqz p3, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1}, Lzc9;->p()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_c

    .line 140
    .line 141
    if-eq p1, v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Lzc9;->v()Lzc9;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_c

    .line 148
    .line 149
    invoke-virtual {p3}, Lzc9;->I()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-ne p3, v4, :cond_c

    .line 154
    .line 155
    iget-object p3, v2, Ldd9;->p:Lhda;

    .line 156
    .line 157
    iget-boolean p3, p3, Lhda;->u:Z

    .line 158
    .line 159
    if-eqz p3, :cond_c

    .line 160
    .line 161
    :cond_8
    if-ne p1, v0, :cond_b

    .line 162
    .line 163
    iget-object p3, p1, Lzc9;->D:Lxc9;

    .line 164
    .line 165
    sget-object v0, Lxc9;->c:Lxc9;

    .line 166
    .line 167
    if-ne p3, v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p1}, Lzc9;->f()V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p1}, Lzc9;->v()Lzc9;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    iget-object p3, p3, Lzc9;->G:Lw61;

    .line 179
    .line 180
    iget-object p3, p3, Lw61;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p3, Lvb8;

    .line 183
    .line 184
    iget-object p3, p3, Lk1a;->l:Ll1a;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-static {p1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lyy;

    .line 192
    .line 193
    invoke-virtual {p3}, Lyy;->getPlacementScope()Lbvc;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    :goto_4
    iget-object v0, v2, Ldd9;->p:Lhda;

    .line 198
    .line 199
    invoke-static {p3, v0, v3, v3}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    invoke-virtual {p1}, Lzc9;->T()V

    .line 204
    .line 205
    .line 206
    :goto_5
    iget-object p3, p0, Lt15;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p3, Lop6;

    .line 209
    .line 210
    iget v0, p1, Lzc9;->R0:I

    .line 211
    .line 212
    if-lez v0, :cond_c

    .line 213
    .line 214
    iget-object p3, p3, Lop6;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p3, Lnwa;

    .line 217
    .line 218
    invoke-virtual {p3, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v4, p1, Lzc9;->Q0:Z

    .line 222
    .line 223
    :cond_c
    move v3, p2

    .line 224
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lt15;->j()V

    .line 225
    .line 226
    .line 227
    return v3
.end method

.method public z(Lzc9;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lzc9;->z()Lnwa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lnwa;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lnwa;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lzc9;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzc9;->r()Lxc9;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lxc9;->a:Lxc9;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lzc9;->H:Ldd9;

    .line 25
    .line 26
    iget-object v3, v3, Ldd9;->p:Lhda;

    .line 27
    .line 28
    iget-object v3, v3, Lhda;->y:Lad9;

    .line 29
    .line 30
    invoke-virtual {v3}, Lad9;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Leni;->M(Lzc9;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lt15;->A(Lzc9;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lt15;->z(Lzc9;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method
