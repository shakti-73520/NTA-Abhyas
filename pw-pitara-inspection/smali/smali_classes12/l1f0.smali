.class public final synthetic Ll1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f0;->a:Landroid/content/Context;

    iput-object p2, p0, Ll1f0;->b:Ljava/lang/String;

    iput-object p3, p0, Ll1f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Ll1f0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v3, p0, Ll1f0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Ll1f0;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Laza0;->a:Ljzj0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-class v1, Ljzj0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Laza0;->a:Ljzj0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljzj0;

    .line 19
    .line 20
    invoke-static {v2}, Laza0;->a(Landroid/content/Context;)Lyxj0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, La9s;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v4, v5}, Ljzj0;-><init>(Lyxj0;La9s;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Laza0;->a:Ljzj0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :goto_2
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    iget-object v0, v1, Ljzj0;->a:Lyxj0;

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0, v3}, Lyxj0;->b(Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    :catch_0
    move-object v0, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    new-instance v7, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, ".zip"

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    sget-object v8, Lmrz;->c:Lmrz;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v9, ".gz"

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    sget-object v8, Lmrz;->d:Lmrz;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget-object v8, Lmrz;->b:Lmrz;

    .line 96
    .line 97
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lmae0;->a()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/util/Pair;

    .line 104
    .line 105
    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    if-nez v0, :cond_6

    .line 109
    .line 110
    :cond_5
    move-object v0, v5

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lmrz;

    .line 115
    .line 116
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/io/InputStream;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/4 v8, 0x1

    .line 125
    if-eq v7, v8, :cond_8

    .line 126
    .line 127
    if-eq v7, v4, :cond_7

    .line 128
    .line 129
    sget-object v7, Lw1f0;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v0}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v6}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :try_start_2
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lw1f0;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {v7}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v6}, Lw1f0;->e(Le280;Ljava/lang/String;)Lk4f0;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    goto :goto_5

    .line 156
    :catch_1
    move-exception v0

    .line 157
    new-instance v7, Lk4f0;

    .line 158
    .line 159
    invoke-direct {v7, v0}, Lk4f0;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 165
    .line 166
    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v7, v6}, Lw1f0;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lk4f0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_5
    iget-object v0, v0, Lk4f0;->a:Le1f0;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    :goto_6
    if-eqz v0, :cond_9

    .line 178
    .line 179
    new-instance v1, Lk4f0;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lk4f0;-><init>(Le1f0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    invoke-static {}, Lmae0;->a()V

    .line 186
    .line 187
    .line 188
    const-string v7, "LottieFetchResult close failed "

    .line 189
    .line 190
    invoke-static {}, Lmae0;->a()V

    .line 191
    .line 192
    .line 193
    :try_start_3
    invoke-static {v3}, La9s;->a(Ljava/lang/String;)Lz8s;

    .line 194
    .line 195
    .line 196
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    :try_start_4
    iget-object v0, v8, Lz8s;->a:Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    .line 199
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    div-int/lit8 v5, v5, 0x64
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    .line 205
    if-ne v5, v4, :cond_a

    .line 206
    .line 207
    :try_start_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual/range {v1 .. v6}, Ljzj0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lk4f0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v0, v1, Lk4f0;->a:Le1f0;

    .line 220
    .line 221
    invoke-static {}, Lmae0;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    .line 223
    .line 224
    :goto_7
    :try_start_7
    invoke-virtual {v8}, Lz8s;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    move-object v5, v8

    .line 231
    goto :goto_a

    .line 232
    :catch_2
    move-exception v0

    .line 233
    move-object v5, v8

    .line 234
    goto :goto_8

    .line 235
    :catch_3
    :cond_a
    :try_start_8
    new-instance v1, Lk4f0;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-virtual {v8}, Lz8s;->i()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v0}, Lk4f0;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    move-object v1, v0

    .line 252
    goto :goto_a

    .line 253
    :catch_4
    move-exception v0

    .line 254
    :goto_8
    :try_start_9
    new-instance v1, Lk4f0;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Lk4f0;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 257
    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    :try_start_a
    invoke-virtual {v5}, Lz8s;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :catch_5
    move-exception v0

    .line 266
    invoke-static {v7, v0}, Lmae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_9
    if-eqz v6, :cond_c

    .line 270
    .line 271
    iget-object v0, v1, Lk4f0;->a:Le1f0;

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    sget-object v2, Lg1f0;->b:Lg1f0;

    .line 276
    .line 277
    iget-object v2, v2, Lg1f0;->a:Le6f0;

    .line 278
    .line 279
    invoke-virtual {v2, v6, v0}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_c
    return-object v1

    .line 283
    :goto_a
    if-eqz v5, :cond_d

    .line 284
    .line 285
    :try_start_b
    invoke-virtual {v5}, Lz8s;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :catch_6
    move-exception v0

    .line 290
    invoke-static {v7, v0}, Lmae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    :goto_b
    throw v1
.end method
