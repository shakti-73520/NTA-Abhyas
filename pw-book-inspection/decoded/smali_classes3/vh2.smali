.class public final Lvh2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ltw7;

.field public final b:Lnj7;

.field public final c:Ljava/lang/String;

.field public final d:Lkkd;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lnj7;

.field public final h:Lli7;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyvc;->a:Lqvc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqvc;->get()Lyvc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "OkHttp-Sent-Millis"

    .line 11
    .line 12
    sput-object v1, Lvh2;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqvc;->get()Lyvc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "OkHttp-Received-Millis"

    .line 22
    .line 23
    sput-object v0, Lvh2;->l:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lp9g;)V
    .locals 10

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lzhe;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lzhe;-><init>(Lp9g;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Ltw7;->i:Lsw7;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lsw7;->parse(Ljava/lang/String;)Ltw7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    iput-object v5, p0, Lvh2;->a:Ltw7;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lvh2;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lg80;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v0, v4}, Lg80;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Luh2;->a(Lzhe;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    move v7, v6

    .line 51
    :goto_0
    if-ge v7, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0, v8}, Lg80;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_0
    invoke-static {v0}, Lifc;->i(Lg80;)Lnj7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lvh2;->b:Lnj7;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lp5c;->P(Ljava/lang/String;)Lub;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v5, v0, Lub;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lkkd;

    .line 83
    .line 84
    iput-object v5, p0, Lvh2;->d:Lkkd;

    .line 85
    .line 86
    iget v5, v0, Lub;->b:I

    .line 87
    .line 88
    iput v5, p0, Lvh2;->e:I

    .line 89
    .line 90
    iget-object v0, v0, Lub;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lvh2;->f:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Lg80;

    .line 97
    .line 98
    invoke-direct {v0, v4}, Lg80;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Luh2;->a(Lzhe;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    if-ge v6, v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Lg80;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object v4, Lvh2;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lg80;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lvh2;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lg80;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v0, v4}, Lg80;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lg80;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-wide v4, v8

    .line 145
    :goto_2
    iput-wide v4, p0, Lvh2;->i:J

    .line 146
    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    :cond_3
    iput-wide v8, p0, Lvh2;->j:J

    .line 154
    .line 155
    invoke-static {v0}, Lifc;->i(Lg80;)Lnj7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lvh2;->g:Lnj7;

    .line 160
    .line 161
    iget-object v0, p0, Lvh2;->a:Ltw7;

    .line 162
    .line 163
    invoke-virtual {v0}, Ltw7;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-gtz v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v4, Lw63;->b:Lv63;

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lv63;->forJavaName(Ljava/lang/String;)Lw63;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1}, Lvh2;->a(Lzhe;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v1}, Lvh2;->a(Lzhe;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1}, Lzhe;->T()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_4

    .line 202
    .line 203
    sget-object v6, Lhch;->b:Lgch;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Lzhe;->F(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v6, v1}, Lgch;->forJavaName(Ljava/lang/String;)Lhch;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    sget-object v1, Lhch;->g:Lhch;

    .line 215
    .line 216
    :goto_3
    sget-object v2, Lli7;->e:Lki7;

    .line 217
    .line 218
    invoke-virtual {v2, v1, v0, v4, v5}, Lki7;->get(Lhch;Lw63;Ljava/util/List;Ljava/util/List;)Lli7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lvh2;->h:Lli7;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v2, "expected \"\" but was \""

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x22

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_6
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lvh2;->h:Lli7;

    .line 255
    .line 256
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lyvc;->a:Lqvc;

    .line 272
    .line 273
    invoke-virtual {v0}, Lqvc;->get()Lyvc;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "cache corruption"

    .line 278
    .line 279
    const/4 v2, 0x5

    .line 280
    invoke-virtual {v0, v2, v1}, Lyvc;->i(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    :goto_5
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    invoke-static {p1, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public constructor <init>(Lvwe;)V
    .locals 9

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iget-object v0, p1, Lvwe;->a:Lp8f;

    .line 292
    iget-object v1, v0, Lp8f;->b:Ljava/lang/Object;

    check-cast v1, Ltw7;

    .line 293
    iput-object v1, p0, Lvh2;->a:Ltw7;

    .line 294
    iget-object v1, p1, Lvwe;->i:Lvwe;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iget-object v1, v1, Lvwe;->a:Lp8f;

    .line 297
    iget-object v1, v1, Lp8f;->d:Ljava/lang/Object;

    check-cast v1, Lnj7;

    .line 298
    iget-object v2, p1, Lvwe;->f:Lnj7;

    .line 299
    invoke-static {v2}, Luh2;->b(Lnj7;)Ljava/util/Set;

    move-result-object v3

    .line 300
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lnj7;->c:Lnj7;

    goto :goto_1

    .line 301
    :cond_0
    new-instance v4, Lg80;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lg80;-><init>(B)V

    .line 302
    invoke-virtual {v1}, Lnj7;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 303
    invoke-static {v1, v6}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    move-result-object v7

    .line 304
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 305
    invoke-static {v1, v6}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    move-result-object v8

    .line 306
    invoke-virtual {v4, v7, v8}, Lg80;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 307
    :cond_2
    invoke-static {v4}, Lifc;->i(Lg80;)Lnj7;

    move-result-object v1

    .line 308
    :goto_1
    iput-object v1, p0, Lvh2;->b:Lnj7;

    .line 309
    iget-object v0, v0, Lp8f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 310
    iput-object v0, p0, Lvh2;->c:Ljava/lang/String;

    .line 311
    iget-object v0, p1, Lvwe;->b:Lkkd;

    .line 312
    iput-object v0, p0, Lvh2;->d:Lkkd;

    .line 313
    iget v0, p1, Lvwe;->d:I

    .line 314
    iput v0, p0, Lvh2;->e:I

    .line 315
    iget-object v0, p1, Lvwe;->c:Ljava/lang/String;

    .line 316
    iput-object v0, p0, Lvh2;->f:Ljava/lang/String;

    .line 317
    iput-object v2, p0, Lvh2;->g:Lnj7;

    .line 318
    iget-object v0, p1, Lvwe;->e:Lli7;

    .line 319
    iput-object v0, p0, Lvh2;->h:Lli7;

    .line 320
    iget-wide v0, p1, Lvwe;->l:J

    .line 321
    iput-wide v0, p0, Lvh2;->i:J

    .line 322
    iget-wide v0, p1, Lvwe;->m:J

    .line 323
    iput-wide v0, p0, Lvh2;->j:J

    return-void
.end method

.method public static a(Lzhe;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p0}, Luh2;->a(Lzhe;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lyt5;->a:Lyt5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lzhe;->F(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lib2;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lbg2;->d:Lwf2;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lwf2;->decodeBase64(Ljava/lang/String;)Lbg2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lib2;->c0(Lbg2;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lmo1;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v4, v5, v6}, Lmo1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lyhe;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lyhe;->s(J)Lub2;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lyhe;->writeByte(I)Lub2;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lbg2;->d:Lwf2;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lwf2;->a([B)Lbg2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lbg2;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lyhe;->writeByte(I)Lub2;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lkx0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvh2;->a:Ltw7;

    .line 2
    .line 3
    iget-object v1, p0, Lvh2;->h:Lli7;

    .line 4
    .line 5
    iget-object v2, p0, Lvh2;->g:Lnj7;

    .line 6
    .line 7
    iget-object v3, p0, Lvh2;->b:Lnj7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Lkx0;->p(I)Lj2g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Lyhe;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Lyhe;-><init>(Lj2g;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Ltw7;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lvh2;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lnj7;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Lyhe;->s(J)Lub2;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lnj7;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move v7, v4

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-static {v3, v7}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v7}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v5, v8}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Lvh2;->d:Lkkd;

    .line 84
    .line 85
    iget v6, p0, Lvh2;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Lvh2;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lkkd;->c:Lkkd;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lnj7;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Lyhe;->s(J)Lub2;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lnj7;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-static {v2, v4}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v6}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Lvh2;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lvh2;->i:J

    .line 190
    .line 191
    invoke-virtual {v5, v2, v3}, Lyhe;->s(J)Lub2;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lvh2;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lvh2;->j:J

    .line 206
    .line 207
    invoke-virtual {v5, v2, v3}, Lyhe;->s(J)Lub2;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ltw7;->f()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, v1, Lli7;->b:Lw63;

    .line 226
    .line 227
    iget-object p0, p0, Lw63;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lli7;->a()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v5, p0}, Lvh2;->b(Lyhe;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v1, Lli7;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, p0}, Lvh2;->b(Lyhe;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, v1, Lli7;->a:Lhch;

    .line 248
    .line 249
    iget-object p0, p0, Lhch;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, p0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p1}, Lyhe;->writeByte(I)Lub2;

    .line 255
    .line 256
    .line 257
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    invoke-virtual {v5}, Lyhe;->close()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 264
    :catchall_1
    move-exception p1

    .line 265
    invoke-static {v5, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method
