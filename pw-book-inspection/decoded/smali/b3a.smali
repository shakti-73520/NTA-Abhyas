.class public final synthetic Lb3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb3a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lb3a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lb3a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lb3a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lb3a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lb3a;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Le3a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln4a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v2, p0, Lb3a;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lb3a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lb3a;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p0, Lhfa;->g:Lvbb;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    const-class v4, Lvbb;

    .line 29
    .line 30
    monitor-enter v4

    .line 31
    :try_start_0
    sget-object p0, Lhfa;->g:Lvbb;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    new-instance p0, Lvbb;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v5, Lhfa;->h:Lcbb;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-class v5, Lcbb;

    .line 46
    .line 47
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    sget-object v7, Lhfa;->h:Lcbb;

    .line 49
    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    new-instance v7, Lcbb;

    .line 53
    .line 54
    new-instance v8, Ld09;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Ld09;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v8, v1}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    sput-object v7, Lhfa;->h:Lcbb;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    monitor-exit v5

    .line 69
    move-object v5, v7

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    throw p0

    .line 73
    :cond_1
    :goto_2
    new-instance v0, Lr64;

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    invoke-direct {v0, v7}, Lr64;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v5, v0}, Lvbb;-><init>(Lcbb;Lr64;)V

    .line 81
    .line 82
    .line 83
    sput-object p0, Lhfa;->g:Lvbb;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_3
    monitor-exit v4

    .line 90
    goto :goto_5

    .line 91
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :cond_3
    :goto_5
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcbb;

    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v0, v3}, Lcbb;->r(Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :catch_0
    move-object v0, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_4
    new-instance v8, Ljava/io/FileInputStream;

    .line 111
    .line 112
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string v10, ".zip"

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    sget-object v9, Llh6;->c:Llh6;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v10, ".gz"

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    sget-object v9, Llh6;->d:Llh6;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    sget-object v9, Llh6;->b:Llh6;

    .line 146
    .line 147
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lhx9;->a()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/util/Pair;

    .line 154
    .line 155
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    if-nez v0, :cond_8

    .line 159
    .line 160
    :cond_7
    move-object v0, v7

    .line 161
    goto :goto_9

    .line 162
    :cond_8
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Llh6;

    .line 165
    .line 166
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/io/InputStream;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eq v8, v5, :cond_a

    .line 175
    .line 176
    if-eq v8, v4, :cond_9

    .line 177
    .line 178
    invoke-static {v0}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v6}, Le3a;->e(Lrv0;Ljava/lang/String;)Ln4a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 188
    .line 189
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v6}, Le3a;->e(Lrv0;Ljava/lang/String;)Ln4a;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 200
    goto :goto_8

    .line 201
    :catch_1
    move-exception v0

    .line 202
    new-instance v8, Ln4a;

    .line 203
    .line 204
    invoke-direct {v8, v0}, Ln4a;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v8

    .line 208
    goto :goto_8

    .line 209
    :cond_a
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 210
    .line 211
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v8, v6}, Le3a;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ln4a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_8
    iget-object v0, v0, Ln4a;->a:Lx2a;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    :goto_9
    if-eqz v0, :cond_b

    .line 223
    .line 224
    new-instance p0, Ln4a;

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ln4a;-><init>(Lx2a;)V

    .line 227
    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_b
    invoke-static {}, Lhx9;->a()V

    .line 231
    .line 232
    .line 233
    const-string v8, "LottieFetchResult close failed "

    .line 234
    .line 235
    invoke-static {}, Lhx9;->a()V

    .line 236
    .line 237
    .line 238
    :try_start_5
    invoke-static {v3}, Lr64;->c(Ljava/lang/String;)Lgb2;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v0, v7, Lgb2;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    .line 246
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    div-int/lit8 v9, v9, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    .line 252
    if-ne v9, v4, :cond_c

    .line 253
    .line 254
    move v1, v5

    .line 255
    :catch_2
    :cond_c
    if-eqz v1, :cond_d

    .line 256
    .line 257
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v1, p0

    .line 266
    invoke-virtual/range {v1 .. v6}, Lvbb;->A(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ln4a;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object v0, p0, Ln4a;->a:Lx2a;

    .line 271
    .line 272
    invoke-static {}, Lhx9;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 273
    .line 274
    .line 275
    :goto_a
    :try_start_8
    invoke-virtual {v7}, Lgb2;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :catch_3
    invoke-static {v8}, Lhx9;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    goto :goto_e

    .line 286
    :catch_4
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    goto :goto_b

    .line 289
    :cond_d
    :try_start_9
    new-instance p0, Ln4a;

    .line 290
    .line 291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-virtual {v7}, Lgb2;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, v0}, Ln4a;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :goto_b
    :try_start_a
    new-instance v0, Ln4a;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Ln4a;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 307
    .line 308
    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    :try_start_b
    invoke-virtual {v7}, Lgb2;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :catch_5
    invoke-static {v8}, Lhx9;->c(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    :goto_c
    move-object p0, v0

    .line 319
    :goto_d
    if-eqz v6, :cond_f

    .line 320
    .line 321
    iget-object v0, p0, Ln4a;->a:Lx2a;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    sget-object v1, Ly2a;->b:Ly2a;

    .line 326
    .line 327
    iget-object v1, v1, Ly2a;->a:Lid1;

    .line 328
    .line 329
    invoke-virtual {v1, v6, v0}, Lid1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_f
    return-object p0

    .line 333
    :goto_e
    if-eqz v7, :cond_10

    .line 334
    .line 335
    :try_start_c
    invoke-virtual {v7}, Lgb2;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :catch_6
    invoke-static {v8}, Lhx9;->c(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    :goto_f
    throw p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
